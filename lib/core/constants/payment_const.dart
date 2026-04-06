/// THERAPY KEY
const String stripePublishableKey =
    "pk_test_51QexEACiJS3zupDlQ1Lk1VC9uT1gkg7XMff10zBKNPyjUuiyioHhWgoMCapcqhh7zIclqG4CoPfrsOLdZw3F3k7j00rkXbd0U6";
const String stripeSecretKey =
    "sk_test_51QexEACiJS3zupDl3Psa4hnzeIaMhJdIRHY4JlLAbQGHQAolcdQ6hJ7y5bwutkuyF6Oni81OKUoARKqi3x6qV1kF00WadJGqLI";

/// STREAM G1 KEY
/*const String stripePublishableKey =
    "pk_test_51RLImLQBCINtUwLM1wZ9OAoL5P7VMTeZn4eKNobJljPSKlbIIRK6BbB2tA24jDM2P5cQbLyAiDoDPzSnd7JQUsVp00FpYzkk4V";
const String stripeSecretKey =
    "sk_test_51RLImLQBCINtUwLMnglAvk1AUFo5dvJldyRUTSFyJyZ8MkPvMljeTxUeyDzyNZ0FMG34jUhaMLmDvnldiOl9KKh300OLPYaweW";*/


const String appleMerchantId = "";

String stripeCardTokenUrl = "https://api.stripe.com/v1/tokens";

String getBankAccountUrl(String customerId) {
  return "https://api.stripe.com/v1/customers/$customerId/bank_accounts";
}

const amountToUploadVideo = 15;
const amountToUploadMovie = 80;
const videoPriceStartRange = 0.5;
const videoPriceEndRange = 4;
String basicMonthlySubscription = "com.stream.g1.basic";
String advancedMonthlySubscription = "com.stream.g1.advanced";

// MINIMUM PRICE CONSTANTS
const double minPriceUSD = 0.5; // $0.50 minimum
const double minPriceJPY = 50; // ¥50 minimum