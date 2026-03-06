import 'package:interactive_game/models/story_node.dart';

/// A node representing an ending
class EndingNode extends StoryNode {
  final bool isGoodEnding;

  EndingNode({
    required String id,
    required String text,
    this.isGoodEnding = false,
  }) : super(id, text);

  @override
  bool get isEnding => true;
}
