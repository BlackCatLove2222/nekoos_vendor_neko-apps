# nekoos_vendor_neko-apps

nekoOS 2.0 がシステムアプリとして同梱するアプリ群の配線（Android.mk /
neko-apps.mk / privapp 許可リスト）と、プリビルド APK のリポジトリです。
ツリーでは `vendor/neko-apps` に配置します。

## 大容量 APK について（Release アセット配布）

GitHub の git 制限（1ファイル 100MB）を超える以下の APK は、
このリポジトリの **Release アセット** として配布します。
ビルドする場合はダウンロードして `files/` に配置してください。

- `files/GoogleMessages.apk`（約152MB）
- `files/NekoBrowser.apk`（約323MB）

両ファイルの SHA256 は `BIG-APK-SHA256.txt` を参照してください。

## 権利について

Google Camera / Google Messages / CarrierServices は Google の
プロプライエタリソフトウェアです。再配布条件は各権利者の条件に従ってください。
NekoBrowser は Titanium Browser をベースにしたフォークです。
