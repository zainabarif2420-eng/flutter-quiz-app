import 'package:quiz_app/models/quiz_questions.dart';

const questions = [
  QuizQuestion(
    'What are the main building blocks of Flutter UIs?',
    [
      'Widgets',
      'Components',
      'Blocks',
      'Functions',
    ],
  ),
  QuizQuestion(
    'How are Flutter UIs built?',
    [
      'By combining widgets in code',
      'By combining widgets in a visual editor',
      'By defining config in text files',
      'By using XML files',
    ],
  ),
  QuizQuestion(
    'What\'s the purpose of a StatefulWidget?',
    [
      'Update UI when data changes',
      'Update data when UI changes',
      'Ignore data changes',
      'Render UI that never changes',
    ],
  ),
  QuizQuestion(
    'Which widget should you use for repeating lists of unknown length?',
    [
      'ListView.builder',
      'Column',
      'Row',
      'ListView',
    ],
  ),
  QuizQuestion(
    'Which keyword is used to define a constant value that is evaluated at compile-time?',
    [
      'const',
      'final',
      'var',
      'let',
    ],
  ),
  QuizQuestion(
    'What is the entry point function where every Flutter app starts execution?',
    [
      'main()',
      'runApp()',
      'init()',
      'start()',
    ],
  ),
  QuizQuestion(
    'Which widget is commonly used to provide a default top app bar, drawer, and bottom navigation?',
    [
      'Scaffold',
      'AppBar',
      'Container',
      'MaterialApp',
    ],
  ),
];
