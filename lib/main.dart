import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'core/theme/app_theme.dart';
import 'features/auth/login_screen.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();
  SystemChrome.setPreferredOrientations([
    DeviceOrientation.portraitUp,
    DeviceOrientation.portraitDown,
  ]);
  runApp(const TruckMitrPhase2App());
}

class TruckMitrPhase2App extends StatelessWidget {
  const TruckMitrPhase2App({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'TruckMitr Phase 2',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.lightTheme,
      home: const LoginScreen(),
    );
  }
}
