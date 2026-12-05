# YomiHub-Plugin-Film-Anime – mã nguồn bộ tính năng (YomiHub 0.6.8)

Thư mục `source/` là bản sao **mã nguồn bộ tính năng** lấy từ `overlay/` của
[YomiHub-Project](https://github.com/YomiHub-Project/YomiHub-Project) bản 0.6.8 (cùng đường dẫn tương đối).

- Theo phương án đã chốt (05/12/2026, "Phương án A"): Flutter không nạp được mã Dart mới lúc chạy, nên mã
  của bộ tính năng nằm trong repo này và được **dựng sẵn vào ứng dụng**; phần **dữ liệu** (`data/`, mô tả trong
  `manifest.json`) thì ứng dụng tự tải và cập nhật trong *Cài đặt › Bật/Tắt tính năng & Nguồn mở rộng › Plugin tính năng*
  (kiểm tra kích thước + SHA-256, giữ bản trước để khôi phục).
- Thư mục `lib/` là giao diện package `.` (`YomiPlugin`) dùng cho các bản sau, khi ứng dụng
  chuyển sang phụ thuộc trực tiếp vào package này.
- Bản này đồng bộ một chiều từ YomiHub; sửa mã thì sửa ở `overlay/` của YomiHub-Project rồi đồng bộ lại.

## Tệp (64)
- `source/lib/modules/anime/anime_player_view.dart`
- `source/lib/modules/anime/anime_player_view.dart.rmwVTy7`
- `source/lib/modules/anime/providers/anime_player_controller_provider.dart`
- `source/lib/modules/anime/providers/anime_player_controller_provider.g.dart`
- `source/lib/modules/anime/providers/auto_play_next_provider.dart`
- `source/lib/modules/anime/providers/state_provider.dart`
- `source/lib/modules/anime/providers/state_provider.g.dart`
- `source/lib/modules/anime/utils/audio_track_fallback.dart`
- `source/lib/modules/anime/utils/audio_track_label.dart`
- `source/lib/modules/anime/utils/mpv_track_snapshot.dart`
- `source/lib/modules/anime/utils/playback_media.dart`
- `source/lib/modules/anime/utils/player_focus.dart`
- `source/lib/modules/anime/utils/player_lifecycle.dart`
- `source/lib/modules/anime/utils/track_list_builder.dart`
- `source/lib/modules/anime/utils/video_prefs.dart`
- `source/lib/modules/anime/widgets/aniskip_countdown_btn.dart`
- `source/lib/modules/anime/widgets/audio_section_widget.dart`
- `source/lib/modules/anime/widgets/custom_seekbar.dart`
- `source/lib/modules/anime/widgets/custom_track_shape.dart`
- `source/lib/modules/anime/widgets/desktop.dart`
- `source/lib/modules/anime/widgets/indicator_builder.dart`
- `source/lib/modules/anime/widgets/mobile.dart`
- `source/lib/modules/anime/widgets/play_or_pause_button.dart`
- `source/lib/modules/anime/widgets/player_settings_sections.dart`
- `source/lib/modules/anime/widgets/search_subtitles.dart`
- `source/lib/modules/anime/widgets/subtitle_section_widget.dart`
- `source/lib/modules/anime/widgets/subtitle_setting_widget.dart`
- `source/lib/modules/anime/widgets/subtitle_view.dart`
- `source/lib/modules/anime/widgets/tv_player_controls.dart`
- `source/lib/modules/anime/widgets/tv_player_settings_panel.dart`
- `source/lib/modules/anime/widgets/unified_settings_sheet.dart`
- `source/lib/services/anime_extractors/dood_extractor.dart`
- `source/lib/services/anime_extractors/filemoon.dart`
- `source/lib/services/anime_extractors/gogocdn_extractor.dart`
- `source/lib/services/anime_extractors/mp4upload_extractor.dart`
- `source/lib/services/anime_extractors/mystream_extractor.dart`
- `source/lib/services/anime_extractors/mytv_extractor.dart`
- `source/lib/services/anime_extractors/okru_extractor.dart`
- `source/lib/services/anime_extractors/quarkuc_extractor.dart`
- `source/lib/services/anime_extractors/sendvid_extractor.dart`
- `source/lib/services/anime_extractors/sibnet_extractor.dart`
- `source/lib/services/anime_extractors/streamlare_extractor.dart`
- `source/lib/services/anime_extractors/streamtape_extractor.dart`
- `source/lib/services/anime_extractors/streamwish_extractor.dart`
- `source/lib/services/anime_extractors/vidbom_extractor.dart`
- `source/lib/services/anime_extractors/voe_extractor.dart`
- `source/lib/services/anime_extractors/your_upload_extractor.dart`
- `source/lib/services/aniskip.dart`
- `source/lib/services/fetch_subtitles.dart`
- `source/lib/yomihub/player/custom_buttons_gallery.dart`
- `source/lib/yomihub/player/player_net.dart`
- `source/lib/yomihub/player/rejected_seek.dart`
- `source/lib/yomihub/player/resume_policy.dart`
- `source/lib/yomihub/player/resume_store.dart`
- `source/lib/yomihub/player/shorts_detect.dart`
- `source/lib/yomihub/player/shorts_store.dart`
- `source/lib/yomihub/player/sponsorblock.dart`
- `source/lib/yomihub/player/web_player.dart`
- `source/lib/yomihub/player/yomi_mini_player.dart`
- `source/lib/yomihub/player/yomi_pip.dart`
- `source/lib/yomihub/player/yomi_shorts.dart`
- `source/lib/yomihub/savior/savior.dart`
- `source/lib/yomihub/savior/savior_screen.dart`
- `source/lib/yomihub/savior/video_url_extractor.dart`
