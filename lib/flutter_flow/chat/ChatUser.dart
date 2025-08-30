class ChatUser {
  //TODO: THis is a pseudo class... must be deleted later

  final String uid;
  final String name;
  final String? avatar;

  ChatUser({
    required this.uid,
    String? name,
    this.avatar,
  }) : name = (name != null && name.isNotEmpty) ? name : 'Friend';
}
