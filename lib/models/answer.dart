// class Answer {
//   final int id;
//   final int questionId;
//   final String answerText;
//   final bool isCorrect;

//   Answer({
//     required this.id,
//     required this.questionId,
//     required this.answerText,
//     required this.isCorrect,
//   });

//   factory Answer.fromJson(Map<String, dynamic> json) {
//     return Answer(
//       id: json['id'],
//       questionId: json['question_id'],
//       answerText: json['answer_text'],
//       isCorrect: json['is_correct'] == 1, // Laravel retourne 1 ou 0
//     );
//   }
// }