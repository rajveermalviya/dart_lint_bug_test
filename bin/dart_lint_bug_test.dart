final _startsWithEmojiRegex = RegExp(r'^\p{Emoji}', unicode: true);

void main(List<String> arguments) {
  var _ = _startsWithEmojiRegex;
}
