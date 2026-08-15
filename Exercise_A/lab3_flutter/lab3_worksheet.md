Exercise A: Flutter Environment Audit and First Widget
Flutter Doctor Verbose Output

I ran the command:

flutter doctor -v

One piece of information shown in the verbose output that is not displayed in the standard flutter doctor output is the exact Flutter SDK version, installation path, and detailed component information such as the Dart SDK version and device identifiers.

Screenshot: Insert flutter doctor -v screenshot here.

Flutter Project Modification

I created a Flutter project called lab3_flutter using the VS Code Command Palette and modified the default text in lib/main.dart.

Original text:

You have pushed the button this many times:

Modified text:

Hello from Belinda Ajiambo

I saved the file and ran the application. The change appeared immediately through Flutter's hot reload feature.

Screenshot: Insert running Flutter application screenshot here.

Explanation of main.dart

lib/main.dart is the main entry point of a Flutter application. It contains the code that starts the application and defines the user interface. The MyApp class is the root widget of the application and configures the Material Design theme and overall application structure. The MyHomePage class represents the main screen and manages the application's state. The FloatingActionButton calls the _incrementCounter() method when pressed. This method uses setState() to update the counter value and rebuild the widget tree so the updated value is displayed on the screen.