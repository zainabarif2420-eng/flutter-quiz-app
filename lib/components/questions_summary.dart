import 'package:flutter/material.dart';

class QuestionsSummary extends StatelessWidget {
  const QuestionsSummary(this.summaryData, {super.key});

  final List<Map<String, Object>> summaryData;

  @override
  Widget build(BuildContext context) {
    return Column(
      children: summaryData.map((data) {
        return Row(
          crossAxisAlignment:
              CrossAxisAlignment.start, // Aligns items to the top
          children: [
            // 1. Display the Question Number
            Text(
              ((data['question_index'] as int) + 1).toString(),
              style: const TextStyle(
                color: Colors.white,
                fontWeight: FontWeight.bold,
              ),
            ),
            const SizedBox(
                width: 20), // Adds space between the number and the text

            // 2. Expanded forces the column to take up the remaining horizontal space
            Expanded(
              child: Column(
                crossAxisAlignment:
                    CrossAxisAlignment.start, // Left-aligns text
                children: [
                  // The actual Question text
                  Text(
                    data['question'] as String,
                    style: const TextStyle(
                      color: Colors.white,
                      fontSize: 16,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  const SizedBox(height: 5),

                  // The answer the user picked
                  Text(
                    'Your answer: ${data['user_answer']}',
                    style: const TextStyle(
                      color: Color.fromARGB(255, 202, 171, 252),
                    ),
                  ),

                  // The correct answer
                  Text(
                    'Correct answer: ${data['correct_answer']}',
                    style: const TextStyle(
                      color: Color.fromARGB(255, 129, 223, 134),
                    ),
                  ),
                  const SizedBox(
                      height: 15), // Adds spacing before the next question row
                ],
              ),
            ),
          ],
        );
      }).toList(),
    );
  }
}
