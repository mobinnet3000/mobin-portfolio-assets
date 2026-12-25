# 🛠️ راهنمای کامل ۱۲ اسکیل لینکدین + سرور MCP لینکدین (`skills-and-mcp-guide.md`)

این سند مرجع دائمی تمام ابزارهایی است که برای مدیریت و رشد لینکدین مبین باستانی نصب و پیکربندی شده‌اند:
1. **مجموعه ۱۲ اسکیل لینکدین (`sergebulaev/linkedin-skills`)** — نسخه کامل همه ۱۲ اسکیل و ۱۳ فایل مرجع همین‌جا در پوشه‌های [`skills/`](skills/) و [`references/`](references/) ذخیره شده است.
2. **سرور MCP لینکدین (`stickerdaniel/linkedin-mcp-server`)** — برای خواندن و کنترل مستقیم لینکدین از داخل چت.
3. **حافظه شخصی مبین ([`memory/`](memory/))** — شامل [`story-bank.md`](memory/story-bank.md) و [`voice-profile.md`](memory/voice-profile.md) که به همه اسکیل‌ها متصل است.

---

## بخش ۱: جدول کامل ۱۲ اسکیل لینکدین (در ۵ دسته)

> همه این اسکیل‌ها در حالت **Draft-only** کاملاً رایگان کار می‌کنند و **هیچ‌چیز را بدون تأیید صریح شما منتشر نمی‌کنند.**

### دسته ۱: پروفایل و زیرساخت حافظه
| # | نام اسکیل | فایل دستورالعمل در همین مخزن | کارکرد و زمان استفاده | نمونه دستور آماده |
|---|---|---|---|---|
| ۱ | **`linkedin-profile-optimizer`** | [`skills/linkedin-profile-optimizer/SKILL.md`](skills/linkedin-profile-optimizer/SKILL.md) | ممیزی و بازنویسی ۹ بخش پروفایل با معیار ۲۰۲۶ (Photo، Banner، Headline، About ۷مرحله‌ای، Featured، Experience، Skills، URL، Recommendations) | *«با `linkedin-profile-optimizer` پروفایلم را بر اساس تغییرات جدیدم دوباره بررسی کن.»* |
| ۲ | **`linkedin-interviewer`** | [`skills/linkedin-interviewer/SKILL.md`](skills/linkedin-interviewer/SKILL.md) | مصاحبه ساختاریافته برای پر کردن [`story-bank.md`](memory/story-bank.md) یا استخراج اسکلت یک پست خاص (`--mode post`) از تجربه‌های واقعی شما | *«با `linkedin-interviewer --mode post` درباره پروژه Hot Plate از من مصاحبه بگیر تا اسکلت پست بسازیم.»* |

### دسته ۲: ایده‌پردازی، برنامه‌ریزی و نگارش پست
| # | نام اسکیل | فایل دستورالعمل در همین مخزن | کارکرد و زمان استفاده | نمونه دستور آماده |
|---|---|---|---|---|
| ۳ | **`linkedin-content-planner`** | [`skills/linkedin-content-planner/SKILL.md`](skills/linkedin-content-planner/SKILL.md) | تولید تقویم محتوایی ۷ روزه با توزیع ستون‌ها، فرمول‌های هوک، فرمت، ساعت انتشار، هدف تعاملی و لیست کامنت روزانه | *«با `linkedin-content-planner` برنامه ۷ روزه این هفته من را بر اساس `story-bank.md` بساز.»* |
| ۴ | **`linkedin-post-writer`** | [`skills/linkedin-post-writer/SKILL.md`](skills/linkedin-post-writer/SKILL.md) | نوشتن پست لینکدین از صفر با یکی از ۲۰ فرمول هوک ۲۰۲۶ (پیشنهاد ۲–۳ هوک متفاوت، علامت‌گذاری `[MY TAKE]` برای نظر شخصی، حالت `--mode pair` برای کمک به پیش‌نویس خودتان) | *«با `linkedin-post-writer` یک پست انگلیسی درباره مدرن‌سازی کنترل ماشین‌آلات با PLC و Python بنویس.»* |
| ۵ | **`linkedin-repurposer`** | [`skills/linkedin-repurposer/SKILL.md`](skills/linkedin-repurposer/SKILL.md) | تبدیل محتوای موجود (مقاله، README گیتهاب، توییت، ویدیو، یادداشت فنی) به پست بومی لینکدین در بازه ۹۰۰–۱۳۰۰ کاراکتر با انتقال لینک به کامنت اول | *«با `linkedin-repurposer` مقاله Civilica یا README این پروژه را به یک پست لینکدین تبدیل کن.»* |
| ۶ | **`linkedin-hook-extractor`** | [`skills/linkedin-hook-extractor/SKILL.md`](skills/linkedin-hook-extractor/SKILL.md) | مهندسی معکوس پست‌های وایرال دیگران: تشخیص اینکه از کدام یک از ۲۰ فرمول هوک استفاده کرده، چرا جواب داده و تحویل قالب خام آن | *«با `linkedin-hook-extractor` این پست را تحلیل کن و قالب خامش را بده: [لینک/متن پست]»* |

### دسته ۳: انسانی‌سازی و کنترل کیفیت (ضد لحن رباتی)
| # | نام اسکیل | فایل دستورالعمل در همین مخزن | کارکرد و زمان استفاده | نمونه دستور آماده |
|---|---|---|---|---|
| ۷ | **`linkedin-humanizer`** | [`skills/linkedin-humanizer/SKILL.md`](skills/linkedin-humanizer/SKILL.md) | حذف نشانه‌های AI (واژگان کلیشه‌ای، ریتم مصنوعی، سه‌تایی‌های تکراری). حالت‌ها: `--mode audit` (نقد پیش‌نویس)، `profile` (ساخت/آپدیت پروفایل لحن)، `rubric-setup` (تنظیم قوانین شخصی)، `judge` (داوری بی‌طرف)، `learn` (یادگیری قانون از ویرایش‌های شما) | *«این پیش‌نویس را با `linkedin-humanizer --mode audit` بررسی و انسانی کن.»* |

### دسته ۴: تعامل، کامنت‌گذاری و مدیریت پاسخ‌ها
| # | نام اسکیل | فایل دستورالعمل در همین مخزن | کارکرد و زمان استفاده | نمونه دستور آماده |
|---|---|---|---|---|
| ۸ | **`linkedin-comment-drafter`** | [`skills/linkedin-comment-drafter/SKILL.md`](skills/linkedin-comment-drafter/SKILL.md) | تولید ۱ تا ۳ گزینه کامنت حرفه‌ای (یا ریپست با نظر شخصی) روی پست دیگران با لحن واقعی خودتان | *«با `linkedin-comment-drafter` برای این پست ۳ کامنت مهندسی کوتاه پیشنهاد بده: [لینک/متن]»* |
| ۹ | **`linkedin-reply-handler`** | [`skills/linkedin-reply-handler/SKILL.md`](skills/linkedin-reply-handler/SKILL.md) | پاسخ به یک کامنت خاص یا جاروکردن (Sweep) تمام کامنت‌های زیر پست خودتان و نوشتن پاسخ‌های غیریکنواخت (فیلتر کامنت‌های کم‌ارزش + حفظ ساختار دوسطحی ترد لینکدین) | *«با `linkedin-reply-handler` برای کامنت‌های زیر آخرین پستم پاسخ‌های مناسب آماده کن.»* |

### دسته ۵: پایش تردها، تحلیل مخاطبان و کار تیمی
| # | نام اسکیل | فایل دستورالعمل در همین مخزن | کارکرد و زمان استفاده | نمونه دستور آماده |
|---|---|---|---|---|
| ۱۰ | **`linkedin-thread-monitor`** | [`skills/linkedin-thread-monitor/SKILL.md`](skills/linkedin-thread-monitor/SKILL.md) | رصد اینکه کدام کامنت‌هایتان از نویسنده پست جواب گرفته؛ تشخیص پنجره گرم ۶ تا ۲۴ ساعته (`hot / warm / cool / dormant`) *(اختیاری با Apify)* | *«با `linkedin-thread-monitor` ببین کدام تردهای من در بازه گرم نیاز به پیگیری دارند.»* |
| ۱۱ | **`linkedin-engager-analytics`** | [`skills/linkedin-engager-analytics/SKILL.md`](skills/linkedin-engager-analytics/SKILL.md) | تحلیل افرادی که پست شما (یا رقبا) را لایک/کامنت کرده‌اند و دسته‌بندی آن‌ها بر اساس ICP (`peer / aspirational / prospect / other`) با پیشنهاد پیام شروع مکالمه *(اختیاری با Apify)* | *«با `linkedin-engager-analytics` تعامل‌کنندگان این پست را دسته‌بندی کن.»* |
| ۱۲ | **`linkedin-employee-advocacy`** | [`skills/linkedin-employee-advocacy/SKILL.md`](skills/linkedin-employee-advocacy/SKILL.md) | راه‌اندازی برنامه محتوای لینکدین برای تیم‌های چندنفره (برنامه راه‌اندازی ۱۴ روزه، دستورالعمل برند و سنجش ROI تیمی) | *«با `linkedin-employee-advocacy` یک برنامه ۱۴ روزه برای تیم فنی طراحی کن.»* |

---

## بخش ۲: فایل‌های مرجع اصلی داخل [`references/`](references/)

تمام دانش پس‌زمینه این ۱۲ اسکیل همین‌جا در پوشه [`references/`](references/) در دسترس است:
- [`references/algorithm-heuristics.md`](references/algorithm-heuristics.md) — قواعد الگوریتم ۲۰۲۶ (`360Brew`، زمان‌بندی، ضرایب فرمت، جریمه‌ها)
- [`references/hook-formulas.md`](references/hook-formulas.md) — کتابخانه کامل **۲۰ فرمول هوک ۲۰۲۶** (`F1` تا `F20`) با ساختار و مثال
- [`references/industry-benchmarks.md`](references/industry-benchmarks.md) — آمارهای مرجع نرخ تعامل، فرمت‌ها و وزن سیگنال‌ها
- [`references/founder-topics.md`](references/founder-topics.md) — ۱۰ زاویه محتوایی ویژه سازندگان و بنیان‌گذاران (`A1` تا `A10`)
- [`references/voice-rules.md`](references/voice-rules.md) و [`references/operating-rules.md`](references/operating-rules.md) — قوانین لحن و روند تأیید پیش از انتشار
- [`references/memory.md`](references/memory.md)، [`references/precedence.md`](references/precedence.md) و [`references/mcp-read-layer.md`](references/mcp-read-layer.md) — نحوه کار حافظه و اتصال به لایه خواندن MCP

---

## بخش ۳: نحوه نصب و بازیابی این ابزارها روی هر سیستم جدید

### ۱) نصب دوباره ۱۲ اسکیل لینکدین
- مخزن اصلی: `https://github.com/sergebulaev/linkedin-skills.git`
- یا استفاده مستقیم از پوشه‌های [`linkedin/skills/`](skills/) و [`linkedin/references/`](references/) همین مخزن!
- پوشه [`linkedin/memory/`](memory/) را در مسیر کاری خود با نام `linkedin-memory/` کپی کنید تا همه اسکیل‌ها بلافاصله شما، سوابق و لحن‌تان را بشناسند.

### ۲) نصب و راه‌اندازی سرور MCP لینکدین (`mcp-server-linkedin`)
- مخزن اصلی: `https://github.com/stickerdaniel/linkedin-mcp-server.git`
- اجرای محلی / ایمپورت سشن از مرورگر:
  ```bash
  uvx mcp-server-linkedin@latest --import-from-browser auto
  ```
- **قابلیت‌های ابزارهای MCP لینکدین:**
  - **پروفایل و شبکه:** `get_my_profile`، `get_person_profile`، `search_people`، `connect_with_person`، `get_sidebar_profiles`
  - **پیام‌رسانی:** `get_inbox`، `get_conversation`، `search_conversations`، `send_message`، `reply_to_conversation`، `archive_conversation`
  - **شغل‌ها و Easy Apply:** `search_jobs`، `get_job_details`، `get_job_apply_url`، `get_easy_apply_form`، `submit_easy_apply`، `save_job` / `unsave_job` / `archive_job` / `dismiss_job`، `get_saved_jobs`
  - **شرکت‌ها و فید:** `get_company_profile`، `get_company_posts`، `search_companies`، `get_company_employees`، `get_feed`، `search_posts`
  - **مدیریت سشن:** `get_session_status`، `close_session`

### ⚠️ قوانین ایمنی حساب لینکدین هنگام استفاده از MCP (مهم!)
برای جلوگیری از محدودیت یا مسدودشدن اکانت لینکدین:
- **حداکثر درخواست هر ابزار:** بیش از **۱۰ بار در دقیقه** و **۱۰۰ بار در روز** نباشد.
- **بازدید پروفایل‌ها:** حداکثر **۱ صفحه در ثانیه** (هر بخش پروفایل یک بارگذاری محسوب می‌شود).
- **درخواست اتصال (`connect_with_person`):** حداکثر **۳۰ عدد در روز** و با فاصله حداقل **۱۰ ثانیه**.
- **قانون توقف اضطراری:** به‌محض مشاهده **چالش لاگین، CAPTCHA یا صفحه Rate-Limit (کد 429/999)**، همه درخواست‌های خودکار را به مدت **۲۴ ساعت** متوقف کنید.
- **سرویس‌های اختیاری (فقط در صورت نیاز):** برای زمان‌بندی خودکار انتشار پست (Auto-Schedule) از `Publora` و برای استخراج لیست لایک‌کنندگان بدون لاگین از `Apify` استفاده می‌شود؛ اما بدون آن‌ها هم کل جریان تولید محتوا و خواندن لینکدین با MCP رایگان کار می‌کند.
