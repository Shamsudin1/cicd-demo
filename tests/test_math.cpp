#include <gtest/gtest.h>
#include "../include/mathlib.h"

TEST(MathTest, Add) {
    EXPECT_EQ(mathlib::add(2, 3), 5);
    EXPECT_EQ(mathlib::add(-1, 1), 0);
    EXPECT_EQ(mathlib::add(0, 0), 0);
}

TEST(MathTest, Subtract) {
    EXPECT_EQ(mathlib::subtract(5, 3), 2);
    EXPECT_EQ(mathlib::subtract(3, 5), -2);
}

TEST(MathTest, Multiply) {
    EXPECT_EQ(mathlib::multiply(3, 4), 12);
    EXPECT_EQ(mathlib::multiply(-2, 3), -6);
    EXPECT_EQ(mathlib::multiply(0, 100), 0);
}

TEST(MathTest, Divide) {
    EXPECT_DOUBLE_EQ(mathlib::divide(10.0, 2.0), 5.0);
    EXPECT_DOUBLE_EQ(mathlib::divide(7.0, 2.0), 3.5);
}

TEST(MathTest, IsPrime) {
    EXPECT_FALSE(mathlib::isPrime(0));
    EXPECT_FALSE(mathlib::isPrime(1));
    EXPECT_TRUE(mathlib::isPrime(2));
    EXPECT_TRUE(mathlib::isPrime(3));
    EXPECT_FALSE(mathlib::isPrime(4));
    EXPECT_TRUE(mathlib::isPrime(17));
}
