import 'package:flutter/material.dart';
import 'package:url_launcher/url_launcher.dart';


class ConcepteurPage extends StatelessWidget {
  const ConcepteurPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("À propos du concepteur"),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            const CircleAvatar(
              radius: 50,
              backgroundImage: AssetImage("assets/images/img2.jpg"),
            ),
            const SizedBox(height: 20),
            const Text(
              "Albert OUEDRAOGO",
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            const Text(
              "Développeur Django & Flutter",
              style: TextStyle(fontSize: 16, color: Colors.grey),
            ),
            const SizedBox(height: 20),
            const Text(
              "Passionné par les interfaces élégantes et les expériences "
                  "utilisateur fluides. J’aime expérimenter avec les animations "
                  "modernes et optimiser les déploiements.",
              textAlign: TextAlign.center,
            ),
            const SizedBox(height: 30),
            ElevatedButton.icon(
              onPressed: () async {
                final Uri url = Uri.parse("https://sites.google.com/view/ouedraogoalbert");
                if (!await launchUrl(url, mode: LaunchMode.externalApplication)) {
                  throw Exception('Impossible d’ouvrir $url');
                }
              },
              icon: const Icon(Icons.link),
              label: const Text("Voir mon premier site avec Google Site"),
            ),
          ],
        ),
      ),
    );
  }
}
