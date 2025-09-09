import '../models/member.dart';

class DummyData {
  static List<Member> getMembers() {
    return [
      Member(
        id: '1',
        name: 'Sarah Johnson',
        role: 'Project Manager',
        imageUrl: 'https://images.unsplash.com/photo-1494790108755-2616b612b47c?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1000&q=80',
        email: 'sarah.johnson@company.com',
        phone: '+1 234 567 8901',
      ),
      Member(
        id: '2',
        name: 'Michael Chen',
        role: 'Lead Developer',
        imageUrl: 'https://images.unsplash.com/photo-1507003211169-0a1dd7228f2d?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1000&q=80',
        email: 'michael.chen@company.com',
        phone: '+1 234 567 8902',
      ),
      Member(
        id: '3',
        name: 'Emily Rodriguez',
        role: 'UI/UX Designer',
        imageUrl: 'https://images.unsplash.com/photo-1438761681033-6461ffad8d80?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1000&q=80',
        email: 'emily.rodriguez@company.com',
        phone: '+1 234 567 8903',
      ),
      Member(
        id: '4',
        name: 'David Kim',
        role: 'Backend Developer',
        imageUrl: 'https://images.unsplash.com/photo-1472099645785-5658abf4ff4e?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1000&q=80',
        email: 'david.kim@company.com',
        phone: '+1 234 567 8904',
      ),
      Member(
        id: '5',
        name: 'Lisa Thompson',
        role: 'Quality Assurance',
        imageUrl: 'https://images.unsplash.com/photo-1544725176-7c40e5a71c5e?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1000&q=80',
        email: 'lisa.thompson@company.com',
        phone: '+1 234 567 8905',
      ),
      Member(
        id: '6',
        name: 'James Wilson',
        role: 'DevOps Engineer',
        imageUrl: 'https://images.unsplash.com/photo-1500648767791-00dcc994a43e?ixlib=rb-4.0.3&ixid=M3wxMjA3fDB8MHxwaG90by1wYWdlfHx8fGVufDB8fHx8fA%3D%3D&auto=format&fit=crop&w=1000&q=80',
        email: 'james.wilson@company.com',
        phone: '+1 234 567 8906',
      ),
    ];
  }
}
