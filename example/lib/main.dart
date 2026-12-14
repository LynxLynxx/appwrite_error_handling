import 'package:appwrite/appwrite.dart' hide Locale;
import 'package:appwrite_error_handling/appwrite_error_handling.dart';
import 'package:material_ui/material_ui.dart';

/// The Appwrite account service used by the example requests.
final account = Account(
  Client()
      .setEndpoint('https://cloud.appwrite.io/v1')
      .setProject('<PROJECT_ID>'),
);

void main() => runApp(const MyApp());

/// The example app.
class MyApp extends StatelessWidget {
  /// Creates the example app.
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: 'Appwrite Error Handling',
      // Error messages follow the app's locale automatically.
      localizationsDelegates: [
        AppwriteErrorHandling.delegate,
        ...GlobalMaterialLocalizations.delegates,
      ],
      supportedLocales: AppwriteErrorHandling.supportedLocales,
      home: HomePage(),
    );
  }
}

/// Shows the three error-handling styles side by side.
class HomePage extends StatefulWidget {
  /// Creates the home page.
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  String text = 'Pick a style';

  // 1. fold: also the one-line bridge to the Either of dartz, fpdart, ...
  Future<void> _either() async {
    final result = await handleResult(account.get);
    setState(() => text = result.fold((f) => f.userMessage, (u) => u.name));
  }

  // 2. Result + pattern matching
  Future<void> _result() async {
    final result = await handleResult(account.get);
    setState(() {
      text = switch (result) {
        AppwriteSuccess(:final value) => value.name,
        AppwriteError(:final failure) => failure.userMessage,
      };
    });
  }

  // 3. plain try / catch
  Future<void> _tryCatch() async {
    try {
      final user = await handleOrThrow(account.get);
      setState(() => text = user.name);
    } on AppwriteFailure catch (failure) {
      setState(() => text = failure.userMessage);
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Appwrite Error Handling')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Padding(padding: const EdgeInsets.all(16), child: Text(text)),
            FilledButton(onPressed: _either, child: const Text('Either')),
            FilledButton(onPressed: _result, child: const Text('Result')),
            FilledButton(
              onPressed: _tryCatch,
              child: const Text('try / catch'),
            ),
          ],
        ),
      ),
    );
  }
}
