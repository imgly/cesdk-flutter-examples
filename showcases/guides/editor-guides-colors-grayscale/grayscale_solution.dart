// highlight-import
import "package:imgly_editor/imgly_editor.dart";
// highlight-import

class GrayscaleSolution {
  /// Opens the design editor with a scene that holds Gray colors.
  void openEditor() async {
    // highlight-configuration
    final settings = EditorSettings(
        license:
            "YOUR_LICENSE", // Request a license at https://img.ly/forms/contact-sales/, pass null for evaluation mode with watermark
        userId:
            "YOUR_USER_ID"); // A unique string to identify your user/session
    // highlight-configuration

    // highlight-source
    // The scene has a Gray fill and stroke.
    final source = Source.fromScene("assets/gray-colors.scene");
    // highlight-source

    // highlight-editor
    final _ = await IMGLYEditor.openEditor(
        source: source, preset: EditorPreset.design, settings: settings);
    // highlight-editor
  }
}
