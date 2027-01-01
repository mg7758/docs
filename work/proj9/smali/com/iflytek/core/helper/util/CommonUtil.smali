.class public Lcom/iflytek/core/helper/util/CommonUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static TAG:Ljava/lang/String;

.field public static globalKeyword:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .prologue
    .line 11
    const-string v0, "iflytek_aidl_result"

    sput-object v0, Lcom/iflytek/core/helper/util/CommonUtil;->TAG:Ljava/lang/String;

    .line 13
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/util/CommonUtil;->globalKeyword:Ljava/util/Set;

    .line 16
    sget-object v0, Lcom/iflytek/core/helper/util/CommonUtil;->globalKeyword:Ljava/util/Set;

    const-string v1, "\u5c0f\u5b89\u4f60\u597d"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17
    sget-object v0, Lcom/iflytek/core/helper/util/CommonUtil;->globalKeyword:Ljava/util/Set;

    const-string v1, "\u4f60\u597d\u5c0f\u5b89"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18
    sget-object v0, Lcom/iflytek/core/helper/util/CommonUtil;->globalKeyword:Ljava/util/Set;

    const-string v1, "\u6253\u7535\u8bdd\u7ed9"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    sget-object v0, Lcom/iflytek/core/helper/util/CommonUtil;->globalKeyword:Ljava/util/Set;

    const-string v1, "\u6253\u7535\u8bdd"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    sget-object v0, Lcom/iflytek/core/helper/util/CommonUtil;->globalKeyword:Ljava/util/Set;

    const-string v1, "\u6211\u60f3\u5bfc\u822a\u5230"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 21
    sget-object v0, Lcom/iflytek/core/helper/util/CommonUtil;->globalKeyword:Ljava/util/Set;

    const-string v1, "\u6211\u60f3\u64ad\u653e"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    sget-object v0, Lcom/iflytek/core/helper/util/CommonUtil;->globalKeyword:Ljava/util/Set;

    const-string v1, "\u6211\u60f3\u67e5\u8be2"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    sget-object v0, Lcom/iflytek/core/helper/util/CommonUtil;->globalKeyword:Ljava/util/Set;

    const-string v1, "\u5c0f\u5b89\u5c0f\u5b89"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .prologue
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ConvertSpecialHtmlString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .prologue
    .line 106
    if-nez p0, :cond_0

    .line 112
    :goto_0
    return-object p0

    .line 109
    :cond_0
    const-string v0, "&amp;"

    const-string v1, "&"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 110
    const-string v1, "&lt;"

    const-string v2, "<"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 111
    const-string v1, "&gt;"

    const-string v2, ">"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static onRemoveLabel(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 95
    if-nez p0, :cond_0

    .line 102
    :goto_0
    return-object p0

    .line 98
    :cond_0
    const-string v0, "\\[.*?\\]"

    .line 99
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 100
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 101
    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static onRemoveSpecialChars(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 47
    if-nez p0, :cond_0

    .line 57
    :goto_0
    return-object p0

    .line 50
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51
    const-string v0, "[-`~!@#$%^&*()=|{}\':;\',\\[\\].<>\uff1c\uff1e\u300a\u300b_/ /?~\uff5e\uff01@#\uffe5%\u2026\u2026&*\uff08\uff09\u2014\u2014|{}\u3010\u3011\u2018\uff1b\uff1a\u201d\u201c\u2019\u3002\uff0c\u3001\uff1f]"

    .line 52
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 53
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 54
    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static onRemoveSpecialCharsMap(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 84
    if-nez p0, :cond_0

    .line 91
    :goto_0
    return-object p0

    .line 87
    :cond_0
    const-string v0, "<>"

    .line 88
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 89
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 90
    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static onRemoveSpecialCharsPunctuation(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 67
    if-nez p0, :cond_0

    .line 74
    :goto_0
    return-object p0

    .line 70
    :cond_0
    const-string v0, "[`~@#$^&*\\[\\]/~@\u3010\u3011\u2018\u201d\u201c\u2019]"

    .line 71
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 72
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 73
    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    goto :goto_0
.end method

.method public static parseResult(Landroid/content/Context;I)V
    .locals 0

    .prologue
    .line 38
    return-void
.end method

.method public static replaceBlank(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .prologue
    .line 116
    const-string v0, ""

    .line 117
    if-eqz p0, :cond_0

    .line 118
    const-string v0, "\\s*|\t|\r|\n"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    .line 119
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 120
    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 122
    :cond_0
    return-object v0
.end method
