// import 'answer.dart';

// class Question {
//   final int id;
//   final int quizId;
//   final String questionText;
//   final List<Answer> answers;

//   Question({
//     required this.id,
//     required this.quizId,
//     required this.questionText,
//     required this.answers,
//   });

//   factory Question.fromJson(Map<String, dynamic> json) {
//     return Question(
//       id: json['id'],
//       quizId: json['quiz_id'],
//       questionText: json['question_text'],
//       answers: (json['answers'] as List)
//           .map((a) => Answer.fromJson(a))
//           .toList(),
//     );
//   }
// }