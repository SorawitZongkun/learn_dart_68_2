// Condition Operators
void main() {
  var a = 4;

  if (a > 5) {
    print("a is greater than 5");
  } else if (a == 0) {
    print("a is zero");
  } else {
    print("a is less than or equal to 5");
  }

  // conditional_expression ? expression_if_true : expression_if_false
  var result = a > 5 ? "a is greater than 5" : "a is not greater than 5";
  print(result);
}
