/// Abstract base class.
///
/// It is used to define a common interface and shared data for
/// different types of story nodes in the game, while preventing
/// the creation of meaningless base objects.
///
/// [id] and [text] are shared common properties.
/// Instead of duplicating this in every class, they are defined once in the base class.
///
/// Abstract classes cannot be instantiated directly, ensuring that only
/// meaningful subclasses (like [QuestionNode] and [EndingNode]) are created.
/// This design promotes code reuse and enforces a clear structure for the story nodes in the game.
abstract class StoryNode {
  final String id;
  final String text;

  StoryNode(this.id, this.text);

  /// Polymorphic method – each subclass can override this differently.
  bool get isEnding;
}
