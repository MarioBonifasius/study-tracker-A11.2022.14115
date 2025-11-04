// import 'package:flutter/material.dart';
// import '../features/auth/screens/splash_screen.dart';
// import 'app_routes.dart';
// import '../features/tasks/screens/task_list_screen.dart';

// /// Route generator untuk handle navigation
// ///
// /// CATATAN: Akan diperluas di pertemuan selanjutnya
// class RouteGenerator {
//   RouteGenerator._();

//   static Route<dynamic> generateRoute(RouteSettings settings) {
//     switch (settings.name) {
//     case AppRoutes.splash:
//       return MaterialPageRoute(
//         builder: (_) => const SplashScreen(),
//       );
//     case AppRoutes.taskList:
//       return MaterialPageRoute(
//         builder: (_) => const TaskListScreen(),
//       );
//     // Routes lain akan ditambahkan di sini sesuai kebutuhan
//     default:
//         return MaterialPageRoute(
//           builder: (_) => Scaffold(
//             body: Center(
//               child: Text('No route defined for ${settings.name}'),
//             ),
//           ),
//         );
//     }
//   }
// }
import 'package:flutter/material.dart';
import 'package:study_tracker/routes/app_routes.dart';
import 'package:study_tracker/features/auth/screens/splash_screen.dart';
import 'package:study_tracker/features/tasks/screens/task_list_screen.dart';

/// Route generator untuk handle navigation
class RouteGenerator {
  RouteGenerator._();

  static Route<dynamic> generateRoute(RouteSettings settings) {
    switch (settings.name) {
      case AppRoutes.splash:
        return MaterialPageRoute(builder: (_) => const SplashScreen());
      case AppRoutes.taskList:
        return MaterialPageRoute(builder: (_) => const TaskListScreen());

      default:
        return MaterialPageRoute(
          builder: (_) => Scaffold(
            appBar: AppBar(title: const Text('Route error')),
            body: Center(child: Text('No route defined for ${settings.name}')),
          ),
        );
    }
  }
}