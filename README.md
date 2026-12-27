# shorts-studio — استوديو الشورتس العربية

بيئة جاهزة لعمل فيديوهات شورتس عربية 9:16 بالكود: فويس مصري مجاني، كابشنز متزامنة، وخطوط عربية محترمة — من غير أي اشتراك.

## التشغيل

1. من `github.com/codespaces` اعمل Codespace على الريبو ده (هيجهز ffmpeg وedge-tts والمحرك لوحده).
2. افتح Kilo Code من الشريط الجانبي (Auto Free) — ملف `kilo.jsonc` مخلّيه مايسألش.
3. قول له: «اعمل الفيديو من stories/first-arabic.json». الناتج في `shorts-engine/out/`.

## المحرك

- `CloudNinjaDev/ai-shorts-studio` — ملف JSON واحد → شورت 1080x1920 فيه صور بمشاهد متحركة، فويس، كابشنز كلمة بكلمة، موسيقى وSFX.
- الصوت: `edge-tts` — `ar-EG-ShakirNeural` (راجل) و`ar-EG-SalmaNeural` (ست).

## الخطوط

- عناوين: Lalezar / Rakkas / Changa
- كابشنز: Cairo / Tajawal / Almarai
- كلها SIL OFL — مجانية تجارياً.

## مستلزمات اختيارية (مش محتاجة حساب)

- صور واقعية: Nano Banana من Google Flow، أو FLUX schnell محلياً.
- لو احتجنا مفتاح API لاحقاً (Gemini مثلاً)، بيتحفظ في GitHub Secrets مش في الكود.

## الحالة

- [x] بيئة جاهزة (Codespaces + devcontainer)
- [x] فويس عربي مجاني مضبوط
- [x] أول ستوري جاهز في `stories/first-arabic.json`
- [ ] أول فيديو مرندر
