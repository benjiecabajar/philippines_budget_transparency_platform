import 'package:flutter/material.dart';

class Header extends StatelessWidget implements PreferredSizeWidget {
  const Header({super.key});

  @override
  Widget build(BuildContext context) {
    return AppBar(
      backgroundColor: const Color.fromARGB(255, 255, 255, 255),
      title: const Text("Sample Header Gov.")
    );
  }

  @override
  Size get preferredSize => const Size.fromHeight(kToolbarHeight);
}