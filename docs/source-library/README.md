# Thư viện source game mobile

69 repo, kiểm ngày 24/12/2026. License của 51 repo được đọc từ mã nguồn đã tải về; các repo còn lại lấy theo GitHub hoặc file license trên mạng.

**Nên bắt đầu với:** karakuri và water-sort (TypeScript, gần với starter Leo Game), Kenney Match-3 (Godot, code và hình đều sạch), tower_game (đã chơi thử).

## Bộ công cụ miễn phí nên dùng trước

| Việc | Chọn | Ghi chú |
|---|---|---|
| Làm game 2D ngắn | Starter Leo Game (Expo, Skia, matter-js) | Đã có sẵn, tất cả MIT |
| Làm game 3D hoặc cần editor | Godot | MIT, không có ngưỡng doanh thu |
| Hình và model | Kenney, game-icon-pack | CC0, không cần ghi công |
| Hiệu ứng âm thanh | jsfxr | Tự tạo, không vướng bản quyền |
| Vẽ màn chơi | LDtk | MIT |
| Build app | Build trên máy, hoặc [gói Free của Expo EAS](https://expo.dev/pricing) | Gói Free có 15 bản Android và 15 bản iOS |

Unity để sau: bản Personal miễn phí, nhưng doanh nghiệp có trên 200.000 USD doanh thu hoặc vốn phải mua Pro ([Unity](https://unity.com/products/pricing-updates)).

**Phí không tránh được khi lên store:** Google Play 25 USD một lần, Apple 99 USD mỗi năm ([Expo](https://expo.dev/blog/apple-developer-program-explained-free-vs-paid)). Chạy thử trên điện thoại của mình thì chưa mất phí.

**Trước khi phát hành:** giữ nguyên thông báo bản quyền của code MIT/BSD/Apache, thay tên và hình của các game nhái, thay asset ở các mục "cần thay/kiểm asset". Đây là ghi chú kỹ thuật, không phải tư vấn pháp lý.

- `danh-muc.csv`: bảng đầy đủ, mở bằng Excel, có số sao, ngày cập nhật và commit.
- `tai-ve.sh`: tải source đúng phiên bản đã kiểm, ví dụ `bash tai-ve.sh pixijs/open-games`. Không ghi tên thì tải hết. Source nằm ở `~/leo-game-sources`.

## Engine

| Repo | Công nghệ | Dùng để | License | Mức dùng | Chi phí | Lưu ý |
|---|---|---|---|---|---|---|
| [godotengine/godot](https://github.com/godotengine/godot) | GDScript/C# | Engine 2D/3D xuất Android, iOS, web | MIT | Dùng được | Miễn phí |  |
| [defold/defold](https://github.com/defold/defold) | Lua | Engine 2D rất nhẹ cho mobile | Defold License | Dùng được | Miễn phí | Miễn phí làm và bán game; không được bán lại chính engine |
| [flame-engine/flame](https://github.com/flame-engine/flame) | Dart/Flutter | Engine 2D trên Flutter | MIT | Dùng được | Miễn phí |  |
| [phaserjs/phaser](https://github.com/phaserjs/phaser) | JS/TS | Engine 2D chạy web, đóng gói được vào app | MIT | Dùng được | Miễn phí |  |
| [pixijs/pixijs](https://github.com/pixijs/pixijs) | TS | Render 2D tốc độ cao | MIT | Dùng được | Miễn phí |  |
| [KilledByAPixel/LittleJS](https://github.com/KilledByAPixel/LittleJS) | JS | Engine siêu nhỏ cho game ngắn | MIT | Dùng được | Miễn phí |  |
| [excaliburjs/Excalibur](https://github.com/excaliburjs/Excalibur) | TS | Engine 2D cho web | BSD-2-Clause | Dùng được | Miễn phí |  |
| [kaplayjs/kaplay](https://github.com/kaplayjs/kaplay) | JS/TS | Làm prototype nhanh | MIT | Dùng được | Miễn phí |  |
| [playcanvas/engine](https://github.com/playcanvas/engine) | JS | Engine 3D web | MIT | Dùng được | Miễn phí |  |
| [libgdx/libgdx](https://github.com/libgdx/libgdx) | Java | Engine Android/iOS/desktop | Apache-2.0 | Dùng được | Miễn phí |  |
| [cocos/cocos-engine](https://github.com/cocos/cocos-engine) | TS/C++ | Engine mobile và mini game | MIT (theo README) | Dùng được | Miễn phí | GitHub không tự nhận diện license; đọc lại trước khi phát hành |

## Thư viện cho starter Leo Game

| Repo | Công nghệ | Dùng để | License | Mức dùng | Chi phí | Lưu ý |
|---|---|---|---|---|---|---|
| [Shopify/react-native-skia](https://github.com/Shopify/react-native-skia) | TS | Vẽ 2D, đã có trong starter | MIT | Dùng được | Miễn phí |  |
| [liabru/matter-js](https://github.com/liabru/matter-js) | JS | Vật lý 2D, đã có trong starter | MIT | Dùng được | Miễn phí |  |
| [bberak/react-native-game-engine](https://github.com/bberak/react-native-game-engine) | JS | Vòng lặp game và entity cho React Native | MIT | Dùng được | Miễn phí | Cập nhật cuối 12/2024 |
| [bberak/react-native-game-engine-handbook](https://github.com/bberak/react-native-game-engine-handbook) | JS | Ví dụ mẫu cho engine trên | MIT | Dùng được | Miễn phí | Dùng để học, thư viện đi kèm đã cũ |

## Template

| Repo | Công nghệ | Dùng để | License | Mức dùng | Chi phí | Lưu ý |
|---|---|---|---|---|---|---|
| [KenneyNL/Starter-Kit-Match-3](https://github.com/KenneyNL/Starter-Kit-Match-3) | Godot 4.6 | Khung game match-3 | MIT, hình CC0 | Dùng được | Miễn phí | Code và hình đều sạch |
| [KenneyNL/Starter-Kit-Racing](https://github.com/KenneyNL/Starter-Kit-Racing) | Godot 4.6 | Khung game đua xe 3D | MIT, hình/âm thanh CC0 | Dùng được | Miễn phí |  |
| [KenneyNL/Starter-Kit-3D-Platformer](https://github.com/KenneyNL/Starter-Kit-3D-Platformer) | Godot 4.6 | Khung platformer 3D | MIT, hình/âm thanh CC0 | Dùng được | Miễn phí | Font Lilita dùng OFL |
| [KenneyNL/Starter-Kit-City-Builder](https://github.com/KenneyNL/Starter-Kit-City-Builder) | Godot 4.6 | Khung xây thành phố | MIT, hình CC0 | Dùng được | Miễn phí |  |
| [KenneyNL/Starter-Kit-FPS](https://github.com/KenneyNL/Starter-Kit-FPS) | Godot 4.6 | Khung bắn súng 3D | MIT, hình CC0 | Dùng được | Miễn phí |  |
| [KenneyNL/Starter-Kit-Basic-Scene](https://github.com/KenneyNL/Starter-Kit-Basic-Scene) | Godot 4.6 | Ánh sáng và cảnh 3D sẵn | MIT, model CC0 | Dùng được | Miễn phí |  |
| [Maaack/Godot-Game-Template](https://github.com/Maaack/Godot-Game-Template) | Godot 4.8 | Menu, pause, options, credits | MIT | Dùng được | Miễn phí | Logo Godot/Git kèm theo có license riêng |
| [crystal-bit/godot-game-template](https://github.com/crystal-bit/godot-game-template) | Godot 4.8 | Khung dự án, chuyển cảnh | MIT | Dùng được | Miễn phí |  |
| [InvadingOctopus/comedot](https://github.com/InvadingOctopus/comedot) | Godot 4.8 | Framework 2D theo component | MIT | Dùng được | Miễn phí |  |
| [TinyTakinTeller/TakinGodotTemplate](https://github.com/TinyTakinTeller/TakinGodotTemplate) | Godot 4.4 | Khung dự án có save, âm thanh | MIT | Dùng được | Miễn phí |  |
| [phaserjs/template-vite-ts](https://github.com/phaserjs/template-vite-ts) | Phaser + TS | Khung dự án web | MIT | Dùng được | Miễn phí |  |
| [flutter/games](https://github.com/flutter/games) | Flutter | Template casual, endless runner, card; mẫu quảng cáo | BSD-3-Clause, nhạc CC-BY | Dùng được | Miễn phí | Giữ nhạc mẫu thì phải ghi công |
| [Roo-Roo-Roo/survivors-roguelike-kit](https://github.com/Roo-Roo-Roo/survivors-roguelike-kit) | Unity 6 | Game survivors hoàn chỉnh | MIT | Dùng được, cần thay/kiểm asset | Unity Personal miễn phí tới 200.000 USD/năm | DOTween cần license riêng khi thương mại |
| [SinanErmis/HyperTemplate](https://github.com/SinanErmis/HyperTemplate) | Unity 2021 | Khung hyper-casual | MIT | Dùng được, cần thay/kiểm asset | Unity Personal miễn phí tới 200.000 USD/năm | Kiểm license từng gói đi kèm; cập nhật cuối 2022 |

## Game mẫu

| Repo | Công nghệ | Dùng để | License | Mức dùng | Chi phí | Lưu ý |
|---|---|---|---|---|---|---|
| [johnmorrisdotca/karakuri](https://github.com/johnmorrisdotca/karakuri) | TS canvas | 8 game giải đố: rút chốt, vặn ốc, cắt dây, đổ ống, trượt khối | MIT, hình vẽ bằng code | Dùng được | Miễn phí | Hợp nhất với màn 30-60 giây; repo rất mới, 1 sao |
| [Evgeny-/water-sort](https://github.com/Evgeny-/water-sort) | TS + Three.js | Xếp nước vào chai, có solver và bộ tạo màn | MIT | Dùng được | Miễn phí | Tác giả mong được dẫn link |
| [gabrielecirulli/2048](https://github.com/gabrielecirulli/2048) | JS | Gộp số | MIT | Dùng được | Miễn phí |  |
| [gereleth/hexapipes](https://github.com/gereleth/hexapipes) | Svelte | Xoay ống lục giác, có bộ tạo màn | MIT | Dùng được | Miễn phí |  |
| [HarmonyHoney/tiny_crate](https://github.com/HarmonyHoney/tiny_crate) | Godot 3.6 | Platformer giải đố | Unlicense | Dùng được | Miễn phí |  |
| [HarmonyHoney/ROTA](https://github.com/HarmonyHoney/ROTA) | Godot 3.6 | Giải đố bẻ trọng lực | MIT (README ghi Unlicense) | Dùng được | Miễn phí | Thư mục addons có license riêng |
| [iamkun/tower_game](https://github.com/iamkun/tower_game) | JS canvas | Xếp tầng một chạm | MIT | Dùng được, cần thay/kiểm asset | Miễn phí | Bỏ Google Analytics; repo không ghi nguồn hình/âm thanh |
| [MahdiF/taptaptap](https://github.com/MahdiF/taptaptap) | JS | Chạm đúng nhịp, phản xạ | MIT | Dùng được, cần thay/kiểm asset | Miễn phí | Bỏ Google Analytics; repo không ghi nguồn âm thanh |
| [sepandhaghighi/spinhook](https://github.com/sepandhaghighi/spinhook) | Phaser 3 | Một chạm, nhảy giữa các quỹ đạo | MIT | Dùng được, cần thay/kiểm asset | Miễn phí | Repo không ghi nguồn âm thanh |
| [ganlvtech/phaser-catch-the-cat](https://github.com/ganlvtech/phaser-catch-the-cat) | Phaser 3 + TS | Vây con mèo trên lưới | MIT | Dùng được, cần thay/kiểm asset | Miễn phí | Repo không ghi nguồn hình con mèo |
| [asetsiya/wateru](https://github.com/asetsiya/wateru) | Defold | Gộp trái cây kiểu Suika cho Android | MIT | Dùng được, cần thay/kiểm asset | Miễn phí | Tác giả nói hình chỉ để tạm |
| [1shevelov/test-tubes](https://github.com/1shevelov/test-tubes) | Godot 3.2 | Xếp nước, nhập màn bằng JSON | MIT | Dùng được, cần thay/kiểm asset | Miễn phí | Godot 3 cũ, phải chuyển lên Godot 4 |
| [pixijs/open-games](https://github.com/pixijs/open-games) | PixiJS + TS | 5 game: puzzling-potions (match-3), bubbo-bubbo (bắn bóng), kuzushi, night-run, trash-panda-royale | MIT | Dùng được, cần thay/kiểm asset | Miễn phí | README của bubbo-bubbo và puzzling-potions cấm dùng asset trong file Figma, nên thay hết hình |
| [ufrshubham/spacescape](https://github.com/ufrshubham/spacescape) | Flutter/Flame | Bắn tàu vũ trụ | MIT | Dùng được, cần thay/kiểm asset | Miễn phí | Hình Kenney; nhạc của VOiD1 Gaming cần kiểm điều khoản |
| [VB10/flutter_flame_gallery](https://github.com/VB10/flutter_flame_gallery) | Flutter/Flame | Nhiều mini game 2D nhúng vào app | MIT | Dùng được, cần thay/kiểm asset | Miễn phí | Repo mới, 10 sao; repo không ghi nguồn hình |
| [alex566/Match3Kit](https://github.com/alex566/Match3Kit) | Swift | Logic match-3 cho iOS | MIT | Dùng được | Code miễn phí, cần máy Mac | Chỉ iOS |
| [daltonbr/Match3](https://github.com/daltonbr/Match3) | Unity 6 | Match-3 | MIT | Dùng được, cần thay/kiểm asset | Unity Personal miễn phí tới 200.000 USD/năm | Font và asset bên thứ ba có license riêng |
| [herbou/Unity_HoleVsColors](https://github.com/herbou/Unity_HoleVsColors) | Unity | Hố nuốt vật | MIT | Dùng được, cần thay/kiểm asset | Unity Personal miễn phí tới 200.000 USD/năm | Kèm DOTween; không ghi nguồn asset |
| [mert-erdem/stacky-dash-clone](https://github.com/mert-erdem/stacky-dash-clone) | Unity 2020 | Chạy và xếp gạch | MIT | Dùng được, cần thay/kiểm asset | Unity Personal miễn phí tới 200.000 USD/năm | Bản nhái game có sẵn; chỉ lấy cơ chế, thay hình và tên |
| [ehsan-mohammadi/AnotherKnifeHit-Unity3D](https://github.com/ehsan-mohammadi/AnotherKnifeHit-Unity3D) | Unity 5 | Ném dao | MIT | Dùng được, cần thay/kiểm asset | Unity Personal miễn phí tới 200.000 USD/năm | Unity rất cũ; không ghi nguồn asset |
| [botmeo/Hyper-Casual-Runner](https://github.com/botmeo/Hyper-Casual-Runner) | Unity 2022 | Runner, có sẵn AdMob | MIT | Dùng được, cần thay/kiểm asset | Unity Personal miễn phí tới 200.000 USD/năm | Kèm gói từ Unity Asset Store, không chia sẻ lại được |
| [oussamabonnor1/ChasingPlanes_Unity3D](https://github.com/oussamabonnor1/ChasingPlanes_Unity3D) | Unity 2018 | Né tên lửa | MIT | Dùng được, cần thay/kiểm asset | Unity Personal miễn phí tới 200.000 USD/năm | Unity cũ; gói ToonExplosion không rõ license |
| [txaiwieser/FityIt](https://github.com/txaiwieser/FityIt) | Swift | Khớp hình một chạm | MIT | Dùng được, cần thay/kiểm asset | Code miễn phí, cần máy Mac | Chỉ iOS; code từ 2021 |

## Asset và công cụ

| Repo | Công nghệ | Dùng để | License | Mức dùng | Chi phí | Lưu ý |
|---|---|---|---|---|---|---|
| [Nieobie/game-icon-pack](https://github.com/Nieobie/game-icon-pack) | SVG | Hơn 800 icon | CC0 | Dùng được | Miễn phí |  |
| [game-icons/icons](https://github.com/game-icons/icons) | SVG | Icon game theo chủ đề | CC BY 3.0, một phần CC0 | Dùng được | Miễn phí | Phải ghi tên tác giả trong game |
| [ToxSam/open-source-3D-assets](https://github.com/ToxSam/open-source-3D-assets) | GLB | Danh mục model 3D | CC0 cho danh mục, model xem từng bộ | Dùng được | Miễn phí | Kiểm license từng bộ |
| [00vchannel/00GameDevs-VFX-Library](https://github.com/00vchannel/00GameDevs-VFX-Library) | Three.js | Hơn 100 hiệu ứng | MIT | Dùng được | Miễn phí |  |
| [chr15m/jsfxr](https://github.com/chr15m/jsfxr) | JS | Tạo hiệu ứng âm thanh | Unlicense | Dùng được | Miễn phí | App: https://sfxr.me |
| [goldfire/howler.js](https://github.com/goldfire/howler.js) | JS | Phát âm thanh web | MIT | Dùng được | Miễn phí |  |
| [deepnight/ldtk](https://github.com/deepnight/ldtk) | App | Vẽ màn chơi 2D | MIT | Dùng được | Miễn phí |  |
| [mapeditor/tiled](https://github.com/mapeditor/tiled) | App | Vẽ màn chơi 2D | GPL (app), BSD-2 (libtiled) | Dùng được | Miễn phí | Màn chơi mình vẽ ra là của mình; không nhúng code app vào game |
| [lucas-martinic/polyfork-catalog](https://github.com/lucas-martinic/polyfork-catalog) | GLB | Danh mục model low-poly | Model theo điều khoản polyfork.dev | Dùng được | Model miễn phí, bản HD có điều khoản riêng | Dùng thương mại được; không phát tán lại bản .mjs/HD |

## Tránh sao chép

| Repo | Công nghệ | Dùng để | License | Mức dùng | Chi phí | Lưu ý |
|---|---|---|---|---|---|---|
| [MkThingsHQ/mkgame-blocks](https://github.com/MkThingsHQ/mkgame-blocks) | TS | Block puzzle | MIT cho code | Chỉ tham khảo | Không áp dụng | Âm thanh trích từ app Android khác, không được dùng |
| [Unity-Technologies/EndlessRunnerSampleGame](https://github.com/Unity-Technologies/EndlessRunnerSampleGame) | Unity 2021 | Runner mẫu "Trash Dash" | Asset Store EULA | Chỉ tham khảo | Không áp dụng | Không phải mã nguồn mở; đọc EULA nếu muốn dùng |
| [cl7/Sakura-Fly](https://github.com/cl7/Sakura-Fly) | Obj-C | Bay né vật cản | Mâu thuẫn: MIT và AGPLv3 | Chỉ tham khảo | Không áp dụng | File LICENSE ghi MIT, README ghi AGPLv3 |
| [Hextris/hextris](https://github.com/Hextris/hextris) | JS | Xoay lục giác xếp khối | GPL-3.0 | Chỉ tham khảo | Không áp dụng | Dùng code thì phải mở mã nguồn game |
| [Kirilllive/Fifteen_puzzle_maker](https://github.com/Kirilllive/Fifteen_puzzle_maker) | JS | Trượt ô | MIT cho code | Chỉ tham khảo | Không áp dụng | Ảnh demo giống nhân vật Tinker Bell của Disney; code thì dùng được |
| [gdquest-demos/godot-shaders](https://github.com/gdquest-demos/godot-shaders) | Godot | Bộ shader | MIT cho code, hình CC BY-NC-SA | Chỉ tham khảo | Không áp dụng | Shader dùng được, hình không dùng thương mại |
| [PubDeer/astro-loop](https://github.com/PubDeer/astro-loop) | Kotlin | Roguelike bắn súng | GPL-3.0 | Chỉ tham khảo | Không áp dụng | Chưa tải về đọc, license theo GitHub |
| [sidhant947/Puzzle](https://github.com/sidhant947/Puzzle) | Flutter | Hơn 300 game giải đố | GPL-3.0 | Chỉ tham khảo | Không áp dụng | Chưa tải về đọc, license theo GitHub |
