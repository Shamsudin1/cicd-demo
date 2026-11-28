cmake_minimum_required(VERSION 3.14)
project(cicd_demo LANGUAGES CXX)

set(CMAKE_CXX_STANDARD 17)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

# Google Test
include(FetchContent)
FetchContent_Declare(
    googletest
    GIT_REPOSITORY https://github.com/google/googletest.git
    GIT_TAG        v1.14.0
)
set(gtest_force_shared_crt ON CACHE BOOL "" FORCE)
FetchContent_MakeAvailable(googletest)

enable_testing()

# Основная библиотека
add_library(mathlib src/mathlib.cpp)
target_include_directories(mathlib PUBLIC include)

# Тесты
add_executable(tests tests/test_math.cpp)
target_link_libraries(tests PRIVATE mathlib GTest::gtest_main)

include(GoogleTest)
gtest_discover_tests(tests)
