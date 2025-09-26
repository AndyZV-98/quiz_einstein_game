import 'package:einstein_game/core/app_colors.dart';
import 'package:flutter/material.dart';

class GradientText extends StatefulWidget {
  const GradientText({super.key});

  @override
  State<GradientText> createState() => _GradientTextState();
}

class _GradientTextState extends State<GradientText>
    with SingleTickerProviderStateMixin {
  late AnimationController _controller;

  @override
  void initState() {
    super.initState();
    _controller = AnimationController(
      vsync: this,
      duration: const Duration(seconds: 5),
    )..repeat();
  }

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return AnimatedBuilder(
      animation: _controller,
      builder: (_, __) {
        return ShaderMask(
          shaderCallback: (bounds) {
            return LinearGradient(
              colors: const [
                AppColors.backgroundcomponents,
                Colors.blueAccent,
                Colors.lightBlue,
                Colors.amber,
                Colors.deepOrangeAccent,
                Colors.purpleAccent,
              ],
              stops: [
                (_controller.value - 0.2).clamp(0.0, 1.0),
                (_controller.value - 0.1).clamp(0.0, 1.0),
                _controller.value,
                (_controller.value + 0.1).clamp(0.0, 1.0),
                (_controller.value + 0.2).clamp(0.0, 1.0),
                (_controller.value + 0.3).clamp(0.0, 1.0),
              ],
            ).createShader(bounds);
          },
          child: const Text(
            "Quiz Albert Einstein!",
            textAlign: TextAlign.left,
            style: TextStyle(
              fontSize: 30,
              fontWeight: FontWeight.bold,
              color: Colors.white,
              letterSpacing: 1,
            ),
          ),
        );
      },
    );
  }
}
