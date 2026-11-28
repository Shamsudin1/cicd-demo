add_test([=[MathTest.Add]=]  /Users/shamsudin1/ci-cd-demo/build/tests [==[--gtest_filter=MathTest.Add]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[MathTest.Add]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[/Users/shamsudin1/ci-cd-demo/tests/test_math.cpp:4]==]
    WORKING_DIRECTORY [==[/Users/shamsudin1/ci-cd-demo/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[MathTest.Subtract]=]  /Users/shamsudin1/ci-cd-demo/build/tests [==[--gtest_filter=MathTest.Subtract]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[MathTest.Subtract]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[/Users/shamsudin1/ci-cd-demo/tests/test_math.cpp:10]==]
    WORKING_DIRECTORY [==[/Users/shamsudin1/ci-cd-demo/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[MathTest.Multiply]=]  /Users/shamsudin1/ci-cd-demo/build/tests [==[--gtest_filter=MathTest.Multiply]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[MathTest.Multiply]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[/Users/shamsudin1/ci-cd-demo/tests/test_math.cpp:15]==]
    WORKING_DIRECTORY [==[/Users/shamsudin1/ci-cd-demo/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[MathTest.Divide]=]  /Users/shamsudin1/ci-cd-demo/build/tests [==[--gtest_filter=MathTest.Divide]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[MathTest.Divide]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[/Users/shamsudin1/ci-cd-demo/tests/test_math.cpp:21]==]
    WORKING_DIRECTORY [==[/Users/shamsudin1/ci-cd-demo/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
add_test([=[MathTest.IsPrime]=]  /Users/shamsudin1/ci-cd-demo/build/tests [==[--gtest_filter=MathTest.IsPrime]==] --gtest_also_run_disabled_tests)
set_tests_properties([=[MathTest.IsPrime]=]
  PROPERTIES
    
    DEF_SOURCE_LINE [==[/Users/shamsudin1/ci-cd-demo/tests/test_math.cpp:26]==]
    WORKING_DIRECTORY [==[/Users/shamsudin1/ci-cd-demo/build]==]
    SKIP_REGULAR_EXPRESSION [==[\[  SKIPPED \]]==]
    
)
set(tests_TESTS [==[MathTest.Add]==] [==[MathTest.Subtract]==] [==[MathTest.Multiply]==] [==[MathTest.Divide]==] [==[MathTest.IsPrime]==])
