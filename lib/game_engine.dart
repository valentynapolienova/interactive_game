import 'models/choice.dart';
import 'models/ending_node.dart';
import 'models/question_node.dart';
import 'models/story_node.dart';

/// Main game engine.
class StoryGame {
  StoryGame();

  // TODO: store current node. Implement isFinished. Create private constructor and factory for sample adventure.

  final List<StoryNode> _sampleGameNodes = [
    QuestionNode(
      id: 'start',
      text: 'You wake up in a forest. Do you go left or right?',
      choices: [
        Choice(label: 'Go left 🌲', nextNodeId: 'left_path'),
        Choice(label: 'Go right 🌌', nextNodeId: 'right_path'),
      ],
    ),

    QuestionNode(
      id: 'left_path',
      text: 'You find a mysterious hut. What do you do?',
      choices: [
        Choice(label: 'Knock on the door 🚪', nextNodeId: 'hut_knock'),
        Choice(label: 'Run away 🏃‍♂️', nextNodeId: 'ending_run_away'),
      ],
    ),

    EndingNode(
      id: 'right_path',
      text: 'You fall into a hidden pit. Game over 💀',
      isGoodEnding: false,
    ),

    EndingNode(
      id: 'hut_knock',
      text: 'A friendly wizard gives you treasure. You win! 🧙‍♂️✨',
      isGoodEnding: true,
    ),

    EndingNode(
      id: 'ending_run_away',
      text: 'You run back home safely. Not bad, not great. 🤷‍♂️',
      isGoodEnding: false,
    ),
  ];

  // TODO: implement method that moves to next node
  void choose(Choice choice) {
    throw UnimplementedError();
  }

  // TODO: implement reset logic
  void reset() {
    throw UnimplementedError();
  }
}
