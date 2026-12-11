#include "../include/mathlib.h"
#include <stdexcept>

namespace mathlib {
    int add(int a, int b) { return a + b; }
    
    int subtract(int a, int b) { return a - b; }
    
    int multiply(int a, int b) { return a * b; }
    
    double divide(double a, double b) {
        if (b == 0) throw std::invalid_argument("Division by zero");
        return a / b;
    }
    
    bool isPrime(int n) {
        if (n < 2) return false;
        for (int i = 2; i * i <= n; ++i) {
            if (n % i == 0) return false;
        }
        return true;
    }
}
