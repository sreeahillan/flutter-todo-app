# ✅ Flutter To-Do List App
**Version:** 1.0  
**Domain:** Mobile Application Development  
**Language:** Dart (Flutter)

---

## What This Project Does
A simple yet functional **To-Do List Manager** built with Flutter. It allows
users to add custom tasks through a text input and delete them instantly with
a dedicated delete button. The task list updates in real time using Flutter's
state management — making it a great example of dynamic list handling in
mobile apps.

---

## Flutter & Dart Concepts Used (Great for Resume)
| Concept | Where Used |
|---|---|
| StatefulWidget | Main app state management |
| setState() | Reactive UI updates on add/delete |
| TextEditingController | Capturing and clearing text input |
| ListView.builder | Efficiently rendering dynamic task list |
| List\<String\> | Storing and managing tasks in memory |
| AppBar | Top navigation bar with title |
| Column & Row | Layout structure for input and list |
| Expanded & Flexible | Responsive layout distribution |
| MaterialButton | Styled Add and Delete buttons |
| Icons.delete | Built-in Flutter icon for delete action |

---

## Project Structure
```
flutter_todo/
├── lib/
│   └── main.dart     → Full app: UI + logic in one file
└── README.md         → This file
```

---

## How to Build & Run

### Prerequisites
- Flutter SDK (3.x or above)
- Dart SDK (bundled with Flutter)
- VS Code or Android Studio

### Run
```bash
flutter pub get
flutter run
```

---

## Features
1. **Add Task** — Type any task and tap Add to append to the list
2. **Delete Task** — Remove any task instantly with the red delete button
3. **Dynamic List** — List updates in real time with no page reload
4. **Scrollable List** — Handles any number of tasks with smooth scrolling
5. **Auto Clear Input** — Text field clears automatically after adding a task
6. **Preloaded Tasks** — App launches with sample tasks already in the list

---

## How the Logic Works
- User types a task in the **TextField**
- Taps **Add** → task is appended to the `List<String>` and input is cleared
- Each task is rendered as a **Row** with the task name and a delete button
- Tapping 🗑️ **Delete** → removes the task at that index from the list
- `setState()` triggers a UI rebuild after every add or delete action

---

## Sample Output
```
┌─────────────────────────────────┐
│         To-Do List App          │  ← AppBar
├─────────────────────────┬───────┤
│  Enter Your Task...     │  Add  │  ← Input Row
├─────────────────────────┴───────┤
│  task1                   🗑️     │
│  task2                   🗑️     │
│  Buy groceries           🗑️     │
│  Complete Flutter project 🗑️    │
└─────────────────────────────────┘
```

---

## Author Notes
This project is designed as a **Flutter portfolio project** for beginners
learning mobile development with Dart. It demonstrates user input handling,
dynamic list rendering, and real-time state updates — core skills relevant
to any Flutter developer role.
