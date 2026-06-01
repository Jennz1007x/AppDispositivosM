import '/components/note_card_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'notes_widget.dart' show NotesWidget;
import 'package:flutter/material.dart';

class NotesModel extends FlutterFlowModel<NotesWidget> {
  ///  State fields for stateful widgets in this page.

  // Models for NoteCard.
  late FlutterFlowDynamicModels<NoteCardModel> noteCardModels;

  @override
  void initState(BuildContext context) {
    noteCardModels = FlutterFlowDynamicModels(() => NoteCardModel());
  }

  @override
  void dispose() {
    noteCardModels.dispose();
  }
}
