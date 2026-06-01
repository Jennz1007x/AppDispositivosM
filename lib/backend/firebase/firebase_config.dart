import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyDnzkvpjoECWmE0TLjMnPYQGPXPwR_xsks",
            authDomain: "app7-vjl0l0.firebaseapp.com",
            projectId: "app7-vjl0l0",
            storageBucket: "app7-vjl0l0.firebasestorage.app",
            messagingSenderId: "573601635572",
            appId: "1:573601635572:web:88e7349faddb46f6a652a1"));
  } else {
    await Firebase.initializeApp();
  }
}
