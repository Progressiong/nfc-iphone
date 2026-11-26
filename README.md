# FonNFC Drop для iPhone

Нативная оболочка iOS на SwiftUI + WKWebView для FonNFC Drop.

## Сборка IPA через Codemagic

1. Подключи этот GitHub-репозиторий к Codemagic.
2. Выбери workflow **FonNFC Drop iOS**.
3. Для обычной подписанной установки добавь Apple Distribution certificate и provisioning profile.
4. Запусти сборку.

Без Apple Developer Program можно выполнить unsigned build для проверки сборочного процесса, но установить такой IPA на обычный iPhone не получится. Для установки нужна действительная подпись.

Приложение открывает https://fonnfc.vercel.app/drop/ внутри WKWebView. Обмен файлами выполняется веб-приложением через WebRTC; файлы не загружаются на сервер FonNFC.

## Локальная структура

Открой `ios/FonNFCDrop.xcodeproj` в Xcode (если используешь Mac).
