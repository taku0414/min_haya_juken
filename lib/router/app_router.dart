import 'package:go_router/go_router.dart';
import 'package:min_haya_juken/features/splash/presentation/splash_screen.dart';
import 'package:min_haya_juken/features/home/presentation/home_screen.dart';

class AppRouter {
  static final router = GoRouter(
    initialLocation: '/',
    routes: [
      GoRoute(
        path: '/',
        name: 'splash',
        builder: (context, state) => const SplashScreen(),
      ),
      GoRoute(
        path: '/home',
        name: 'home',
        builder: (context, state) => const HomeScreen(),
      ),
    ],
  );
}