# CI/CD Demo — Лабораторная работа

| Поле        | Значение                  |
|-------------|---------------------------|
| **Студент** | Шамсудин Абдурахманов     |
| **Группа**  | ПОВТиАС                   |
| **Предмет** | CI/CD                     |

---

## Описание проекта

Демонстрация работы GitHub Actions (CI/CD) для C++ проекта с GoogleTest.

### Структура

```
ci-cd-demo/
├── .github/workflows/ci.yml   # Конфигурация GitHub Actions
├── CMakeLists.txt             # Скрипт сборки CMake
├── include/mathlib.h          # Заголовочный файл библиотеки
├── src/mathlib.cpp            # Реализация библиотеки
└── tests/test_math.cpp        # Юнит-тесты (GoogleTest)
```

### Что делает CI/CD

При каждом `push` в ветку `main`:
1. GitHub запускает Ubuntu VM
2. Устанавливает зависимости (cmake, g++)
3. Конфигурирует CMake
4. Собирает проект
5. Запускает тесты через ctest
6. Результат отображается в зелёном ✓ или красном ✗

---

## Как запустить локально

```bash
cmake -B build
cmake --build build
cd build && ctest --output-on-failure
```

---

## Ссылка на репозиторий

https://github.com/Shamsudin1/cicd-demo

GitHub Actions: https://github.com/Shamsudin1/cicd-demo/actions
