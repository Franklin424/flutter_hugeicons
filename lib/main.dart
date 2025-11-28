import 'package:flutter/material.dart';
import 'package:hugeicons/hugeicons.dart'; // garde cette importation

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Hugeicons Demo',
      theme: ThemeData.from(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),
      ),
      home: const MyHomePage(),
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Hugeicons Demo - Corrections")),
      body: SafeArea(
        child: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.all(8.0),
            child: Center(
              child: Column(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  const HugeIcon(
                    icon: HugeIcons.strokeRoundedHome01,
                    size: 44,
                    color: Colors.blue,
                  ),
                  const SizedBox(height: 20),
                  const HugeIcon(
                    icon: HugeIcons.strokeRoundedAirplaneSeat,
                    size: 44,
                    color: Colors.red,
                  ),
                  const SizedBox(height: 20),
                  const HugeIcon(
                    icon: HugeIcons.strokeRoundedUser,
                    size: 44,
                    color: Colors.green,
                  ),
                  const SizedBox(height: 20),
                  const HugeIcon(
                    icon: HugeIcons.strokeRoundedAirplaneSeat,
                    size: 44,
                    color: Colors.grey,
                  ),
                  const SizedBox(height: 20),
                  const HugeIcon(
                    icon: HugeIcons.strokeRoundedHome03,
                    size: 44,
                    color: Colors.grey,
                  ),
                  const SizedBox(height: 20),
                  const HugeIcon(
                    icon: HugeIcons.strokeRoundedHome02,
                    size: 44,
                    color: Colors.grey,
                  ),
                  const SizedBox(height: 20),
                  const HugeIcon(
                    icon: HugeIcons.strokeRoundedHome04,
                    size: 44,
                    color: Colors.grey,
                  ),
                  const SizedBox(height: 20),
                  const HugeIcon(
                    icon: HugeIcons.strokeRoundedHome05,
                    size: 44,
                    color: Colors.grey,
                  ),
                  const SizedBox(height: 20),
                  const HugeIcon(
                    icon: HugeIcons.strokeRoundedArrowLeft01,
                    size: 44,
                    color: Colors.grey,
                  ),
                  const SizedBox(height: 20),
                  const HugeIcon(
                    icon: HugeIcons.strokeRoundedArrowLeftRight,
                    size: 44,
                    color: Colors.grey,
                  ),
                  const SizedBox(height: 20),
                  const HugeIcon(
                    icon: HugeIcons.strokeRoundedArrowLeftDouble,
                    size: 44,
                    color: Colors.grey,
                  ),
                  const SizedBox(height: 20),
                  const HugeIcon(
                    icon: HugeIcons.strokeRoundedUser,
                    size: 44,
                    color: Colors.grey,
                  ),
                  const SizedBox(height: 20),
                  const HugeIcon(
                    icon: HugeIcons.strokeRoundedUser02,
                    size: 44,
                    color: Colors.grey,
                  ),
                  const SizedBox(height: 20),
                  const HugeIcon(
                    icon: HugeIcons.strokeRoundedUser03,
                    size: 44,
                    color: Colors.grey,
                  ),
                  const SizedBox(height: 20),
                  const HugeIcon(
                    icon: HugeIcons.strokeRoundedMale02,
                    size: 44,
                    color: Colors.grey,
                  ),
                  const SizedBox(height: 20),
                  const HugeIcon(
                    icon: HugeIcons.strokeRoundedFemale02,
                    size: 44,
                    color: Colors.grey,
                  ),
                  const SizedBox(height: 20),
                  HugeIcon(
                    icon: HugeIcons.strokeRoundedCalendar03,
                    size: 44,
                    color: Colors.grey,
                  ),
                  const SizedBox(height: 20),
                  HugeIcon(
                    icon: HugeIcons.strokeRoundedMail01,
                    size: 44,
                    color: Colors.grey,
                  ),
                  const SizedBox(height: 20),
                  HugeIcon(
                    icon: HugeIcons.strokeRoundedWhatsapp,
                    size: 44,
                    color: Colors.grey,
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
