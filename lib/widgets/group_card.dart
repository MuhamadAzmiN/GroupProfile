import 'package:flutter/material.dart';

class GroupCard extends StatelessWidget {
  final String name;
  final String logoUrl;
  final VoidCallback onTap;

  const GroupCard({
    super.key,
    required this.name,
    required this.logoUrl,
    required this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: EdgeInsets.all(12),
      child: ListTile(
        leading: CircleAvatar(backgroundImage: NetworkImage(logoUrl)),
        title: Text(name),
        trailing: Icon(Icons.arrow_forward_ios, size: 16),
        onTap: onTap,
      ),
    );
  }
}
