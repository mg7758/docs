.class public final Lcom/iflytek/autofly/oil/AppLauncher;
.super Ljava/lang/Object;
.source "AppLauncher.java"


# static fields
.field private static final CAR:[Ljava/lang/String;

.field private static final CFG:Ljava/lang/String; = "/sdcard/carvoice_apps.txt"

.field private static final CLOSE:[Ljava/lang/String;

.field private static final LOG:Ljava/lang/String; = "/sdcard/carvoice_apps.log"

.field private static final OPEN:[Ljava/lang/String;

.field private static final SHELL:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 20
    const-string v0, "\u6253\u5f00"

    const-string v1, "\u542f\u52a8"

    const-string v2, "\u8fd0\u884c"

    const-string v3, "\u8fdb\u5165"

    const-string v4, "\u5f00\u542f"

    const-string v5, "\u5f00\u4e00\u4e0b"

    const-string v6, "\u5e2e\u6211\u5f00"

    const-string v7, "\u7ed9\u6211\u5f00"

    const-string v8, "\u5207\u5230"

    const-string v9, "\u5207\u6362\u5230"

    const-string v10, "\u8c03\u51fa"

    const-string v11, "\u5524\u8d77"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/oil/AppLauncher;->OPEN:[Ljava/lang/String;

    .line 23
    const-string v1, "\u5173\u95ed"

    const-string v2, "\u5173\u6389"

    const-string v3, "\u5173\u4e00\u4e0b"

    const-string v4, "\u9000\u51fa"

    const-string v5, "\u505c\u6b62"

    const-string v6, "\u505c\u6389"

    const-string v7, "\u7ed3\u675f"

    const-string v8, "\u5173"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/oil/AppLauncher;->CLOSE:[Ljava/lang/String;

    .line 26
    const-string v1, "\u6267\u884c"

    const-string v2, "\u8fd0\u884c\u547d\u4ee4"

    const-string v3, "\u547d\u4ee4"

    const-string v4, "shell"

    const-string v5, "sh"

    const-string v6, "\u8dd1\u4e00\u4e0b"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/oil/AppLauncher;->SHELL:[Ljava/lang/String;

    .line 29
    const-string v1, "\u7a7a\u8c03"

    const-string v2, "\u8f66\u7a97"

    const-string v3, "\u5929\u7a97"

    const-string v4, "\u5ea7\u6905"

    const-string v5, "\u84dd\u7259"

    const-string v6, "\u70ed\u70b9"

    const-string v7, "wifi"

    const-string v8, "WIFI"

    const-string v9, "Wifi"

    const-string v10, "\u97f3\u91cf"

    const-string v11, "\u5bfc\u822a"

    const-string v12, "\u7535\u8bdd"

    const-string v13, "\u6536\u97f3\u673a"

    const-string v14, "\u5927\u706f"

    const-string v15, "\u96e8\u522e"

    const-string v16, "\u540e\u5907\u7bb1"

    const-string v17, "\u6c1b\u56f4\u706f"

    const-string v18, "\u9664\u971c"

    const-string v19, "\u540e\u89c6\u955c"

    const-string v20, "\u5c4f\u5e55\u4eae\u5ea6"

    const-string v21, "\u9759\u97f3"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/oil/AppLauncher;->CAR:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    return-void
.end method

.method private static L(Ljava/lang/String;)V
    .locals 5

    .line 423
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    const-string v1, "/sdcard/carvoice_apps.log"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 424
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MM-dd HH:mm:ss"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "\n"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 426
    const-string v1, "UTF-8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 427
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    goto :goto_0

    .line 428
    :catchall_0
    move-exception p0

    .line 430
    :goto_0
    return-void
.end method

.method private static app()Landroid/content/Context;
    .locals 5

    .line 353
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 354
    const-string v2, "currentApplication"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 355
    check-cast v1, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 356
    :catchall_0
    move-exception v1

    .line 357
    return-object v0
.end method

.method private static clean(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 333
    const-string v0, ""

    if-nez p0, :cond_0

    .line 334
    return-object v0

    .line 336
    :cond_0
    const-string v1, "\u3002"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\uff0c"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ","

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 337
    const-string v1, "\uff01"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\uff1f"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "?"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 338
    const-string v1, "\u3001"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " "

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\t"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 339
    const-string v1, "\""

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 336
    return-object p0
.end method

.method private static defaultCfg()Ljava/lang/String;
    .locals 1

    .line 362
    const-string v0, "re\u7ba1\u7406\u5668,re,re\u6587\u4ef6\u7ba1\u7406\u5668=com.speedsoftware.rootexplorer\n\u957f\u5b89\u5e7f\u64ad,\u957f\u5b89\u6c7d\u8f66radio,\u5e7f\u64ad=com.changan.radio\n"

    return-object v0
.end method

.method private static ensureConfig()V
    .locals 5

    .line 368
    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/carvoice_apps.txt"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 369
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    .line 370
    return-void

    .line 372
    :cond_0
    const-string v1, "# \u8f66\u673a\u8bed\u97f3 - \u5e94\u7528/\u9875\u9762/\u547d\u4ee4 \u914d\u7f6e\n# \u6bcf\u884c\u4e00\u6761\uff0c# \u5f00\u5934\u4e3a\u6ce8\u91ca\uff1b= \u5de6\u8fb9\u662f\u89e6\u53d1\u8bcd\uff0c\u591a\u4e2a\u7528\u82f1\u6587\u9017\u53f7\u5206\u9694\n#\n# 1) \u666e\u901a\u6253\u5f00\u5e94\u7528\uff08\u6309\u5305\u540d\uff09\n\u9ad8\u5fb7\u5730\u56fe,\u5bfc\u822a\u8f6f\u4ef6=com.autonavi.amapauto\n#\n# 2) \u76f4\u8fbe\u67d0\u4e2a\u9875\u9762\uff08\u5305\u540d/\u7c7b\u540d\uff09\n\u6587\u4ef6\u7ba1\u7406\u5668=com.speedsoftware.rootexplorer/com.speedsoftware.rootexplorer.RootExplorerAty\n#\n# 3) \u76f4\u8fbe\u9875\u9762 + \u52a8\u4f5c + \u7c7b\u522b\uff08\u5bf9\u5e94\u8f66\u673a\u201c\u52a8\u4f5c/\u7c7b\u522b/\u663e\u5f0f\u63a7\u4ef6\u201d\uff09\n#    \u683c\u5f0f\uff1a\u5305\u540d|action|\u7c7b\u540d|category\uff08category \u53ef\u7701\uff09\n\u84dd\u7259\u97f3\u4e50,\u8f66\u673a\u97f3\u4e50=com.incall.apps.music|com.coagent.intent.action.BTAUDIO|com.incall.apps.music.ui.MainActivity\n#\n# 4) \u5173\u95ed\u5e94\u7528\uff08\u9700\u8981 root/shell \u6743\u9650\uff0c\u65e0\u6743\u9650\u65f6\u4f1a\u9000\u5316\u4e3a\u7ed3\u675f\u540e\u53f0\uff09\n\u5173\u95ed\u97f3\u4e50,\u5173\u6389\u97f3\u4e50=!close:com.incall.apps.music\n#\n# 5) \u6267\u884c shell \u547d\u4ee4\uff08root \u4e0b\u7528 su -c \u6267\u884c\uff0c\u5931\u8d25\u518d\u8bd5 sh -c\uff09\n\u91cd\u542f\u8bed\u97f3=!sh:am force-stop com.iflytek.cutefly.speechclient\n\u6e05\u7a7a\u65e5\u5fd7=!sh:rm -f /sdcard/oil_query.log /sdcard/carvoice_apps.log\n#\n# 6) \u56de\u684c\u9762\n\u56de\u684c\u9762,\u8fd4\u56de\u684c\u9762=!home\n"

    .line 394
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 395
    const-string v0, "UTF-8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 396
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 397
    const-string v0, "app: cfg created"

    invoke-static {v0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 400
    goto :goto_0

    .line 398
    :catchall_0
    move-exception v0

    .line 399
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "app: cfg fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 401
    :goto_0
    return-void
.end method

.method private static exec(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 3

    .line 69
    const-string v0, "!close:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 70
    const/4 p2, 0x7

    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    .line 72
    return v2

    .line 74
    :cond_0
    sget-object p2, Lcom/iflytek/autofly/oil/AppLauncher;->CLOSE:[Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/iflytek/autofly/oil/AppLauncher;->hasWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/iflytek/autofly/oil/AppLauncher;->OPEN:[Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/iflytek/autofly/oil/AppLauncher;->hasWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 75
    return v2

    .line 77
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "am force-stop "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/iflytek/autofly/oil/AppLauncher;->shell(Ljava/lang/String;)Z

    move-result p1

    .line 78
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "app: close "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " -> "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 79
    if-nez p1, :cond_2

    .line 80
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->killBg(Ljava/lang/String;)V

    .line 82
    :cond_2
    return v1

    .line 84
    :cond_3
    const-string v0, "!sh:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 85
    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    .line 87
    return v2

    .line 89
    :cond_4
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->shell(Ljava/lang/String;)Z

    move-result p1

    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "app: sh ["

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, "] -> "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 91
    return v1

    .line 93
    :cond_5
    const-string v0, "!home"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 94
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->home()V

    .line 95
    const-string p0, "app: home"

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 96
    return v1

    .line 98
    :cond_6
    if-eqz p2, :cond_8

    .line 99
    sget-object p2, Lcom/iflytek/autofly/oil/AppLauncher;->OPEN:[Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/iflytek/autofly/oil/AppLauncher;->hasWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_7

    sget-object p2, Lcom/iflytek/autofly/oil/AppLauncher;->CLOSE:[Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/iflytek/autofly/oil/AppLauncher;->hasWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_7

    .line 100
    return v2

    .line 102
    :cond_7
    sget-object p2, Lcom/iflytek/autofly/oil/AppLauncher;->CAR:[Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/iflytek/autofly/oil/AppLauncher;->hasWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 103
    return v2

    .line 105
    :cond_8
    sget-object p2, Lcom/iflytek/autofly/oil/AppLauncher;->OPEN:[Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/iflytek/autofly/oil/AppLauncher;->hasWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_9

    .line 106
    return v2

    .line 108
    :cond_9
    invoke-static {p0, p1}, Lcom/iflytek/autofly/oil/AppLauncher;->openOnly(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static findValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 255
    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 257
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    const-string v3, ","

    const/16 v4, 0x3d

    const-string v5, "#"

    if-ge v1, v2, :cond_5

    .line 258
    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 259
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 260
    goto :goto_2

    .line 262
    :cond_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    .line 263
    if-gtz v4, :cond_1

    .line 264
    goto :goto_2

    .line 266
    :cond_1
    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 267
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 268
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    .line 269
    goto :goto_2

    .line 271
    :cond_2
    move v4, v0

    :goto_1
    array-length v5, v3

    if-ge v4, v5, :cond_4

    .line 272
    aget-object v5, v3, v4

    invoke-static {v5}, Lcom/iflytek/autofly/oil/AppLauncher;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 273
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 274
    return-object v2

    .line 271
    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 257
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 278
    :cond_5
    nop

    .line 279
    nop

    .line 280
    const/4 v1, 0x1

    const/4 v2, 0x0

    move v6, v0

    :goto_3
    array-length v7, p1

    if-ge v6, v7, :cond_b

    .line 281
    aget-object v7, p1, v6

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 282
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 283
    goto :goto_5

    .line 285
    :cond_6
    invoke-virtual {v7, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    .line 286
    if-gtz v8, :cond_7

    .line 287
    goto :goto_5

    .line 289
    :cond_7
    invoke-virtual {v7, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 290
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 291
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_8

    .line 292
    goto :goto_5

    .line 294
    :cond_8
    move v8, v0

    :goto_4
    array-length v10, v9

    if-ge v8, v10, :cond_a

    .line 295
    aget-object v10, v9, v8

    invoke-static {v10}, Lcom/iflytek/autofly/oil/AppLauncher;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 296
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x2

    if-lt v11, v12, :cond_9

    invoke-virtual {p0, v10}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-le v11, v1, :cond_9

    .line 297
    nop

    .line 298
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    move-object v2, v7

    .line 294
    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 280
    :cond_a
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 302
    :cond_b
    return-object v2
.end method

.method private static fromInstalled(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 307
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->app()Landroid/content/Context;

    move-result-object v1

    .line 308
    if-nez v1, :cond_0

    .line 309
    return-object v0

    .line 311
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 312
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 313
    const-string v3, "android.intent.category.LAUNCHER"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 314
    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 315
    nop

    .line 316
    nop

    .line 317
    const/4 v4, 0x1

    move-object v5, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_2

    .line 318
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 319
    invoke-virtual {v6, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/iflytek/autofly/oil/AppLauncher;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 320
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x2

    if-lt v8, v9, :cond_1

    invoke-virtual {p0, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-le v8, v4, :cond_1

    .line 321
    iget-object v4, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 322
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 325
    :cond_2
    return-object v5

    .line 326
    :catchall_0
    move-exception p0

    .line 327
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "app: scan fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 328
    return-object v0
.end method

.method private static hasWord(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 3

    .line 343
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 344
    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_0

    .line 345
    const/4 p0, 0x1

    return p0

    .line 343
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 348
    :cond_1
    return v0
.end method

.method private static home()V
    .locals 3

    .line 244
    :try_start_0
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->app()Landroid/content/Context;

    move-result-object v0

    .line 245
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 246
    const-string v2, "android.intent.category.HOME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 247
    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 248
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    goto :goto_0

    .line 249
    :catchall_0
    move-exception v0

    .line 250
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "app: home fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 252
    :goto_0
    return-void
.end method

.method private static killBg(Ljava/lang/String;)V
    .locals 2

    .line 230
    :try_start_0
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->app()Landroid/content/Context;

    move-result-object v0

    .line 231
    if-nez v0, :cond_0

    .line 232
    return-void

    .line 234
    :cond_0
    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 235
    invoke-virtual {v0, p0}, Landroid/app/ActivityManager;->killBackgroundProcesses(Ljava/lang/String;)V

    .line 236
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "app: killBg "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    goto :goto_0

    .line 237
    :catchall_0
    move-exception p0

    .line 238
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "app: killBg fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 240
    :goto_0
    return-void
.end method

.method private static openOnly(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 112
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->app()Landroid/content/Context;

    move-result-object p1

    .line 113
    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 114
    const-string p0, "app: no ctx"

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 115
    return v0

    .line 117
    :cond_0
    nop

    .line 118
    nop

    .line 119
    nop

    .line 120
    nop

    .line 121
    const/16 v1, 0x7c

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_4

    .line 122
    const-string v1, "\\|"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 123
    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 124
    array-length v4, p0

    if-le v4, v3, :cond_1

    .line 125
    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 124
    :cond_1
    move-object v4, v2

    .line 127
    :goto_0
    array-length v5, p0

    const/4 v6, 0x2

    if-le v5, v6, :cond_2

    .line 128
    aget-object v5, p0, v6

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 127
    :cond_2
    move-object v5, v2

    .line 130
    :goto_1
    array-length v6, p0

    const/4 v7, 0x3

    if-le v6, v7, :cond_3

    .line 131
    aget-object p0, p0, v7

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 133
    :cond_3
    move-object p0, v1

    move-object v1, v2

    move-object v2, v5

    goto :goto_2

    .line 134
    :cond_4
    const/16 v1, 0x2f

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 135
    if-lez v1, :cond_5

    .line 136
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 137
    add-int/2addr v1, v3

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    move-object v1, v2

    move-object v2, p0

    move-object p0, v4

    move-object v4, v1

    goto :goto_2

    .line 135
    :cond_5
    move-object v1, v2

    move-object v4, v1

    .line 140
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    .line 141
    return v0

    .line 143
    :cond_6
    const-string v5, "android.intent.category.DEFAULT"

    const/high16 v6, 0x10000000

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_9

    .line 145
    :try_start_0
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 146
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_7

    .line 147
    invoke-virtual {v7, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    :cond_7
    invoke-virtual {v7, p0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_8

    move-object v8, v1

    goto :goto_3

    :cond_8
    move-object v8, v5

    :goto_3
    invoke-virtual {v7, v8}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    invoke-virtual {v7, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 152
    invoke-virtual {p1, v7}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 153
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "app: component "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "/"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    return v3

    .line 155
    :catchall_0
    move-exception v2

    .line 156
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "app: component fail "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 159
    :cond_9
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    .line 161
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-virtual {v2, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_a

    goto :goto_4

    :cond_a
    move-object v1, v5

    :goto_4
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    invoke-virtual {v2, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 165
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "app: action "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " @"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    return v3

    .line 168
    :catchall_1
    move-exception v1

    .line 169
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "app: action fail "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 173
    :cond_b
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 174
    if-eqz v1, :cond_c

    .line 175
    invoke-virtual {v1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 176
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "app: launch "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 178
    return v3

    .line 182
    :cond_c
    goto :goto_5

    .line 180
    :catchall_2
    move-exception v1

    .line 181
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "app: launch fail "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 184
    :goto_5
    :try_start_3
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 185
    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 186
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 187
    invoke-virtual {v1, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 188
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 189
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "app: main "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 190
    return v3

    .line 191
    :catchall_3
    move-exception p0

    .line 192
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "app: main fail "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 194
    return v0
.end method

.method private static readConfig()Ljava/lang/String;
    .locals 5

    .line 404
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    const-string v2, "/sdcard/carvoice_apps.txt"

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 407
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {v3, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 409
    const/4 v1, 0x0

    .line 410
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v4, 0x1f4

    if-ge v1, v4, :cond_0

    .line 411
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 412
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 414
    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 417
    goto :goto_1

    .line 415
    :catchall_0
    move-exception v1

    .line 416
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "app: read fail "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 418
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static shell(Ljava/lang/String;)Z
    .locals 10

    .line 198
    const/4 v0, 0x2

    new-array v1, v0, [[Ljava/lang/String;

    const-string v2, "su"

    const-string v3, "-c"

    filled-new-array {v2, v3, p0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const-string v2, "sh"

    filled-new-array {v2, v3, p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    aput-object p0, v1, v2

    .line 202
    move p0, v4

    :goto_0
    if-ge p0, v0, :cond_3

    .line 204
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    aget-object v5, v1, p0

    invoke-virtual {v3, v5}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v3

    .line 205
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 206
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    move v7, v4

    .line 209
    :goto_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const/16 v9, 0x14

    if-ge v7, v9, :cond_0

    .line 210
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v9, 0x20

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 211
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 213
    :cond_0
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 214
    invoke-virtual {v3}, Ljava/lang/Process;->waitFor()I

    move-result v3

    .line 215
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_1

    .line 216
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "app: out "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    :cond_1
    if-nez v3, :cond_2

    .line 219
    return v2

    .line 223
    :cond_2
    goto :goto_2

    .line 221
    :catchall_0
    move-exception v3

    .line 222
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "app: shell fail "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 202
    :goto_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 225
    :cond_3
    return v4
.end method

.method public static tryOpen(Ljava/lang/String;)Z
    .locals 3

    .line 40
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 41
    return v0

    .line 43
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 45
    return v0

    .line 47
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->ensureConfig()V

    .line 48
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->readConfig()Ljava/lang/String;

    move-result-object v1

    .line 49
    invoke-static {p0, v1}, Lcom/iflytek/autofly/oil/AppLauncher;->findValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    const/4 v2, 0x1

    invoke-static {v1, p0, v2}, Lcom/iflytek/autofly/oil/AppLauncher;->exec(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    .line 53
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->defaultCfg()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/iflytek/autofly/oil/AppLauncher;->findValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    invoke-static {v1, p0, v0}, Lcom/iflytek/autofly/oil/AppLauncher;->exec(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    .line 57
    :cond_3
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->fromInstalled(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    invoke-static {v1, p0}, Lcom/iflytek/autofly/oil/AppLauncher;->openOnly(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 61
    :cond_4
    return v0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "app: err "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 64
    return v0
.end method
