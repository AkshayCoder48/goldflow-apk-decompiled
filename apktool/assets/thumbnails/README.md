# Thumbnail sample image

Drop the sample photo here as **`c:\Users\USER\Downloads\sample.jpg`** (this exact path:
`app/src/main/assets/thumbnails/sample.jpg`).

It is the image every effect-library and blend-panel thumbnail is rendered from — each
card runs the real shader over this photo, off-screen, at 128×128 (see
`gl/PreviewRenderer.kt`). Any reasonably colourful, well-lit photo works; the jellyfish
image from the chat is a good fit. A roughly square crop looks best (it is centre-cropped
to a square).

If the file is missing the app does not crash — thumbnails fall back to a flat grey card
with the effect's icon, exactly as before.

## Per-category photos

A category can sit its cards on its own photo instead of the shared sample — the map is
`CATEGORY_SAMPLE_ASSETS` in `gl/PreviewRenderer.kt`. Currently:

- **`sample_color.jpg`** — the Colour ("Warna") category: brightness/contrast, hue/sat,
  fill, curves, levels, gamma/exposure, colour balance. A red radio tower against a clear
  sky, 512×512, ~60 KB (square-cropped and downsized from a 9000×12000 phone photo — the
  cards are only 128 px, so nothing bigger is ever read).

- **`sample_key.jpg`** — the Keying category: chroma key. A portrait in front of a green
  screen (Pexels, Berkant Akyüz), 512×512, ~40 KB, square-cropped from a 3456×5184 phone
  photo around the face and shoulders so the person still reads at 128 px with green on
  three sides. The Chroma Key card keys THIS photo at the effect's defaults and sweeps a
  before/after across it (`RevealThumbnail`), so the defaults must keep keying it cleanly —
  `KeyingEffectsTest` pins the colours read off it.

## Per-effect cut-outs (transparent PNG)

An effect can name its own cut-out with `EffectSpec.thumbnailCutout`, which wins over the
category photo. For the effects that act on the layer's SHAPE (its alpha edge), where a
square photo only ever shows "a box". Currently:

- **`subject_sneaker.png`** — Fill, Border, Drop Shadow (`EffectCatalog.SHAPE_CUTOUT`).
  AI-generated (ChatGPT) on real transparency, 512×512, ~110 KB.

Prepare a new one with the scratch script pattern used for the sneaker: alpha < 8 → 0
(stray specks the generator leaves — Border/Glow would outline them), alpha ≥ 250 → 255
(generated "opaque" bodies sit at ~253), trim, fit the object's LONGER side to 70% of a 512
square, centred, and resize in premultiplied space (PIL `RGBa`) so no dark fringe bleeds in.
The object must carry no cast shadow and no glow of its own — the effects add those.

Keep these SQUARE: the renderer scales the file straight to 128×128, it does not crop.
Store them the right way up — the renderer turns the bitmap over itself before upload so
it matches the compositor's frame convention (v = 1 is the top); do not pre-flip a file.
A missing category file falls back to `sample.jpg`.
