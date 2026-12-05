# YomiHub-Plugin-Film-Anime (`yomihub_plugin_film_anime`)

## Tiếng Việt (VI)

Plugin trình phát Film & Movie/Anime (media_kit), giao diện điều khiển Android TV, PiP, Short Video (hỗ trợ mọi tiện ích video), Savior quét link video, AniSkip/SponsorBlock và tìm phụ đề.

- **Kiến trúc:** Phương án A (Flutter/Dart package `yomihub_plugin_*` + dữ liệu tải được qua `manifest.json` kiểm tra SHA-256; ứng dụng chính giữ 100% Native AOT).
- **Điểm vào Dart:** `package:yomihub_plugin_film_anime/yomihub_plugin_film_anime.dart` (`YomiFilmAnimePlugin` thực thi `YomiPlugin`).
- **Tương thích nền tảng:** Primary pillar enabled on Mobile, Windows, and YumiHub Android TV (`kIsTvBuild == true`).
- **Giấy phép:** GPL-3.0 (theo tệp LICENSE của repo).

### Tệp nguồn tương ứng trong `overlay/`
- `overlay/lib/modules/anime/anime_player_view.dart`
- `overlay/lib/modules/anime/providers/`
- `overlay/lib/modules/anime/utils/`
- `overlay/lib/modules/anime/widgets/`
- `overlay/lib/yomihub/player/`
- `overlay/lib/yomihub/savior/`
- `overlay/lib/yomihub/net/chunk_proxy.dart`
- `overlay/lib/yomihub/net/media_sniffer.dart`
- `overlay/lib/services/fetch_subtitles.dart`
- `overlay/lib/services/aniskip.dart`

---

## English (EN)

Packages the Film & Movie/Anime player (media_kit), Android TV controls, PiP, Short Video across all video extensions, Savior video extractor, AniSkip/SponsorBlock, and subtitle search.

- **Architecture:** Method A (compiled Dart/Flutter package `yomihub_plugin_*` + downloadable data bundle via SHA-256 verified `manifest.json`; host app remains 100% Native AOT).
- **Dart Entrypoint:** `package:yomihub_plugin_film_anime/yomihub_plugin_film_anime.dart` (`YomiFilmAnimePlugin` implementing `YomiPlugin`).
- **Platform Support:** Primary pillar enabled on Mobile, Windows, and YumiHub Android TV (`kIsTvBuild == true`).
- **License:** GPL-3.0 (see the repository LICENSE file).
