// import 'package:flutter/material.dart';
// import 'package:flutter_bloc/flutter_bloc.dart';
// import 'package:testui/third_session/core/color_manager.dart';
// import 'package:testui/ui_screens/fourth_session/feature/bmi_screen.dart';
// import 'package:testui/ui_screens/fourth_session/feature/logics.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return BlocProvider(
//       create: (context) => BmiCubit(),
//       child: MaterialApp(
//         title: 'Flutter Demo',
//         theme: ThemeData.dark().copyWith(),

//         home: Myapp()
//       ),
//     );
//   }
// }
// import 'package:flutter/material.dart';
// import 'package:testui/third_session/core/color_manager.dart';
// import 'package:testui/third_session/features/task/tasks.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: 'Flutter Demo',
//       theme: ThemeData.dark().copyWith(
//         scaffoldBackgroundColor: ColorManager.third,

// ),

//       home: const MyScreen(),
//     );
//   }
// }

//
// import 'package:flutter/material.dart';
// import 'package:flutter_bloc/flutter_bloc.dart';
// import 'package:testui/fifth_session/feature/cubit/logic.dart';
// import 'package:testui/fifth_session/feature/task/home_page.dart';

// void main() {
//   runApp(MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: BlocProvider(
//         create: ((context)=>TodoCubit()),
//         child: const Homepage(),
//       ),
//     );
//   }
// }
// import 'package:flutter/material.dart';
// import 'package:flutter_bloc/flutter_bloc.dart';
// import 'package:testui/fifth_session/feature/cubit/auth.dart';
// import 'package:testui/fifth_session/feature/cubit/logic.dart';
// import 'package:testui/fifth_session/feature/taskk/login.dart';
// import 'package:testui/third_session/core/color_manager.dart';

// void main() {
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: MultiBlocProvider(
//         providers: [
//           BlocProvider(create: (_) => AuthCubit()),
//           BlocProvider(
//             create: (_) => TodoCubit(),
//           ), // Assuming you already have this
//         ],
//         child:  Loginpage(),
//       ),
//     );
//   }
// }

// import 'package:flutter/material.dart';
// import 'package:flutter_bloc/flutter_bloc.dart';
// import 'package:hive/hive.dart';
// import 'package:hive_flutter/adapters.dart';
// import 'package:testui/sixth_session/feature/hive/cubit/logic.dart';
// import 'package:testui/sixth_session/feature/hive/db/hive_data.dart';
// import 'package:testui/sixth_session/feature/person/person_model.dart';
// import 'package:testui/sixth_session/feature/person/uii%20adaptor.dart';

// import 'package:testui/sixth_session/feature/task/ui.dart';

// void main() async {
//   WidgetsFlutterBinding.ensureInitialized();
//   await Hive.initFlutter();
//   await Hive.openBox('mybox');
//   Hive.registerAdapter(PersonModelAdapter());
//     await Hive.openBox<PersonModel>('people');
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       home: BlocProvider(
//         create: (context) => HiveDataBaseLogic(HiveDataBase()),
//         child:  PersonForm (),
//       ),
//     );
//   }

//  import 'package:flutter/material.dart';
// import 'package:flutter_bloc/flutter_bloc.dart';
// import 'package:hive/hive.dart';
// import 'package:hive_flutter/adapters.dart';
// import 'package:testui/sixth_session/feature/hive_task/cubit/logic.dart';
// import 'package:testui/sixth_session/feature/hive_task/hive_page.dart';
// import 'package:testui/sixth_session/feature/model/todo_models.dart';

// void main() async {
//     WidgetsFlutterBinding.ensureInitialized();
//   await Hive.initFlutter();
//   Hive.registerAdapter(TodoModelAdapter());
//   await Hive.openBox<TodoModel>('todosBox');
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       home: BlocProvider(
//         create: (context) =>  TodoCubit(),
//         child:  HivePage (),
//       ),
//     );
//   }
// }
// import 'package:flutter/material.dart';
// import 'package:flutter_bloc/flutter_bloc.dart';
// import 'package:firebase_core/firebase_core.dart';
// import 'package:testui/seventh_session/feature/user_/username.dart';
// import 'firebase_options.dart'; // Ensure this path is correct
// import 'package:testui/seventh_session/feature/cubit/logic.dart';
// import 'package:testui/seventh_session/feature/db/firebase_functions.dart';

// void main() async {
//   WidgetsFlutterBinding.ensureInitialized();
//   await Firebase.initializeApp(options: DefaultFirebaseOptions.currentPlatform);
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return BlocProvider(
//       create: (context) => AuthCubit(FirebaseFunctions()),
//       child: MaterialApp(
//         title: 'Flutter Demo',
//         debugShowCheckedModeBanner: false,
//         theme: ThemeData.dark().copyWith(),
//         home: ModelUi(), // Your signup/login UI
//       ),
//     );
//   }
// }
// import 'package:firebase_core/firebase_core.dart';
// import 'package:flutter/material.dart';
// import 'package:flutter_bloc/flutter_bloc.dart';

// import 'package:testui/firebase_options.dart';
// import 'package:testui/seventh_session/core/db/firebase_fun.dart';
// import 'package:testui/seventh_session/features/auth/cubit/auth_logic.dart';
// import 'package:testui/seventh_session/features/splash/splash_screen.dart';

// void main() async {
//   WidgetsFlutterBinding.ensureInitialized();
//   await Firebase.initializeApp(options: DefaultFirebaseOptions.currentPlatform);
//   // User? user = FirebaseAuth.instance.currentUser;
//   runApp(const MyApp());
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MultiBlocProvider(
//       providers: [
//         BlocProvider(create: (context) => AuthCubit(FirebaseFunctions())),
//       ],
//       child: MaterialApp(
//         debugShowCheckedModeBanner: false,
//         home: SplashScreen(),
//         //    isLoggedIn ? HomeScreen() : SignupScreen(),
//       ),
//     );
//   }
// }

import 'package:flutter/material.dart';
import 'package:testui/final_project/feature/prrofile_screen/profile.dart';
import 'final_project/core/color_manager.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData.dark().copyWith(
        scaffoldBackgroundColor: ColorManager.primaryColor,

),

      home: const Profilepage(),
    );
  }
}

// import 'package:flutter/material.dart';
// import 'package:testui/eight_session/core/networking/dio.dart';

// void main() async {
//   runApp(const MyApp());
//   final DioClass dio = DioClass();
//   final result = await dio.getData();
//   for (var x in result) {
//     print(x.title);
//   }
// }

// class MyApp extends StatelessWidget {
//   const MyApp({super.key});

//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: 'Flutter Demo',
//       theme: ThemeData.dark().copyWith(),
//     );
//   }
// }
