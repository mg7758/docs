.class public Lcom/typany/shell/parameter/LanguageInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation runtime Lcom/typany/shell/annotations/JNINamespace;
    value = "typany::jni"
.end annotation


# static fields
.field public static final FLAG_ENABLE_ASSOCIATION:I = 0x2000000

.field public static final FLAG_ENABLE_AUTO_APPEND_SPACE:I = 0x4000000

.field public static final FLAG_ENABLE_PREDICTION:I = 0x1000000

.field public static final FLAG_KOREAN_ENABLE_QUICK_VOWEL_CONSOANT:I = 0x1000

.field public static final FLAG_KOREAN_ENABLE_SPACE_SELECT_ASSOCIATION:I = 0x2000

.field public static final FLAG_LATIN_ENABLE_AUTO_PAIR_BRACKET:I = 0x20

.field public static final FLAG_LATIN_ENABLE_CONTEXT_ADJUST_FREQ:I = 0x2

.field public static final FLAG_LATIN_ENABLE_CORRECTION:I = 0x200

.field public static final FLAG_LATIN_ENABLE_DETECTOR:I = 0x8

.field public static final FLAG_LATIN_ENABLE_EMOJI_SEARCH:I = 0x100

.field public static final FLAG_LATIN_ENABLE_LSTM:I = 0x400

.field public static final FLAG_LATIN_ENABLE_NEAR_SYNONYM:I = 0x80

.field public static final FLAG_LATIN_ENABLE_QUICK_PERIOD:I = 0x40

.field public static final FLAG_LATIN_ENABLE_SENTENCE_BEGIN_WITH_CAPATICAL:I = 0x10

.field public static final FLAG_LATIN_ENABLE_SUPER_ABBR:I = 0x4

.field public static final FLAG_LATIN_ENABLE_TRANSLITERATION:I = 0x1


# instance fields
.field public final characters:Ljava/lang/String;

.field public final extendDictPath:Ljava/lang/String;

.field public flag:I

.field public final keyboardScript:Ljava/lang/String;

.field public final languageScript:Ljava/lang/String;

.field public final languageToken:Ljava/lang/String;

.field public final layoutName:Ljava/lang/String;

.field public final locale:Ljava/util/Locale;

.field public final pageSize:I

.field public final sysDictPath:Ljava/lang/String;

.field public final usrDictPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x107f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    const-string v1, ""

    .line 17
    iput-object v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->languageToken:Ljava/lang/String;

    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    .line 18
    invoke-static {v1, v2, v3, v4}, Lcom/typany/shell/utilities/LocaleHelper;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    iput-object v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->locale:Ljava/util/Locale;

    const-string v1, ""

    .line 19
    invoke-static {v1}, Lcom/typany/shell/parameter/LanguageInfo;->verifyValidScriptCode(Ljava/lang/String;)V

    const-string v1, ""

    .line 20
    iput-object v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->languageScript:Ljava/lang/String;

    const-string v1, ""

    .line 21
    iput-object v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->keyboardScript:Ljava/lang/String;

    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->pageSize:I

    const-string v1, ""

    .line 23
    iput-object v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->sysDictPath:Ljava/lang/String;

    const-string v1, ""

    .line 24
    iput-object v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->usrDictPath:Ljava/lang/String;

    const-string v1, ""

    .line 25
    iput-object v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->extendDictPath:Ljava/lang/String;

    const-string v1, ""

    .line 26
    iput-object v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->characters:Ljava/lang/String;

    const-string v1, ""

    .line 27
    iput-object v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->layoutName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception v1

    .line 29
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x107f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "languageCode = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "scriptCode = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "regionCode = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "keyboardScript = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "pageSize = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "sysDictPath = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "usrDictPath = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "extendDictPath = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "characters = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "layoutName = ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const-string v2, ""

    .line 3
    invoke-static {p1, v2, p3}, Lcom/typany/shell/parameter/LanguageInfo;->makeLanguageToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/typany/shell/parameter/LanguageInfo;->languageToken:Ljava/lang/String;

    const-string v2, ""

    .line 4
    invoke-static {p1, p3, v2, p2}, Lcom/typany/shell/utilities/LocaleHelper;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p1

    iput-object p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->locale:Ljava/util/Locale;

    .line 5
    invoke-static {p4}, Lcom/typany/shell/parameter/LanguageInfo;->verifyValidScriptCode(Ljava/lang/String;)V

    .line 6
    iput-object p2, p0, Lcom/typany/shell/parameter/LanguageInfo;->languageScript:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/typany/shell/parameter/LanguageInfo;->keyboardScript:Ljava/lang/String;

    .line 8
    iput p5, p0, Lcom/typany/shell/parameter/LanguageInfo;->pageSize:I

    .line 9
    iput-object p6, p0, Lcom/typany/shell/parameter/LanguageInfo;->sysDictPath:Ljava/lang/String;

    .line 10
    iput-object p7, p0, Lcom/typany/shell/parameter/LanguageInfo;->usrDictPath:Ljava/lang/String;

    .line 11
    iput-object p8, p0, Lcom/typany/shell/parameter/LanguageInfo;->extendDictPath:Ljava/lang/String;

    .line 12
    iput-object p9, p0, Lcom/typany/shell/parameter/LanguageInfo;->characters:Ljava/lang/String;

    .line 13
    iput-object p10, p0, Lcom/typany/shell/parameter/LanguageInfo;->layoutName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception p1

    .line 15
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method

.method public static clearBit(II)I
    .locals 0

    xor-int/lit8 p1, p1, -0x1

    and-int/2addr p0, p1

    return p0
.end method

.method public static isBitSet(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isPureAsciiDigitNumber(Ljava/lang/String;)Z
    .locals 6

    const v0, 0x10819

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_2

    .line 2
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    const/16 v5, 0x7f

    if-gt v3, v5, :cond_1

    .line 3
    invoke-static {v3}, Ljava/lang/Character;->isDigit(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-static {p0, v2, v4}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v2

    goto :goto_0

    .line 5
    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4
.end method

.method public static isPureAsciiLetter(Ljava/lang/String;)Z
    .locals 6

    const v0, 0x10818

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_2

    .line 2
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    const/16 v5, 0x7f

    if-gt v3, v5, :cond_1

    .line 3
    invoke-static {v3}, Ljava/lang/Character;->isLetter(I)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-static {p0, v2, v4}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v2

    goto :goto_0

    .line 5
    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4
.end method

.method public static makeLanguageToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const v0, 0x10814

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Lcom/typany/shell/parameter/LanguageInfo;->verifyValidLanguageCode(Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lcom/typany/shell/parameter/LanguageInfo;->verifyValidScriptCode(Ljava/lang/String;)V

    .line 3
    invoke-static {p2}, Lcom/typany/shell/parameter/LanguageInfo;->verifyValidRegionCode(Ljava/lang/String;)V

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static setBit(II)I
    .locals 0

    or-int/2addr p0, p1

    return p0
.end method

.method public static verifyValidLanguageCode(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const v0, 0x10815

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-gt v1, v2, :cond_1

    .line 3
    invoke-static {p0}, Lcom/typany/shell/parameter/LanguageInfo;->isPureAsciiLetter(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "LanguageInfo code should be pure ascii letter string!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Length of language code should be 2 or 3!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 7
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "LanguageInfo code should not be empty!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method

.method public static verifyValidRegionCode(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const v0, 0x10817

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-gt v1, v2, :cond_1

    .line 3
    invoke-static {p0}, Lcom/typany/shell/parameter/LanguageInfo;->isPureAsciiLetter(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Lcom/typany/shell/parameter/LanguageInfo;->isPureAsciiDigitNumber(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Region code should be pure ascii letter string or pure ascii digit number string!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 5
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Length of region code should be 2 or 3!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static verifyValidScriptCode(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const v0, 0x10816

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2

    .line 3
    invoke-static {p0}, Lcom/typany/shell/parameter/LanguageInfo;->isPureAsciiLetter(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {p0}, Lcom/typany/shell/unicode/ScriptType;->codeOf(Ljava/lang/String;)Lcom/typany/shell/unicode/ScriptType;

    move-result-object p0

    sget-object v1, Lcom/typany/shell/unicode/ScriptType;->T_SCRIPT_NONE:Lcom/typany/shell/unicode/ScriptType;

    if-eq p0, v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Script code is invalid!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Script code should be pure ascii letter string!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 7
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Length of script code should be 4!"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public cleanFlag()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    return-void
.end method

.method public dump()Ljava/lang/String;
    .locals 3

    const v0, 0x10813

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "{\n"

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tlanguageToken = "

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/typany/shell/parameter/LanguageInfo;->languageToken:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tlanguageScript = "

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/typany/shell/parameter/LanguageInfo;->languageScript:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tkeyboardScript = "

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/typany/shell/parameter/LanguageInfo;->keyboardScript:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tflag = 0x"

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tpageSize = "

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/parameter/LanguageInfo;->pageSize:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tsysDictPath = "

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/typany/shell/parameter/LanguageInfo;->sysDictPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tusrDictPath = "

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/typany/shell/parameter/LanguageInfo;->usrDictPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\textendDictPath = "

    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/typany/shell/parameter/LanguageInfo;->extendDictPath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tcharacters = "

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/typany/shell/parameter/LanguageInfo;->characters:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "}\n"

    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x10812

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    instance-of v1, p1, Lcom/typany/shell/parameter/LanguageInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    check-cast p1, Lcom/typany/shell/parameter/LanguageInfo;

    .line 3
    iget-object v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->languageToken:Ljava/lang/String;

    iget-object v3, p1, Lcom/typany/shell/parameter/LanguageInfo;->languageToken:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    iget v3, p1, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->pageSize:I

    iget v3, p1, Lcom/typany/shell/parameter/LanguageInfo;->pageSize:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->keyboardScript:Ljava/lang/String;

    iget-object v3, p1, Lcom/typany/shell/parameter/LanguageInfo;->keyboardScript:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->languageScript:Ljava/lang/String;

    iget-object v3, p1, Lcom/typany/shell/parameter/LanguageInfo;->languageScript:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->sysDictPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/typany/shell/parameter/LanguageInfo;->sysDictPath:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->usrDictPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/typany/shell/parameter/LanguageInfo;->usrDictPath:Ljava/lang/String;

    .line 7
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->extendDictPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/typany/shell/parameter/LanguageInfo;->extendDictPath:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->characters:Ljava/lang/String;

    iget-object p1, p1, Lcom/typany/shell/parameter/LanguageInfo;->characters:Ljava/lang/String;

    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public getAutoAppendSpaceEnable()Z
    .locals 3

    const v0, 0x1080b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    const/high16 v2, 0x4000000

    invoke-static {v1, v2}, Lcom/typany/shell/parameter/LanguageInfo;->isBitSet(II)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getAutoPairBracketEnable()Z
    .locals 3

    const v0, 0x1080d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    const/16 v2, 0x20

    invoke-static {v1, v2}, Lcom/typany/shell/parameter/LanguageInfo;->isBitSet(II)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getCharacters()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/typany/shell/parameter/LanguageInfo;->characters:Ljava/lang/String;

    return-object v0
.end method

.method public getContextAdjustFreqEnable()Z
    .locals 3

    const v0, 0x10805

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lcom/typany/shell/parameter/LanguageInfo;->isBitSet(II)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getCorrectionEnable()Z
    .locals 3

    const v0, 0x10809

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    const/16 v2, 0x200

    invoke-static {v1, v2}, Lcom/typany/shell/parameter/LanguageInfo;->isBitSet(II)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getEmojiSearchEnable()Z
    .locals 3

    const v0, 0x10808

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    const/16 v2, 0x100

    invoke-static {v1, v2}, Lcom/typany/shell/parameter/LanguageInfo;->isBitSet(II)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getEnglishAssociation()Z
    .locals 3

    const v0, 0x1080f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    const/high16 v2, 0x2000000

    invoke-static {v1, v2}, Lcom/typany/shell/parameter/LanguageInfo;->isBitSet(II)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getEnglishPrediction()Z
    .locals 3

    const v0, 0x1080e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    const/high16 v2, 0x1000000

    invoke-static {v1, v2}, Lcom/typany/shell/parameter/LanguageInfo;->isBitSet(II)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getExtendDictPath()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/typany/shell/parameter/LanguageInfo;->extendDictPath:Ljava/lang/String;

    return-object v0
.end method

.method public getFlag()I
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    return v0
.end method

.method public getKeyboardScript()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/typany/shell/parameter/LanguageInfo;->keyboardScript:Ljava/lang/String;

    return-object v0
.end method

.method public getLSTMEnable()Z
    .locals 3

    const v0, 0x1080a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    const/16 v2, 0x400

    invoke-static {v1, v2}, Lcom/typany/shell/parameter/LanguageInfo;->isBitSet(II)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getLanguageDetectorEnable()Z
    .locals 3

    const v0, 0x10807

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lcom/typany/shell/parameter/LanguageInfo;->isBitSet(II)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getLanguageScript()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/typany/shell/parameter/LanguageInfo;->languageScript:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguageToken()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/typany/shell/parameter/LanguageInfo;->languageToken:Ljava/lang/String;

    return-object v0
.end method

.method public getLayoutName()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/typany/shell/parameter/LanguageInfo;->layoutName:Ljava/lang/String;

    return-object v0
.end method

.method public getLocale()Ljava/util/Locale;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/parameter/LanguageInfo;->locale:Ljava/util/Locale;

    return-object v0
.end method

.method public getNearSynonymEnable()Z
    .locals 3

    const v0, 0x10811

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    const/16 v2, 0x80

    invoke-static {v1, v2}, Lcom/typany/shell/parameter/LanguageInfo;->isBitSet(II)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getPageSize()I
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget v0, p0, Lcom/typany/shell/parameter/LanguageInfo;->pageSize:I

    return v0
.end method

.method public getQuickPeriodEnable()Z
    .locals 3

    const v0, 0x10810

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    const/16 v2, 0x40

    invoke-static {v1, v2}, Lcom/typany/shell/parameter/LanguageInfo;->isBitSet(II)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getSentenceBeginWithCapaticalEnable()Z
    .locals 3

    const v0, 0x1080c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lcom/typany/shell/parameter/LanguageInfo;->isBitSet(II)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getSuperAbbrEnable()Z
    .locals 3

    const v0, 0x10806

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lcom/typany/shell/parameter/LanguageInfo;->isBitSet(II)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getSysDictPath()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/typany/shell/parameter/LanguageInfo;->sysDictPath:Ljava/lang/String;

    return-object v0
.end method

.method public getTransliterationEnable()Z
    .locals 3

    const v0, 0x10804

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/typany/shell/parameter/LanguageInfo;->isBitSet(II)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getUsrDictPath()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/typany/shell/annotations/CalledByNative;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/typany/shell/parameter/LanguageInfo;->usrDictPath:Ljava/lang/String;

    return-object v0
.end method

.method public setAutoAppendSpaceEnable(Z)V
    .locals 2

    const v0, 0x107fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x4000000

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->clearBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAutoPaitBracketEnable(Z)V
    .locals 2

    const v0, 0x107fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x20

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->clearBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setContextAdjustFreqEnable(Z)V
    .locals 2

    const v0, 0x107f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->clearBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCorrectionEnable(Z)V
    .locals 2

    const v0, 0x107fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x200

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->clearBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEmojiSearchEnable(Z)V
    .locals 2

    const v0, 0x107f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x100

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->clearBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEnglishAssociationEnable(Z)V
    .locals 2

    const v0, 0x10800

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x2000000

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->clearBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setEnglishPredictionEnable(Z)V
    .locals 2

    const v0, 0x107ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x1000000

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->clearBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    return-void
.end method

.method public setKoreanEnablePredictionEnable(Z)V
    .locals 2

    const v0, 0x10803

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x1000000

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->clearBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLSTMEnable(Z)V
    .locals 2

    const v0, 0x107fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x400

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->clearBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLanguageDetectorEnable(Z)V
    .locals 2

    const v0, 0x107f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x8

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->clearBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setNearSynonymEnable(Z)V
    .locals 2

    const v0, 0x10802

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x80

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->clearBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setQuickPeriodEnable(Z)V
    .locals 2

    const v0, 0x10801

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x40

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->clearBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSentenceBeginWithCapaticalEnable(Z)V
    .locals 2

    const v0, 0x107fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x10

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->clearBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSuperAbbrEnable(Z)V
    .locals 2

    const v0, 0x107f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->clearBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTransliterationEnable(Z)V
    .locals 2

    const v0, 0x107f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    .line 1
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->setBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    goto :goto_0

    .line 2
    :cond_0
    iget p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    invoke-static {p1, v1}, Lcom/typany/shell/parameter/LanguageInfo;->clearBit(II)I

    move-result p1

    iput p1, p0, Lcom/typany/shell/parameter/LanguageInfo;->flag:I

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
