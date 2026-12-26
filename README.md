# GPA and Campus Navigation

Student GPA and campus navigation system in C++ — grades, pass/fail checks and Haramaya University map navigation.

## Features

- GPA calculation
- Pass/fail checks
- Haramaya University campus map navigation

## Tech

- C++

By Keneni Kidane.

## Build & run
```bash
make run            # or: g++ -std=c++17 -O2 -o app src/main.cpp && ./app
ADMIN_PASSWORD=choose-your-own ./gpa-campus-navigation   # admin menu password from environment, never in code
```
Data structures inside: doubly linked list of students, campus graph (shortest-path navigation), academic tree, sorted views by ID/GPA, semester GPA + repeat-semester rules.
