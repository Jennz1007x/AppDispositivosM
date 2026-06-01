import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'new_note_widget.dart' show NewNoteWidget;
import 'package:flutter/material.dart';

class NewNoteModel extends FlutterFlowModel<NewNoteWidget> {
  ///  State fields for stateful widgets in this page.

  // State field(s) for TextFieldTit widget.
  FocusNode? textFieldTitFocusNode;
  TextEditingController? textFieldTitTextController;
  String? Function(BuildContext, String?)? textFieldTitTextControllerValidator;
  // State field(s) for TextFieldNot widget.
  FocusNode? textFieldNotFocusNode;
  TextEditingController? textFieldNotTextController;
  String? Function(BuildContext, String?)? textFieldNotTextControllerValidator;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    textFieldTitFocusNode?.dispose();
    textFieldTitTextController?.dispose();

    textFieldNotFocusNode?.dispose();
    textFieldNotTextController?.dispose();
  }
}
