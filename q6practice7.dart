import 'dart:io';

class Quiz {
  String question;
  String answer;

  Quiz(this.question, this.answer);
}

class QuizGame {
  List<Quiz> questions = [];
  int score = 0;

  void addQuestion(Quiz q) {
    questions.add(q);
  }

  void play() {
    for (var q in questions) {
      print(q.question);
      stdout.write("Your answer: ");
      String? userAnswer = stdin.readLineSync();
      if (userAnswer != null && userAnswer.toLowerCase() == q.answer.toLowerCase()) {
        print("Correct!");
        score++;
      } else {
        print("Wrong! Correct answer: ${q.answer}");
      }
      print("");
    }

    print("Quiz Finished!");
    print("Your Score: $score/${questions.length}");
  }
}

void main() {
  QuizGame game = QuizGame();
  game.addQuestion(Quiz("Capital of Bangladesh?", "Dhaka"));
  game.addQuestion(Quiz("5 + 7 = ?", "12"));
  game.addQuestion(Quiz("Largest ocean in the world?", "Pacific"));
  game.play();
}