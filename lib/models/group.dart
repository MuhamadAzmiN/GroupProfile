import 'member.dart';

class Group {
  final String name;
  final String description;
  final String logoUrl;
  final List<Member> members;

  Group({
    required this.name,
    required this.description,
    required this.logoUrl,
    required this.members,
  });
}
