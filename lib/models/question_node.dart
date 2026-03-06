import 'package:interactive_game/models/story_node.dart';

import 'choice.dart';

/// A node where player chooses between options
class QuestionNode extends StoryNode {
  final List<Choice> choices;

  QuestionNode({
    required String id,
    required String text,
    required this.choices,
  }) : super(id, text);

  @override
  bool get isEnding => false;
}
