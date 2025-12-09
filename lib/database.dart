import 'package:cloud_firestore/cloud_firestore.dart';

class Database {
  Future addNote(Map<String, dynamic> noteInfoMap, String id) async {
    return await FirebaseFirestore.instance
        .collection("notes")
        .doc(id)
        .set(noteInfoMap);
  }
}
