#!/usr/bin/env bash
# Tải source đúng commit đã kiểm license. Cách dùng: bash tai-ve.sh [chủ/repo ...]
# Lưu ở ~/leo-game-sources, ngoài repo, để Metro và TypeScript không quét nhầm.
set -eu
out="${SOURCES_DIR:-$HOME/leo-game-sources}"
mkdir -p "$out"
while read -r repo sha; do
  if [ $# -gt 0 ]; then case " $* " in *" $repo "*) ;; *) continue;; esac; fi
  dir="$out/${repo/\//_}"
  [ -d "$dir" ] && { echo "Đã có $repo"; continue; }
  git init -q "$dir"
  git -C "$dir" fetch -q --depth 1 "https://github.com/$repo" "$sha"
  git -C "$dir" checkout -q FETCH_HEAD
  echo "Xong $repo"
done <<'LIST'
bberak/react-native-game-engine 60896f242e9ac72530b26424354d13bcee6f12ec
bberak/react-native-game-engine-handbook 915a48eb216d2beda3c6633a0e2797c6be9a7d4f
KenneyNL/Starter-Kit-Match-3 4ddb3d2a50cbf247c79cafe9e7884d7d8f99c012
KenneyNL/Starter-Kit-Racing 2f2e5f2646dda89cb21d4e8539bab60c6e955dc8
KenneyNL/Starter-Kit-3D-Platformer 3fa8a04b1c01ab23db43123d4ce814a34c3fc7f0
KenneyNL/Starter-Kit-City-Builder 4535092b740b378b700efd9df9e27a631815b84a
KenneyNL/Starter-Kit-FPS 185fd2326d74a5cf858cffc616f87cf9696f9cc0
KenneyNL/Starter-Kit-Basic-Scene a6927e66ff8dd8e173660ce4825abe773c65f683
Maaack/Godot-Game-Template 7b7701b691a09f71812ca32652974191468af3ff
crystal-bit/godot-game-template 675756445daf963c72f5dc39d488fccd12fba6c6
InvadingOctopus/comedot d3344cec55c0d851af932ec2a9add71e23eec0d6
TinyTakinTeller/TakinGodotTemplate a54b519f1102935ef8d09a78fb07c4c811af9860
phaserjs/template-vite-ts d1d7d58acfcf47f97642bcb8b4967071b85f8db9
flutter/games e3ba3c566e332c6f6c0dd54ce2a6306b7abf114b
Roo-Roo-Roo/survivors-roguelike-kit 3f905381d73a34b516030528b8ef6743868b9e52
SinanErmis/HyperTemplate c6166e8b516b0078eb5a104b7b5c280fd9cfb97a
johnmorrisdotca/karakuri d30871a507449e010cda51a670a8a5a51c1bb0d6
Evgeny-/water-sort 1100bce71a09e56058b753890e3e16cef4ec90ab
gabrielecirulli/2048 478b6ec346e3787f589e4af751378d06ded4cbbc
gereleth/hexapipes 38eb5f72de9778991eb6ee2b92874471e267650d
HarmonyHoney/tiny_crate c9b835c46ac5a98cf2aaaa0ee824378af14ff003
HarmonyHoney/ROTA ce872d57fbbab01317da2e64cb6dd505bc4a3abd
iamkun/tower_game c6fa84afe179b661fa71cf7cc8788d0c47ca2875
MahdiF/taptaptap da4b06a051c8ad1ddeb429232e56478f02811fb7
sepandhaghighi/spinhook 0e72bccfd76f4edb917ce1cf9413ba5517aa8100
ganlvtech/phaser-catch-the-cat 75b67f97a405dd5b0fc8a48d8f647efb72f070a3
asetsiya/wateru bbd5e2cbb064455ce02b15738a7ebe2959dc174f
1shevelov/test-tubes 6a07dacf891a08478aac2e75ca2c0d1d3e0f930e
pixijs/open-games cf9a69b4cdca926f1794cf582b5451eca6b93fc0
ufrshubham/spacescape a67e3f211179c88790b4a8877e4d102b00d346da
VB10/flutter_flame_gallery 6bcbb30916fa25e25f073bf1b26955aa91b0864d
alex566/Match3Kit d19e1443f40ca1a5603d38c9d2ac498b3644f5a6
daltonbr/Match3 026af1f6663e8656e8d12616d4d5873c8a308aa0
herbou/Unity_HoleVsColors fa5edfe8c4a613bba071c835cc652391be9fa35b
mert-erdem/stacky-dash-clone 8fc3b58aa53076790680b8c2aaf177434e16c590
ehsan-mohammadi/AnotherKnifeHit-Unity3D 1d9055034922cc12ad96e28b3f624a980dcf6a0f
botmeo/Hyper-Casual-Runner 9e56691cc804cc99a82207d994faa7bf47469e74
oussamabonnor1/ChasingPlanes_Unity3D a3d094e9d958dd2da06c73e80123e352c49a9e79
txaiwieser/FityIt d13ec1f8a934a582e9c6f371c4f92eb8c61ac59c
Nieobie/game-icon-pack b1a5fec8b68c99e7b46484db707610ab2414ad4c
game-icons/icons 82d948812bfe3f269ef8f731dcdb07b08160edc4
ToxSam/open-source-3D-assets c0496c867dfa232ee5dc7ee631133d2753cf6285
00vchannel/00GameDevs-VFX-Library d52b8c17dced5ee41eaff437aa92368555f821f4
chr15m/jsfxr b7b6aa27d62f8f356db267276bf54b451555c49d
lucas-martinic/polyfork-catalog 640e3d7663576bd7c8fb1df493d83263186de79a
MkThingsHQ/mkgame-blocks a063dc327fb9c4e163a3220ce3220e8cf0b57054
Unity-Technologies/EndlessRunnerSampleGame 8a11421d45637c1565508c55548b959a1a58ace8
cl7/Sakura-Fly dcd56ebd184020765816a4bc466847f9564df6fe
Hextris/hextris 3f4847dc8fd7dab3d1c87e6324b9159d92fbd396
Kirilllive/Fifteen_puzzle_maker 3690769d5d6e1607cbfb6b16302155394cfb019e
gdquest-demos/godot-shaders 158a4905165afc27cd8f91e4b296aa7ba41c1df0
LIST
