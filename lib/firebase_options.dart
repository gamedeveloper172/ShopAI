// File generated manually for Firebase project: shop-connect-14ba3
// ignore_for_file: type=lint
import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, kIsWeb, TargetPlatform;

/// Default [FirebaseOptions] for use with your Firebase apps.
class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    if (kIsWeb) {
      return web;
    }
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      case TargetPlatform.iOS:
        return ios;
      case TargetPlatform.macOS:
        return macos;
      case TargetPlatform.windows:
        return windows;
      case TargetPlatform.linux:
        throw UnsupportedError(
          'DefaultFirebaseOptions have not been configured for linux.',
        );
      default:
        throw UnsupportedError(
          'DefaultFirebaseOptions are not supported for this platform.',
        );
    }
  }

  /// 🌐 Web configuration
  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyBL7EOrQuIjev0q81OtIGhbl9Rq7HYRKvk',
    appId: '1:443873284845:web:fcefe45e0288f8de7632e4',
    messagingSenderId: '443873284845',
    projectId: 'shop-connect-14ba3',
    authDomain: 'shop-connect-14ba3.firebaseapp.com',
    storageBucket: 'shop-connect-14ba3.appspot.com',
  );

  /// 🤖 Android configuration (optional if using only Web)
  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyBL7EOrQuIjev0q81OtIGhbl9Rq7HYRKvk',
    appId: '1:443873284845:android:fcefe45e0288f8de7632e4',
    messagingSenderId: '443873284845',
    projectId: 'shop-connect-14ba3',
    storageBucket: 'shop-connect-14ba3.appspot.com',
  );

  /// 🍎 iOS configuration (optional)
  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'AIzaSyBL7EOrQuIjev0q81OtIGhbl9Rq7HYRKvk',
    appId: '1:443873284845:ios:fcefe45e0288f8de7632e4',
    messagingSenderId: '443873284845',
    projectId: 'shop-connect-14ba3',
    storageBucket: 'shop-connect-14ba3.appspot.com',
    iosBundleId: 'com.example.shopconnect',
  );

  /// 💻 macOS configuration (same as iOS)
  static const FirebaseOptions macos = ios;

  /// 🪟 Windows configuration (optional)
  static const FirebaseOptions windows = FirebaseOptions(
    apiKey: 'AIzaSyBL7EOrQuIjev0q81OtIGhbl9Rq7HYRKvk',
    appId: '1:443873284845:web:fcefe45e0288f8de7632e4',
    messagingSenderId: '443873284845',
    projectId: 'shop-connect-14ba3',
    authDomain: 'shop-connect-14ba3.firebaseapp.com',
    storageBucket: 'shop-connect-14ba3.appspot.com',
  );
}
