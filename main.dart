import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Welcome Screen',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        useMaterial3: true,
      ),
      home: const WelcomeScreen(),
    );
  }
}


class MainScreen extends StatelessWidget {
  const MainScreen({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              // Заголовок
              const Text(
                'Main',
                style: TextStyle(
                  fontSize: 66,
                  fontWeight: FontWeight.bold,
                  color: Color.fromARGB(255, 3, 41, 15), 
                ),
                textAlign: TextAlign.center,
              ),
            ]
          )
        )
      );
}
}

class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        // Фоновое изображение
        decoration: const BoxDecoration(
          image: DecorationImage(
            image: AssetImage('assets/images/1.png')
          ),
        ),
        child: Padding(
          padding: const EdgeInsets.only(top: 560, bottom:10, left:10, right:10),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              // Заголовок
              const Text(
                'Будь в курсе',
                style: TextStyle(
                  fontSize: 66,
                  fontWeight: FontWeight.bold,
                  color: Color.fromARGB(255, 3, 41, 15), 
                ),
                textAlign: TextAlign.center,
              ),
              
              const SizedBox(height: 40),
              
              // Подзаголовок
              const Text(
                'Читайте все самые последние новости и',
                style: TextStyle(
                  fontSize: 26,
                  color: Color.fromARGB(255, 146, 159, 150),
                  height: 1.5,
                ),
                textAlign: TextAlign.center,
              ),
              
              const Text(
                'будьте в курсе новых событий твоего',
                style: TextStyle(
                  fontSize: 26,
                  color: Color.fromARGB(255, 146, 159, 150),
                  height: 1.5,
                ),
                textAlign: TextAlign.center,
              ),

              const Text(
                'парка',
                style: TextStyle(
                  fontSize: 26,
                  color: Color.fromARGB(255, 146, 159, 150),
                  height: 1.5,
                ),
                textAlign: TextAlign.center,
              ),

              const SizedBox(height: 60),
              
              // Кнопка "Далее"
              SizedBox(
                width: 250,
                height: 60,
                child: ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const SecondScreen()),
                );
                  },
                  style: ElevatedButton.styleFrom(
                    backgroundColor:  Color.fromARGB(255, 3, 41, 15),
                    foregroundColor: Colors.white,
                    padding: const EdgeInsets.symmetric(vertical: 16),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(12),
                    ),
                    elevation: 4,
                  ),
                  child: const Text(
                    'Далее',
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),
              ),
              Image.asset(
            'assets/images/first dot.png',
            height: 275,
            width: 100,
            ),
            ],
          ),
        ),
      ),
    );
  }
}


class SecondScreen extends StatelessWidget {
  const SecondScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        // Фоновое изображение
        decoration: const BoxDecoration(
          image: DecorationImage(
            image: AssetImage('assets/images/2.png'),
          ),
        ),
        child: Padding(
          padding: const EdgeInsets.only(top: 560, bottom:10, left:10, right:10),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              // Заголовок
              const Text(
                'Уход за парком',
                style: TextStyle(
                  fontSize: 60,
                  fontWeight: FontWeight.bold,
                  color: Color.fromARGB(255, 3, 41, 15), 
                ),
                textAlign: TextAlign.center,
              ),
              
              const SizedBox(height: 40),
              
              // Подзаголовок
              const Text(
                'Помгой своему любимому парку быть',
                style: TextStyle(
                  fontSize: 26,
                  color: Color.fromARGB(255, 146, 159, 150),
                  height: 1.5,
                ),
                textAlign: TextAlign.center,
              ),
              
              const Text(
                'чуточку здовровее',
                style: TextStyle(
                  fontSize: 26,
                  color: Color.fromARGB(255, 146, 159, 150),
                  height: 1.5,
                ),
                textAlign: TextAlign.center,
              ),

              const SizedBox(height: 60),
              
              // Кнопка "Далее"
              SizedBox(
                width: 250,
                height: 60,
                child: ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const ThirdScreen()),
                );
                  },
                  style: ElevatedButton.styleFrom(
                    backgroundColor:  Color.fromARGB(255, 3, 41, 15),
                    foregroundColor: Colors.white,
                    padding: const EdgeInsets.symmetric(vertical: 16),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(12),
                    ),
                    elevation: 4,
                  ),
                  child: const Text(
                    'Далее',
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),
              ),
              Image.asset(
            'assets/images/second dot.png',
            height: 250,
            width: 100,
            )
            ],
          ),
        ),
      ),
    );
  }
}

class ThirdScreen extends StatelessWidget {
  const ThirdScreen({super.key});

 
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Container(
        // Фоновое изображение
        decoration: const BoxDecoration(
          image: DecorationImage(
            image: AssetImage('assets/images/3.png'),
          ),
        ),
        child: Padding(
          padding: const EdgeInsets.only(top: 560, bottom:10, left:10, right:10),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              // Заголовок
              const Text(
                'Посещяй',
                style: TextStyle(
                  fontSize: 60,
                  fontWeight: FontWeight.bold,
                  color: Color.fromARGB(255, 3, 41, 15), 
                ),
                textAlign: TextAlign.center,
              ),

              const Text(
                'мероприятия',
                style: TextStyle(
                  fontSize: 60,
                  fontWeight: FontWeight.bold,
                  color: Color.fromARGB(255, 3, 41, 15), 
                ),
                textAlign: TextAlign.center,
              ),
              const SizedBox(height: 40),
              
              // Подзаголовок
              const Text(
                'Собирай друзей и посещай как можно',
                style: TextStyle(
                  fontSize: 26,
                  color: Color.fromARGB(255, 146, 159, 150),
                  height: 1.5,
                ),
                textAlign: TextAlign.center,
              ),
              
              const Text(
                'больше мероприятий отмеченных на',
                style: TextStyle(
                  fontSize: 26,
                  color: Color.fromARGB(255, 146, 159, 150),
                  height: 1.5,
                ),
                textAlign: TextAlign.center,
              ),

              const Text(
                'вашей карте',
                style: TextStyle(
                  fontSize: 26,
                  color: Color.fromARGB(255, 146, 159, 150),
                  height: 1.5,
                ),
                textAlign: TextAlign.center,
              ),

              const SizedBox(height: 60),
              
              // Кнопка "Далее"
              SizedBox(
                width: 250,
                height: 60,
                child: ElevatedButton(
                  onPressed:(){
                    Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => const MainScreen()),
                );
                  },
                  style: ElevatedButton.styleFrom(
                    backgroundColor:  Color.fromARGB(255, 3, 41, 15),
                    foregroundColor: Colors.white,
                    padding: const EdgeInsets.symmetric(vertical: 16),
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(12),
                    ),
                    elevation: 4,
                  ),
                  child: const Text(
                    'Начать',
                    style: TextStyle(
                      fontSize: 20,
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                ),
              ),
              Image.asset(
            'assets/images/third dot.png',
            height: 150,
            width: 100,
            )
            ],
          ),
        ),
      ),
    );
  }
}
