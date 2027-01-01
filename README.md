# skuld-qr

A [Skuld Linux](https://github.com/ocram1147/skuld) plugin that moves text between the
desktop and a phone with QR codes.

- `SUPER+SHIFT+Q` shows the clipboard as a QR code. Press `q` to close it.
- `SUPER+ALT+Q` reads a QR code from a region of the screen and copies what it says.

What a code says is copied, never opened.

```sh
skuld plugin add ocram1147.qr
```

From a terminal: `skuld-qr show "some text"`, `skuld-qr scan image.png`.
