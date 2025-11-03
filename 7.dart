import 'dart:io';


class Question {
  String questionText;
  String answer;

  Question(this.questionText, this.answer);
}


class Quiz {
  List<Question> questions = [];
  int score = 0;

  
  void startQuiz() {
    print("Welcome to the Simple Quiz!");
    print("---------------------------");

    for (var q in questions) {
      print("\n${q.questionText}");
      stdout.write("Your answer: ");
      String? userAnswer = stdin.readLineSync();

      if (userAnswer != null && userAnswer.toLowerCase() == q.answer.toLowerCase()) {
        print("Correct!");
        score++;
      } else {
        print("Wrong! The correct answer is: ${q.answer}");
      }
    }

    print("\n---------------------------");
    print("Quiz Over!");
    print("Your Score: $score / ${questions.length}");
  }
}

void main() {
  
  Quiz quiz = Quiz();

  quiz.questions.add(Question("What is the capital of France?", "Paris"));
  quiz.questions.add(Question("Which language is used in Flutter?", "Dart"));
  quiz.questions.add(Question("What is 2 + 2?", "4"));

 
  quiz.startQuiz();
}
