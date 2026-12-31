.class public final Lcom/iflytek/autofly/oil/BaiduTts;
.super Ljava/lang/Object;
.source "BaiduTts.java"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Landroid/media/MediaPlayer$OnErrorListener;


# static fields
.field private static final AK:Ljava/lang/String; = "9qb460GsDmTXb4Q1RwcZFs5t"

.field private static final CFG:Ljava/lang/String; = "/sdcard/carvoice_voice.txt"

.field private static final SK:Ljava/lang/String; = "DVZ5jLfigl5G6wRgcrBrSuE93tB1zKzB"

.field private static final TEMPLATE:Ljava/lang/String; = "# \u767e\u5ea6\u8bed\u97f3\u5408\u6210\uff1abaidu=1 \u7528\u767e\u5ea6TTS\uff0cbaidu=0 \u7528\u539f\u8f66TTS\nbaidu=1\n# \u53d1\u97f3\u4eba\uff1a0\u5ea6\u5c0f\u7f8e 1\u5ea6\u5c0f\u5b87 3\u5ea6\u900d\u9065 4\u5ea6\u4e2b\u4e2b 106\u5ea6\u535a\u6587 110\u5ea6\u5c0f\u7ae5 111\u5ea6\u5c0f\u840c\nper=0\n# \u8bed\u901f/\u97f3\u8c03/\u97f3\u91cf 0-15\nspd=5\npit=5\nvol=7\n"

.field private static final TOKCACHE:Ljava/lang/String; = "/sdcard/carvoice_tts_token"

.field private static final UI:Landroid/os/Handler;

.field private static bypass:Z

.field private static player:Landroid/media/MediaPlayer;

.field private static seq:I

.field private static token:Ljava/lang/String;

.field private static tokenExp:J


# instance fields
.field private data:[B

.field private listener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

.field private mode:I

.field private text:Ljava/lang/String;

.field private tip:Lcom/iflytek/autofly/business/handle/entities/SystemTip;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 34
    const/4 v0, 0x0

    sput-object v0, Lcom/iflytek/autofly/oil/BaiduTts;->token:Ljava/lang/String;

    .line 35
    const-wide/16 v1, 0x0

    sput-wide v1, Lcom/iflytek/autofly/oil/BaiduTts;->tokenExp:J

    .line 36
    const/4 v1, 0x0

    sput-boolean v1, Lcom/iflytek/autofly/oil/BaiduTts;->bypass:Z

    .line 37
    sput-object v0, Lcom/iflytek/autofly/oil/BaiduTts;->player:Landroid/media/MediaPlayer;

    .line 38
    sput v1, Lcom/iflytek/autofly/oil/BaiduTts;->seq:I

    .line 39
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/iflytek/autofly/oil/BaiduTts;->UI:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;[BLcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput p1, p0, Lcom/iflytek/autofly/oil/BaiduTts;->mode:I

    .line 59
    iput-object p2, p0, Lcom/iflytek/autofly/oil/BaiduTts;->text:Ljava/lang/String;

    .line 60
    iput-object p3, p0, Lcom/iflytek/autofly/oil/BaiduTts;->data:[B

    .line 61
    iput-object p4, p0, Lcom/iflytek/autofly/oil/BaiduTts;->tip:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    .line 62
    iput-object p5, p0, Lcom/iflytek/autofly/oil/BaiduTts;->listener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    .line 63
    return-void
.end method

.method private static app()Landroid/content/Context;
    .locals 5

    .line 504
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 505
    const-string v2, "currentApplication"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 506
    check-cast v1, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 507
    :catchall_0
    move-exception v1

    .line 508
    return-object v0
.end method

.method private static cfg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 97
    :try_start_0
    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 98
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_3

    .line 99
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 100
    const-string v3, "#"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 101
    goto :goto_1

    .line 103
    :cond_0
    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    .line 104
    if-gtz v3, :cond_1

    .line 105
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 108
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v3, :cond_2

    .line 110
    return-object v2

    .line 98
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 116
    :cond_3
    goto :goto_2

    .line 114
    :catchall_0
    move-exception p0

    .line 117
    :goto_2
    return-object p2
.end method

.method private static cfgRead()Ljava/lang/String;
    .locals 4

    .line 69
    const-string v0, "# \u767e\u5ea6\u8bed\u97f3\u5408\u6210\uff1abaidu=1 \u7528\u767e\u5ea6TTS\uff0cbaidu=0 \u7528\u539f\u8f66TTS\nbaidu=1\n# \u53d1\u97f3\u4eba\uff1a0\u5ea6\u5c0f\u7f8e 1\u5ea6\u5c0f\u5b87 3\u5ea6\u900d\u9065 4\u5ea6\u4e2b\u4e2b 106\u5ea6\u535a\u6587 110\u5ea6\u5c0f\u7ae5 111\u5ea6\u5c0f\u840c\nper=0\n# \u8bed\u901f/\u97f3\u8c03/\u97f3\u91cf 0-15\nspd=5\npit=5\nvol=7\n"

    :try_start_0
    new-instance v1, Ljava/io/File;

    const-string v2, "/sdcard/carvoice_voice.txt"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v3, "UTF-8"

    if-nez v2, :cond_0

    .line 72
    :try_start_1
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 74
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 75
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    goto :goto_0

    .line 76
    :catchall_0
    move-exception v1

    .line 79
    :goto_0
    return-object v0

    .line 81
    :cond_0
    :try_start_2
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 82
    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-direct {v2, v0, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    :goto_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V

    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v0

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    const-string v0, ""

    return-object v0
.end method

.method private static clean(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 166
    const-string v0, "\n"

    const-string v1, " "

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\r"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    nop

    .line 169
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_3

    .line 170
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 171
    const/16 v5, 0x3c

    if-ne v4, v5, :cond_0

    .line 172
    const/4 v3, 0x1

    goto :goto_1

    .line 173
    :cond_0
    const/16 v5, 0x3e

    if-ne v4, v5, :cond_1

    .line 174
    move v3, v1

    goto :goto_1

    .line 175
    :cond_1
    if-nez v3, :cond_2

    .line 176
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 179
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 180
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x12c

    if-le v0, v2, :cond_4

    .line 181
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 183
    :cond_4
    return-object p0
.end method

.method public static enabled()Z
    .locals 4

    invoke-static {}, Lcom/iflytek/autofly/oil/BaiduTts;->cfgRead()Ljava/lang/String;

    move-result-object v0

    const-string v1, "online_tts"

    const-string v2, "0"

    invoke-static {v0, v1, v2}, Lcom/iflytek/autofly/oil/BaiduTts;->cfg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private static fallback(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V
    .locals 9

    .line 188
    const-string v0, "a"

    const/4 v1, 0x1

    :try_start_0
    sput-boolean v1, Lcom/iflytek/autofly/oil/BaiduTts;->bypass:Z

    .line 189
    const-string v2, "nv"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    .line 190
    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 191
    const/4 v5, 0x3

    new-array v6, v5, [Ljava/lang/Class;

    const-class v7, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    aput-object v7, v6, v3

    const-class v7, Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    aput-object v7, v6, v1

    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v8, 0x2

    aput-object v7, v6, v8

    invoke-virtual {v2, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    .line 192
    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v2, v8

    invoke-virtual {v0, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    goto :goto_1

    .line 193
    :catchall_0
    move-exception p0

    .line 195
    if-eqz p1, :cond_0

    .line 196
    const/4 p0, -0x1

    :try_start_1
    invoke-interface {p1, p0}, Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;->onError(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    .line 198
    :catchall_1
    move-exception p0

    goto :goto_1

    .line 200
    :cond_0
    :goto_0
    nop

    .line 202
    :goto_1
    return-void
.end method

.method public static intercept(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)Z
    .locals 9

    .line 133
    const/4 v0, 0x0

    :try_start_0
    sget-boolean v1, Lcom/iflytek/autofly/oil/BaiduTts;->bypass:Z

    if-eqz v1, :cond_0

    .line 134
    sput-boolean v0, Lcom/iflytek/autofly/oil/BaiduTts;->bypass:Z

    .line 135
    return v0

    .line 137
    :cond_0
    if-eqz p0, :cond_7

    invoke-static {}, Lcom/iflytek/autofly/oil/BaiduTts;->enabled()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 140
    :cond_1
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->textTTS:Ljava/lang/String;

    .line 141
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    .line 142
    :cond_2
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 144
    :cond_3
    if-nez v1, :cond_4

    .line 145
    return v0

    .line 147
    :cond_4
    invoke-static {v1}, Lcom/iflytek/autofly/oil/BaiduTts;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 148
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_5

    .line 149
    return v0

    .line 151
    :cond_5
    if-eqz p1, :cond_6

    .line 153
    :try_start_1
    invoke-interface {p1}, Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;->onPlayBegin()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    goto :goto_0

    .line 154
    :catchall_0
    move-exception v1

    .line 158
    :cond_6
    :goto_0
    :try_start_2
    new-instance v1, Ljava/lang/Thread;

    new-instance v8, Lcom/iflytek/autofly/oil/BaiduTts;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/iflytek/autofly/oil/BaiduTts;-><init>(ILjava/lang/String;[BLcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    const-string p0, "baidu-tts"

    invoke-direct {v1, v8, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 159
    const/4 p0, 0x1

    return p0

    .line 138
    :cond_7
    :goto_1
    return v0

    .line 160
    :catchall_1
    move-exception p0

    .line 161
    return v0
.end method

.method private static jsonStr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 441
    const-string v0, "\""

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    .line 442
    if-gez p1, :cond_0

    .line 443
    return-object v1

    .line 445
    :cond_0
    const/16 v0, 0x3a

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    .line 446
    if-gez p1, :cond_1

    .line 447
    return-object v1

    .line 449
    :cond_1
    add-int/lit8 v0, p1, 0x1

    const/16 v2, 0x22

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v3

    .line 450
    if-gez v3, :cond_3

    .line 451
    const/16 v2, 0x2c

    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    .line 452
    if-gez v2, :cond_2

    .line 453
    const/16 v2, 0x7d

    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    .line 455
    :cond_2
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 457
    :cond_3
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->indexOf(II)I

    move-result p1

    .line 458
    if-gez p1, :cond_4

    .line 459
    return-object v1

    .line 461
    :cond_4
    invoke-virtual {p0, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 462
    :catchall_0
    move-exception p0

    .line 463
    return-object v1
.end method

.method private playNow()V
    .locals 4

    .line 221
    const-class v0, Lcom/iflytek/autofly/oil/BaiduTts;

    monitor-enter v0

    .line 222
    :try_start_0
    sget v1, Lcom/iflytek/autofly/oil/BaiduTts;->seq:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/iflytek/autofly/oil/BaiduTts;->seq:I

    .line 223
    nop

    .line 224
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 227
    :try_start_1
    invoke-static {}, Lcom/iflytek/autofly/oil/BaiduTts;->app()Landroid/content/Context;

    move-result-object v0

    .line 228
    if-eqz v0, :cond_3

    .line 231
    new-instance v2, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v3, "baidu_tts.mp3"

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 232
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 233
    iget-object v3, p0, Lcom/iflytek/autofly/oil/BaiduTts;->data:[B

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 234
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 235
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 239
    nop

    .line 240
    const-class v0, Lcom/iflytek/autofly/oil/BaiduTts;

    monitor-enter v0

    .line 241
    :try_start_2
    sget v3, Lcom/iflytek/autofly/oil/BaiduTts;->seq:I

    if-eq v1, v3, :cond_0

    .line 242
    monitor-exit v0

    return-void

    .line 244
    :cond_0
    sget-object v1, Lcom/iflytek/autofly/oil/BaiduTts;->player:Landroid/media/MediaPlayer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    .line 246
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 249
    goto :goto_0

    .line 247
    :catchall_0
    move-exception v1

    .line 251
    :goto_0
    :try_start_4
    sget-object v1, Lcom/iflytek/autofly/oil/BaiduTts;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 254
    goto :goto_1

    .line 252
    :catchall_1
    move-exception v1

    .line 255
    :goto_1
    :try_start_5
    sput-object v3, Lcom/iflytek/autofly/oil/BaiduTts;->player:Landroid/media/MediaPlayer;

    .line 257
    :cond_1
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 258
    nop

    .line 260
    :try_start_6
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 261
    :try_start_7
    const-class v1, Lcom/iflytek/autofly/oil/BaiduTts;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 262
    :try_start_8
    sput-object v0, Lcom/iflytek/autofly/oil/BaiduTts;->player:Landroid/media/MediaPlayer;

    .line 263
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 264
    const/4 v1, 0x4

    :try_start_9
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 265
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 266
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 267
    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 268
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 269
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 279
    goto :goto_3

    .line 263
    :catchall_2
    move-exception v2

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 270
    :catchall_3
    move-exception v1

    move-object v3, v0

    goto :goto_2

    :catchall_4
    move-exception v0

    .line 271
    :goto_2
    invoke-static {v3}, Lcom/iflytek/autofly/oil/BaiduTts;->release(Landroid/media/MediaPlayer;)V

    .line 273
    :try_start_c
    iget-object v0, p0, Lcom/iflytek/autofly/oil/BaiduTts;->listener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    if-eqz v0, :cond_2

    .line 274
    const/4 v1, -0x1

    invoke-interface {v0, v1}, Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;->onError(I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 278
    :cond_2
    goto :goto_3

    .line 276
    :catchall_5
    move-exception v0

    .line 280
    :goto_3
    return-void

    .line 257
    :catchall_6
    move-exception v1

    :try_start_d
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw v1

    .line 229
    :cond_3
    :try_start_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no ctx"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 236
    :catchall_7
    move-exception v0

    .line 237
    iget-object v0, p0, Lcom/iflytek/autofly/oil/BaiduTts;->tip:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v1, p0, Lcom/iflytek/autofly/oil/BaiduTts;->listener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    invoke-static {v0, v1}, Lcom/iflytek/autofly/oil/BaiduTts;->fallback(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 238
    return-void

    .line 224
    :catchall_8
    move-exception v1

    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    throw v1
.end method

.method private static readTokenCache()Ljava/lang/String;
    .locals 6

    .line 469
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/File;

    const-string v2, "/sdcard/carvoice_tts_token"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 470
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_0

    .line 471
    return-object v0

    .line 473
    :cond_0
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const-string v1, "UTF-8"

    invoke-direct {v3, v4, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 474
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    .line 475
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    .line 476
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V

    .line 477
    if-eqz v1, :cond_3

    if-nez v3, :cond_1

    goto :goto_0

    .line 480
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 481
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-ltz v4, :cond_2

    .line 482
    return-object v0

    .line 484
    :cond_2
    sput-wide v2, Lcom/iflytek/autofly/oil/BaiduTts;->tokenExp:J

    .line 485
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 478
    :cond_3
    :goto_0
    return-object v0

    .line 486
    :catchall_0
    move-exception v1

    .line 487
    return-object v0
.end method

.method private static release(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 306
    if-eqz p0, :cond_0

    .line 308
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 311
    goto :goto_0

    .line 309
    :catchall_0
    move-exception v0

    .line 313
    :cond_0
    :goto_0
    const-class v0, Lcom/iflytek/autofly/oil/BaiduTts;

    monitor-enter v0

    .line 314
    :try_start_1
    sget-object v1, Lcom/iflytek/autofly/oil/BaiduTts;->player:Landroid/media/MediaPlayer;

    if-ne v1, p0, :cond_1

    .line 315
    const/4 p0, 0x0

    sput-object p0, Lcom/iflytek/autofly/oil/BaiduTts;->player:Landroid/media/MediaPlayer;

    .line 317
    :cond_1
    monitor-exit v0

    .line 318
    return-void

    .line 317
    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method

.method private static request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 3

    .line 346
    nop

    .line 348
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "UTF-8"

    invoke-static {p0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "+"

    const-string v2, "%20"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 349
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "http://tsn.baidu.com/text2audio?tex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "&lan=zh&cuid=carvoice&ctp=1&aue=3&per="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "&spd="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "&pit="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "&vol="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "&tok="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 353
    new-instance p1, Ljava/net/URL;

    invoke-direct {p1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 354
    const/16 p1, 0x1388

    :try_start_1
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 355
    const/16 p1, 0x2710

    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 356
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    .line 357
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 358
    const/16 p3, 0x2000

    new-array p3, p3, [B

    .line 360
    :goto_0
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I

    move-result p4

    if-lez p4, :cond_0

    .line 361
    const/4 p5, 0x0

    invoke-virtual {p2, p3, p5, p4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 363
    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 364
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 365
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getContentType()Ljava/lang/String;

    move-result-object p2

    .line 366
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    const-string p3, "json"

    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    if-ltz p2, :cond_3

    .line 367
    array-length p2, p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-lez p2, :cond_1

    move-object v0, p1

    .line 373
    :cond_1
    if-eqz p0, :cond_2

    .line 375
    :try_start_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 378
    goto :goto_1

    .line 376
    :catchall_0
    move-exception p0

    .line 367
    :cond_2
    :goto_1
    return-object v0

    .line 369
    :cond_3
    :try_start_3
    array-length p2, p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/16 p3, 0x400

    if-le p2, p3, :cond_4

    move-object v0, p1

    .line 373
    :cond_4
    if-eqz p0, :cond_5

    .line 375
    :try_start_4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 378
    goto :goto_2

    .line 376
    :catchall_1
    move-exception p0

    .line 369
    :cond_5
    :goto_2
    return-object v0

    .line 370
    :catchall_2
    move-exception p1

    goto :goto_3

    :catchall_3
    move-exception p0

    move-object p0, v0

    .line 371
    :goto_3
    nop

    .line 373
    if-eqz p0, :cond_6

    .line 375
    :try_start_5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 378
    goto :goto_4

    .line 376
    :catchall_4
    move-exception p0

    .line 371
    :cond_6
    :goto_4
    return-object v0
.end method

.method private static synth(Ljava/lang/String;)[B
    .locals 21

    .line 324
    const-string v0, "7"

    const-string v1, "vol"

    const-string v2, "pit"

    const-string v3, "spd"

    const-string v4, "0"

    const-string v5, "per"

    const-string v6, "5"

    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, Lcom/iflytek/autofly/oil/BaiduTts;->token()Ljava/lang/String;

    move-result-object v9

    .line 325
    if-nez v9, :cond_0

    .line 326
    return-object v7

    .line 328
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/oil/BaiduTts;->cfgRead()Ljava/lang/String;

    move-result-object v14

    .line 329
    invoke-static {v14, v5, v4}, Lcom/iflytek/autofly/oil/BaiduTts;->cfg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v14, v3, v6}, Lcom/iflytek/autofly/oil/BaiduTts;->cfg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v2, v6}, Lcom/iflytek/autofly/oil/BaiduTts;->cfg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v1, v0}, Lcom/iflytek/autofly/oil/BaiduTts;->cfg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v8, p0

    invoke-static/range {v8 .. v13}, Lcom/iflytek/autofly/oil/BaiduTts;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v8

    .line 330
    if-eqz v8, :cond_2

    array-length v9, v8

    const/4 v10, 0x4

    if-le v9, v10, :cond_2

    const/4 v9, 0x0

    aget-byte v9, v8, v9

    const/16 v10, 0x7b

    if-ne v9, v10, :cond_2

    .line 331
    sput-object v7, Lcom/iflytek/autofly/oil/BaiduTts;->token:Ljava/lang/String;

    .line 332
    const-wide/16 v8, 0x0

    sput-wide v8, Lcom/iflytek/autofly/oil/BaiduTts;->tokenExp:J

    .line 333
    invoke-static {}, Lcom/iflytek/autofly/oil/BaiduTts;->token()Ljava/lang/String;

    move-result-object v16

    .line 334
    if-nez v16, :cond_1

    .line 335
    return-object v7

    .line 337
    :cond_1
    invoke-static {v14, v5, v4}, Lcom/iflytek/autofly/oil/BaiduTts;->cfg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14, v3, v6}, Lcom/iflytek/autofly/oil/BaiduTts;->cfg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v14, v2, v6}, Lcom/iflytek/autofly/oil/BaiduTts;->cfg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v14, v1, v0}, Lcom/iflytek/autofly/oil/BaiduTts;->cfg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v15, p0

    invoke-static/range {v15 .. v20}, Lcom/iflytek/autofly/oil/BaiduTts;->request(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 339
    :cond_2
    return-object v8

    .line 340
    :catchall_0
    move-exception v0

    .line 341
    return-object v7
.end method

.method private static declared-synchronized token()Ljava/lang/String;
    .locals 11

    const-class v0, Lcom/iflytek/autofly/oil/BaiduTts;

    monitor-enter v0

    .line 384
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 385
    sget-object v3, Lcom/iflytek/autofly/oil/BaiduTts;->token:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-wide v4, Lcom/iflytek/autofly/oil/BaiduTts;->tokenExp:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    cmp-long v4, v1, v4

    if-gez v4, :cond_0

    .line 386
    monitor-exit v0

    return-object v3

    .line 388
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/iflytek/autofly/oil/BaiduTts;->readTokenCache()Ljava/lang/String;

    move-result-object v3

    .line 389
    if-eqz v3, :cond_1

    .line 390
    sput-object v3, Lcom/iflytek/autofly/oil/BaiduTts;->token:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 391
    monitor-exit v0

    return-object v3

    .line 393
    :cond_1
    nop

    .line 395
    const/4 v3, 0x0

    :try_start_2
    const-string v4, "http://aip.baidubce.com/oauth/2.0/token?grant_type=client_credentials&client_id=9qb460GsDmTXb4Q1RwcZFs5t&client_secret=DVZ5jLfigl5G6wRgcrBrSuE93tB1zKzB"

    .line 397
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 398
    const/16 v5, 0x1388

    :try_start_3
    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 399
    const/16 v5, 0x1f40

    invoke-virtual {v4, v5}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 400
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    .line 401
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 402
    const/16 v7, 0x1000

    new-array v7, v7, [B

    .line 404
    :goto_0
    invoke-virtual {v5, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-lez v8, :cond_2

    .line 405
    const/4 v9, 0x0

    invoke-virtual {v6, v7, v9, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 407
    :cond_2
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 408
    new-instance v5, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    const-string v7, "UTF-8"

    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 409
    const-string v6, "access_token"

    invoke-static {v5, v6}, Lcom/iflytek/autofly/oil/BaiduTts;->jsonStr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 410
    const-string v7, "expires_in"

    invoke-static {v5, v7}, Lcom/iflytek/autofly/oil/BaiduTts;->jsonStr(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 411
    if-nez v6, :cond_4

    .line 412
    nop

    .line 429
    if-eqz v4, :cond_3

    .line 431
    :try_start_4
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 434
    goto :goto_1

    .line 432
    :catchall_0
    move-exception v1

    .line 412
    :cond_3
    :goto_1
    monitor-exit v0

    return-object v3

    .line 414
    :cond_4
    const-wide/32 v7, 0x5265c00

    add-long/2addr v7, v1

    .line 415
    if-eqz v5, :cond_5

    .line 417
    :try_start_5
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-wide/16 v9, 0x258

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x3e8

    mul-long/2addr v7, v9

    add-long/2addr v7, v1

    .line 420
    goto :goto_2

    .line 418
    :catchall_1
    move-exception v1

    .line 422
    :cond_5
    :goto_2
    :try_start_6
    sput-object v6, Lcom/iflytek/autofly/oil/BaiduTts;->token:Ljava/lang/String;

    .line 423
    sput-wide v7, Lcom/iflytek/autofly/oil/BaiduTts;->tokenExp:J

    .line 424
    invoke-static {v6, v7, v8}, Lcom/iflytek/autofly/oil/BaiduTts;->writeTokenCache(Ljava/lang/String;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 425
    nop

    .line 429
    if-eqz v4, :cond_6

    .line 431
    :try_start_7
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 434
    goto :goto_3

    .line 432
    :catchall_2
    move-exception v1

    .line 425
    :cond_6
    :goto_3
    monitor-exit v0

    return-object v6

    .line 426
    :catchall_3
    move-exception v1

    goto :goto_4

    :catchall_4
    move-exception v1

    move-object v4, v3

    .line 427
    :goto_4
    nop

    .line 429
    if-eqz v4, :cond_7

    .line 431
    :try_start_8
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 434
    goto :goto_5

    .line 432
    :catchall_5
    move-exception v1

    .line 427
    :cond_7
    :goto_5
    monitor-exit v0

    return-object v3

    .line 383
    :catchall_6
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private static writeTokenCache(Ljava/lang/String;J)V
    .locals 3

    .line 493
    const-string v0, "\n"

    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    const-string v2, "/sdcard/carvoice_tts_token"

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 494
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UTF-8"

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 495
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V

    .line 496
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 499
    goto :goto_0

    .line 497
    :catchall_0
    move-exception p0

    .line 500
    :goto_0
    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 283
    invoke-static {p1}, Lcom/iflytek/autofly/oil/BaiduTts;->release(Landroid/media/MediaPlayer;)V

    .line 285
    :try_start_0
    iget-object p1, p0, Lcom/iflytek/autofly/oil/BaiduTts;->listener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    if-eqz p1, :cond_0

    .line 286
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;->onPlayCompleted(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    :cond_0
    goto :goto_0

    .line 288
    :catchall_0
    move-exception p1

    .line 291
    :goto_0
    return-void
.end method

.method public onError(Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 294
    invoke-static {p1}, Lcom/iflytek/autofly/oil/BaiduTts;->release(Landroid/media/MediaPlayer;)V

    .line 296
    :try_start_0
    iget-object p1, p0, Lcom/iflytek/autofly/oil/BaiduTts;->listener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    if-eqz p1, :cond_0

    .line 297
    const/4 p2, -0x1

    invoke-interface {p1, p2}, Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;->onError(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    :cond_0
    goto :goto_0

    .line 299
    :catchall_0
    move-exception p1

    .line 302
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public run()V
    .locals 8

    .line 207
    iget v0, p0, Lcom/iflytek/autofly/oil/BaiduTts;->mode:I

    if-nez v0, :cond_1

    .line 208
    iget-object v0, p0, Lcom/iflytek/autofly/oil/BaiduTts;->text:Ljava/lang/String;

    invoke-static {v0}, Lcom/iflytek/autofly/oil/BaiduTts;->synth(Ljava/lang/String;)[B

    move-result-object v4

    .line 209
    if-nez v4, :cond_0

    .line 210
    iget-object v0, p0, Lcom/iflytek/autofly/oil/BaiduTts;->tip:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v1, p0, Lcom/iflytek/autofly/oil/BaiduTts;->listener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    invoke-static {v0, v1}, Lcom/iflytek/autofly/oil/BaiduTts;->fallback(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    .line 211
    return-void

    .line 213
    :cond_0
    sget-object v0, Lcom/iflytek/autofly/oil/BaiduTts;->UI:Landroid/os/Handler;

    new-instance v7, Lcom/iflytek/autofly/oil/BaiduTts;

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v5, p0, Lcom/iflytek/autofly/oil/BaiduTts;->tip:Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    iget-object v6, p0, Lcom/iflytek/autofly/oil/BaiduTts;->listener:Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/iflytek/autofly/oil/BaiduTts;-><init>(ILjava/lang/String;[BLcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;)V

    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 214
    return-void

    .line 216
    :cond_1
    invoke-direct {p0}, Lcom/iflytek/autofly/oil/BaiduTts;->playNow()V

    .line 217
    return-void
.end method
