import 'yomi_plugin.dart';

/// Entry point for `YomiHub-Plugin-Film-Anime` (Method A).
class YomiFilmAnimePlugin implements YomiPlugin {
  bool _enabled = true;

  @override
  String get id => 'yomihub-plugin-film-anime';

  @override
  String get name => 'YomiHub Plugin Film & Anime';

  @override
  String get version => '0.6.8';

  @override
  String get minAppVersion => '0.6.8';

  @override
  String get dataManifestUrl =>
      'https://raw.githubusercontent.com/YomiHub-Project/YomiHub-Plugin-Film-Anime/main/manifest.json';

  @override
  bool get isEnabled => _enabled;

  @override
  Future<void> enable() async {
    _enabled = true;
  }

  @override
  Future<void> disable() async {
    _enabled = false;
  }

  /// Navigation shell route controlled via `hideItemsStateProvider`.
  static const String navigationRoute = '/AnimeLibrary';

  /// Film & Movie is the core pillar supported on YumiHub Android TV.
  bool get supportedOnTv => true;

  /// Hive box storing seen Short Video items.
  static const String shortsBoxName = 'yomihub_shorts';
}
