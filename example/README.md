# appwrite_error_handling example

One request, `account.get()`, handled three ways: a sealed `AppwriteResult`, `fold` into an `Either`, and `try` / `catch`. Each shows `failure.userMessage`, in the app's language.

Set your Appwrite endpoint and project ID in [lib/main.dart](lib/main.dart), then:

```sh
flutter run
```
