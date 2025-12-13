class InvalidAmountException implements Exception {
  final String message = "Amount must be positive.";
}

void transferMoney(double amount) {
  if (amount <= 0) {
    throw InvalidAmountException();
  } else if (amount > 5000) {
    throw FormatException("Transfer limit is 5000.");
  } else {
    print("Transfer successful.");
  }
}

void main() {
  try {
    transferMoney(5001.0);
  } on InvalidAmountException {
    print("Error: Invalid positive amount.");
  } on FormatException catch (e) {
    print("Error: Limit Exceeded. ${e.message}");
  } finally {
    print("Transaction check completed.");
  }
}