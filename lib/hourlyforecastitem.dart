import 'package:flutter/material.dart';

class hourlyforecastitem extends StatelessWidget {
  final String time;
  final IconData icon;
  final String temp;
  const hourlyforecastitem({
    super.key,
    required this.time,
    required this.icon,
    required this.temp,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      child: Padding(
        padding: const EdgeInsets.all(10.0),
        child: Column(
          children: [
            Text(
              time,
              style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
              maxLines: 1,
            ),
            const SizedBox(height: 10),
            Icon(icon),
            const SizedBox(height: 10),
            Text(temp, style: TextStyle(fontSize: 17)),
          ],
        ),
      ),
    );
  }
}
