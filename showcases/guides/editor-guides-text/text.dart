// highlight-editor-import
import 'package:imgly_editor/imgly_editor.dart';
// highlight-editor-import

// highlight-open-designs
Future<EditorResult?> openTextDesigns(String baseUri) {
  return IMGLYEditor.openEditor(
    settings: EditorSettings(baseUri: baseUri),
    preset: EditorPreset.design,
    metadata: {'custom': true},
  );
}
// highlight-open-designs

// highlight-open-components
Future<EditorResult?> openTextComponents(String baseUri) {
  return IMGLYEditor.openEditor(
    settings: EditorSettings(baseUri: baseUri),
    preset: EditorPreset.design,
  );
}
// highlight-open-components
