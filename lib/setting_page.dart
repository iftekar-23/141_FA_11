import 'package:flutter/material.dart';

class SettingsPage extends StatelessWidget {
  const SettingsPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFF3F6F9),
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [

            Container(
              width: double.infinity,
              padding: const EdgeInsets.fromLTRB(20, 60, 20, 30),
              color: const Color(0xFF607D8B),
              child: Column(
                children: [
                  const Text('Settings',
                      style: TextStyle(color: Colors.white,
                          fontSize: 22,
                          fontWeight: FontWeight.bold)),
                  const SizedBox(height: 30),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      const CircleAvatar(
                        radius: 40,
                        backgroundColor: Colors.white24,
                        child: Text('👨‍💻', style: TextStyle(fontSize: 40)),
                      ),
                      const SizedBox(width: 15),
                      Column(
                        crossAxisAlignment: CrossAxisAlignment.center,
                        children: [
                          const Text('Md Iftakar Ahmed',
                              style: TextStyle(color: Colors.white,
                                  fontSize: 20,
                                  fontWeight: FontWeight.bold)),
                          const Text('CSE • 63rd Batch',
                              style: TextStyle(color: Colors.white70,
                                  fontSize: 14)),
                          const SizedBox(height: 10),
                          Container(
                            padding: const EdgeInsets.symmetric(horizontal: 16,
                                vertical: 6),
                            decoration: BoxDecoration(
                              color: Colors.white24,
                              borderRadius: BorderRadius.circular(20),
                            ),
                            child: const Text('Edit Profile →',
                                style: TextStyle(color: Colors.white)),
                          ),
                        ],
                      ),
                    ],
                  ),
                ],
              ),
            ),


            Padding(
              padding: const EdgeInsets.all(16.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  const Text('ACCOUNT', style: TextStyle(
                      color: Colors.grey, fontWeight: FontWeight.bold)),
                  const SizedBox(height: 10),


                  Container(
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(15),
                    ),
                    child: Column(
                      children: [
                        ListTile(
                          leading: Container(padding: const EdgeInsets.all(8),
                              decoration: BoxDecoration(
                                  color: Colors.blue.withOpacity(0.1),
                                  borderRadius: BorderRadius.circular(8)),
                              child: const Icon(
                                  Icons.person_outline, color: Colors.blue)),
                          title: const Text('My Profile'),
                          subtitle: const Text('View & edit your info'),
                          trailing: const Icon(Icons.chevron_right),
                        ),
                        const Divider(height: 1, indent: 70),
                        ListTile(
                          leading: Container(padding: const EdgeInsets.all(8),
                              decoration: BoxDecoration(
                                  color: Colors.red.withOpacity(0.1),
                                  borderRadius: BorderRadius.circular(8)),
                              child: const Icon(Icons.visibility_outlined,
                                  color: Colors.red)),
                          title: const Text('Privacy'),
                          subtitle: const Text('Manage permissions'),
                          trailing: const Icon(Icons.chevron_right),
                        ),
                        const Divider(height: 1, indent: 70),
                        ListTile(
                          leading: Container(padding: const EdgeInsets.all(8),
                              decoration: BoxDecoration(
                                  color: Colors.green.withOpacity(0.1),
                                  borderRadius: BorderRadius.circular(8)),
                              child: const Icon(
                                  Icons.shield_outlined, color: Colors.green)),
                          title: const Text('Security'),
                          subtitle: const Text('Password & 2FA'),
                          trailing: const Icon(Icons.chevron_right),
                        ),
                      ],
                    ),
                  ),

                  const SizedBox(height: 25),
                  const Text('PREFERENCES', style: TextStyle(
                      color: Colors.grey, fontWeight: FontWeight.bold)),
                  const SizedBox(height: 10),

                  // PREFERENCES CARD
                  Container(
                    decoration: BoxDecoration(
                      color: Colors.white,
                      borderRadius: BorderRadius.circular(15),
                    ),
                    child: Column(
                      children: [
                        const ListTile(
                          leading: Icon(Icons.dark_mode_outlined, color: Colors
                              .deepPurple),
                          title: Text('Dark Mode'),
                          trailing: Icon(Icons.chevron_right),
                        ),
                        const Divider(height: 1, indent: 70),
                        const ListTile(
                          leading: Icon(
                              Icons.notifications_none_outlined, color: Colors
                              .orange),
                          title: Text('Notifications'),
                          trailing: Icon(Icons.chevron_right),
                        ),
                        const Divider(height: 1, indent: 70),
                        ListTile(
                          leading: const Icon(
                              Icons.language_outlined, color: Colors.teal),
                          title: const Text('Language'),
                          subtitle: const Text('Bangla'),
                          trailing: const Icon(Icons.chevron_right),
                        ),
                      ],
                    ),
                  ),

                  const SizedBox(height: 30),


                  GestureDetector(
                    onTap: () {},
                    child: Container(
                      width: double.infinity,
                      height: 50,
                      alignment: Alignment.center,
                      decoration: BoxDecoration(
                        color: const Color(0xFFC62828),
                        borderRadius: BorderRadius.circular(12),
                      ),
                      child: const Row(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          Icon(Icons.logout, color: Colors.white),
                          SizedBox(width: 10),
                          Text('Log Out', style: TextStyle(color: Colors.white,
                              fontSize: 18,
                              fontWeight: FontWeight.bold)),
                        ],
                      ),
                    ),
                  ),
                  const SizedBox(height: 20),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
