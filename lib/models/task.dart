class Task {
  String todo;
  DateTime timestamp;
  bool done;

  Task({
    required this.todo,
    required this.timestamp,
    required this.done,
  });

  factory Task.fromMap(Map<dynamic, dynamic> map) {
    return Task(
      todo: map['todo'],
      timestamp: map['timestamp'],
      done: map['done'],
    );
  }

  Map<String, dynamic> toMap() {
    return {
      'todo': todo,
      'timestamp': timestamp,
      'done': done,
    };
  }
}
