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

    .line 25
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

    .line 28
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

    .line 31
    const-string v1, "\u6267\u884c"

    const-string v2, "\u8fd0\u884c\u547d\u4ee4"

    const-string v3, "\u547d\u4ee4"

    const-string v4, "shell"

    const-string v5, "sh"

    const-string v6, "\u8dd1\u4e00\u4e0b"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/oil/AppLauncher;->SHELL:[Ljava/lang/String;

    .line 34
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

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    return-void
.end method

.method private static L(Ljava/lang/String;)V
    .locals 5

    .line 551
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    const-string v1, "/sdcard/carvoice_apps.log"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 552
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

    .line 554
    const-string v1, "UTF-8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 555
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 557
    goto :goto_0

    .line 556
    :catchall_0
    move-exception p0

    .line 558
    :goto_0
    return-void
.end method

.method static synthetic access$000(Ljava/lang/String;)V
    .locals 0

    .line 20
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    return-void
.end method

.method private static app()Landroid/content/Context;
    .locals 5

    .line 472
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 473
    const-string v2, "currentApplication"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 474
    check-cast v1, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 475
    :catchall_0
    move-exception v1

    .line 476
    return-object v0
.end method

.method private static broadcast(Ljava/lang/String;)Z
    .locals 9

    .line 229
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->app()Landroid/content/Context;

    move-result-object v0

    .line 230
    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 231
    return v1

    .line 233
    :cond_0
    nop

    .line 234
    nop

    .line 235
    nop

    .line 236
    nop

    .line 237
    const/16 v2, 0x7c

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_4

    .line 238
    const-string v2, "\\|"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 239
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 240
    array-length v5, p0

    if-le v5, v3, :cond_1

    .line 241
    aget-object v5, p0, v3

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 240
    :cond_1
    move-object v5, v4

    .line 243
    :goto_0
    array-length v6, p0

    const/4 v7, 0x2

    if-le v6, v7, :cond_2

    .line 244
    aget-object v6, p0, v7

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    .line 243
    :cond_2
    move-object v6, v4

    .line 246
    :goto_1
    array-length v7, p0

    const/4 v8, 0x3

    if-le v7, v8, :cond_3

    .line 247
    aget-object p0, p0, v8

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    move-object p0, v2

    move-object v2, v4

    move-object v4, v5

    goto :goto_2

    .line 246
    :cond_3
    move-object p0, v2

    move-object v2, v4

    move-object v4, v5

    goto :goto_2

    .line 237
    :cond_4
    move-object v2, v4

    move-object v6, v2

    .line 251
    :goto_2
    :try_start_0
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 252
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_5

    .line 253
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 255
    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6

    .line 256
    invoke-virtual {v5, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 257
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    .line 258
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 261
    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    .line 262
    invoke-virtual {v5, p0, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    .line 264
    :cond_7
    invoke-virtual {v5, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 266
    :goto_3
    invoke-virtual {v0, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    return v3

    .line 268
    :catchall_0
    move-exception p0

    .line 269
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "app: bc fail "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 270
    return v1
.end method

.method private static clean(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 452
    const-string v0, ""

    if-nez p0, :cond_0

    .line 453
    return-object v0

    .line 455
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

    .line 456
    const-string v1, "\uff01"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\uff1f"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "?"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 457
    const-string v1, "\u3001"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " "

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\t"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 458
    const-string v1, "\""

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 455
    return-object p0
.end method

.method private static closeVoiceUi(I)V
    .locals 4

    .line 276
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 277
    new-instance v1, Lcom/iflytek/autofly/oil/AppLauncher$1;

    invoke-direct {v1}, Lcom/iflytek/autofly/oil/AppLauncher$1;-><init>()V

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    goto :goto_0

    .line 311
    :catchall_0
    move-exception p0

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "app: closeUi post fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 314
    :goto_0
    return-void
.end method

.method private static defaultCfg()Ljava/lang/String;
    .locals 1

    .line 481
    const-string v0, "re\u7ba1\u7406\u5668,re,re\u6587\u4ef6\u7ba1\u7406\u5668=com.speedsoftware.rootexplorer\n\u957f\u5b89\u5e7f\u64ad,\u957f\u5b89\u6c7d\u8f66radio,\u5e7f\u64ad=com.changan.radio\n"

    return-object v0
.end method

.method private static ensureConfig()V
    .locals 5

    .line 487
    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/carvoice_apps.txt"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 488
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    .line 489
    return-void

    .line 491
    :cond_0
    const-string v1, "# \u8f66\u673a\u8bed\u97f3 - \u5e94\u7528/\u9875\u9762/\u547d\u4ee4 \u914d\u7f6e\n# \u6bcf\u884c\u4e00\u6761\uff0c# \u5f00\u5934\u4e3a\u6ce8\u91ca\uff1b= \u5de6\u8fb9\u662f\u89e6\u53d1\u8bcd\uff0c\u591a\u4e2a\u7528\u82f1\u6587\u9017\u53f7\u5206\u9694\n#\n# 1) \u666e\u901a\u6253\u5f00\u5e94\u7528\uff08\u6309\u5305\u540d\uff09\n\u9ad8\u5fb7\u5730\u56fe,\u5bfc\u822a\u8f6f\u4ef6=com.autonavi.amapauto\n#\n# 2) \u76f4\u8fbe\u67d0\u4e2a\u9875\u9762\uff08\u5305\u540d/\u7c7b\u540d\uff09\n\u6587\u4ef6\u7ba1\u7406\u5668=com.speedsoftware.rootexplorer/com.speedsoftware.rootexplorer.RootExplorerAty\n#\n# 3) \u76f4\u8fbe\u9875\u9762 + \u52a8\u4f5c + \u7c7b\u522b\uff08\u5bf9\u5e94\u8f66\u673a\u201c\u52a8\u4f5c/\u7c7b\u522b/\u663e\u5f0f\u63a7\u4ef6\u201d\uff09\n#    \u683c\u5f0f\uff1a\u5305\u540d|action|\u7c7b\u540d|category\uff08category \u53ef\u7701\uff09\n\u84dd\u7259\u97f3\u4e50,\u8f66\u673a\u97f3\u4e50=com.incall.apps.music|com.coagent.intent.action.BTAUDIO|com.incall.apps.music.ui.MainActivity\n#\n# 4) \u5173\u95ed\u5e94\u7528\uff08\u9700\u8981 root/shell \u6743\u9650\uff0c\u65e0\u6743\u9650\u65f6\u4f1a\u9000\u5316\u4e3a\u7ed3\u675f\u540e\u53f0\uff09\n\u5173\u95ed\u97f3\u4e50,\u5173\u6389\u97f3\u4e50=!close:com.incall.apps.music\n#\n# 5) \u6267\u884c shell \u547d\u4ee4\uff08root \u4e0b\u7528 su -c \u6267\u884c\uff0c\u5931\u8d25\u518d\u8bd5 sh -c\uff09\n\u91cd\u542f\u8bed\u97f3=!sh:am force-stop com.iflytek.cutefly.speechclient\n\u6e05\u7a7a\u65e5\u5fd7=!sh:rm -f /sdcard/oil_query.log /sdcard/carvoice_apps.log\n#\n# 6) \u53d1\u9001\u5e7f\u64ad\uff08\u8f66\u673a\u81ea\u5e26\u7684\u64ad\u653e/\u5207\u6b4c\u7b49\u9690\u5f0f\u52a8\u4f5c\uff0c\u5bf9\u5e94\u201c\u663e\u5f0f\u63a7\u4ef6\u201d\u91cc\u7684\u63a5\u6536\u5668\uff09\n#    \u683c\u5f0f\uff1a!bc:\u5305\u540d|action|\u63a5\u6536\u5668\u7c7b\u540d|mime\n\u64ad\u653e\u97f3\u4e50,\u97f3\u4e50\u64ad\u653e=!bc:com.incall.apps.music|com.incall.apps.music.action.play|com.incall.apps.music.broadcast.MusicControlBroadcast|text/plain\n\u64ad\u653e\u5e7f\u64ad,\u5e7f\u64ad\u64ad\u653e,\u542c\u5e7f\u64ad=!bc:com.incall.apps.radio|com.incall.apps.radio.action.play|com.incall.apps.radio.receiver.RadioWidgetReceiver|text/plain\n#\n# 7) \u7cfb\u7edf\u7535\u6e90\n\u91cd\u542f\u7cfb\u7edf,\u91cd\u542f\u8f66\u673a=!reboot\n\u5173\u673a=!shutdown\n#\n# 8) \u56de\u684c\u9762\n\u56de\u684c\u9762,\u8fd4\u56de\u684c\u9762=!home\n"

    .line 522
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 523
    const-string v0, "UTF-8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 524
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 525
    const-string v0, "app: cfg created"

    invoke-static {v0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 528
    goto :goto_0

    .line 526
    :catchall_0
    move-exception v0

    .line 527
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

    .line 529
    :goto_0
    return-void
.end method

.method private static exec(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 6

    .line 74
    const-string v0, "!close:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, " -> "

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 75
    const/4 p2, 0x7

    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    .line 77
    return v3

    .line 79
    :cond_0
    sget-object p2, Lcom/iflytek/autofly/oil/AppLauncher;->CLOSE:[Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/iflytek/autofly/oil/AppLauncher;->hasWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/iflytek/autofly/oil/AppLauncher;->OPEN:[Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/iflytek/autofly/oil/AppLauncher;->hasWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 80
    return v3

    .line 82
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

    .line 83
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "app: close "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 84
    if-nez p1, :cond_2

    .line 85
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->killBg(Ljava/lang/String;)V

    .line 87
    :cond_2
    const/16 p0, 0x12c

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->closeVoiceUi(I)V

    .line 88
    return v2

    .line 90
    :cond_3
    const-string v0, "!sh:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v4, 0x1f4

    const/4 v5, 0x4

    if-eqz v0, :cond_5

    .line 91
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_4

    .line 93
    return v3

    .line 95
    :cond_4
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->shell(Ljava/lang/String;)Z

    move-result p1

    .line 96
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

    .line 97
    invoke-static {v4}, Lcom/iflytek/autofly/oil/AppLauncher;->closeVoiceUi(I)V

    .line 98
    return v2

    .line 100
    :cond_5
    const-string v0, "!bc:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 101
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 102
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->broadcast(Ljava/lang/String;)Z

    move-result p1

    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "app: bc "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 104
    if-eqz p1, :cond_6

    .line 105
    const/16 p0, 0x2bc

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->closeVoiceUi(I)V

    .line 107
    :cond_6
    return p1

    .line 109
    :cond_7
    const-string v0, "!reboot"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 110
    const-string p0, "reboot"

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->shell(Ljava/lang/String;)Z

    move-result p0

    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "app: reboot -> "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 112
    return p0

    .line 114
    :cond_8
    const-string v0, "!shutdown"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 115
    const-string p0, "reboot -p"

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->shell(Ljava/lang/String;)Z

    move-result p0

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "app: shutdown -> "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 117
    return p0

    .line 119
    :cond_9
    const-string v0, "!home"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 120
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->home()V

    .line 121
    const-string p0, "app: home"

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 122
    invoke-static {v4}, Lcom/iflytek/autofly/oil/AppLauncher;->closeVoiceUi(I)V

    .line 123
    return v2

    .line 125
    :cond_a
    if-eqz p2, :cond_c

    .line 126
    sget-object p2, Lcom/iflytek/autofly/oil/AppLauncher;->OPEN:[Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/iflytek/autofly/oil/AppLauncher;->hasWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_b

    sget-object p2, Lcom/iflytek/autofly/oil/AppLauncher;->CLOSE:[Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/iflytek/autofly/oil/AppLauncher;->hasWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_b

    .line 127
    return v3

    .line 129
    :cond_b
    sget-object p2, Lcom/iflytek/autofly/oil/AppLauncher;->CAR:[Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/iflytek/autofly/oil/AppLauncher;->hasWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 130
    return v3

    .line 132
    :cond_c
    sget-object p2, Lcom/iflytek/autofly/oil/AppLauncher;->OPEN:[Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/iflytek/autofly/oil/AppLauncher;->hasWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 133
    return v3

    .line 135
    :cond_d
    invoke-static {p0, p1}, Lcom/iflytek/autofly/oil/AppLauncher;->openOnly(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static findValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 374
    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 376
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    const-string v3, ","

    const/16 v4, 0x3d

    const-string v5, "#"

    if-ge v1, v2, :cond_5

    .line 377
    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 378
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 379
    goto :goto_2

    .line 381
    :cond_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    .line 382
    if-gtz v4, :cond_1

    .line 383
    goto :goto_2

    .line 385
    :cond_1
    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 386
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 387
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    .line 388
    goto :goto_2

    .line 390
    :cond_2
    move v4, v0

    :goto_1
    array-length v5, v3

    if-ge v4, v5, :cond_4

    .line 391
    aget-object v5, v3, v4

    invoke-static {v5}, Lcom/iflytek/autofly/oil/AppLauncher;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 392
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 393
    return-object v2

    .line 390
    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 376
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 397
    :cond_5
    nop

    .line 398
    nop

    .line 399
    const/4 v1, 0x1

    const/4 v2, 0x0

    move v6, v0

    :goto_3
    array-length v7, p1

    if-ge v6, v7, :cond_b

    .line 400
    aget-object v7, p1, v6

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 401
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 402
    goto :goto_5

    .line 404
    :cond_6
    invoke-virtual {v7, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    .line 405
    if-gtz v8, :cond_7

    .line 406
    goto :goto_5

    .line 408
    :cond_7
    invoke-virtual {v7, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 409
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 410
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_8

    .line 411
    goto :goto_5

    .line 413
    :cond_8
    move v8, v0

    :goto_4
    array-length v10, v9

    if-ge v8, v10, :cond_a

    .line 414
    aget-object v10, v9, v8

    invoke-static {v10}, Lcom/iflytek/autofly/oil/AppLauncher;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 415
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

    .line 416
    nop

    .line 417
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    move-object v2, v7

    .line 413
    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 399
    :cond_a
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 421
    :cond_b
    return-object v2
.end method

.method private static fromInstalled(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 426
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->app()Landroid/content/Context;

    move-result-object v1

    .line 427
    if-nez v1, :cond_0

    .line 428
    return-object v0

    .line 430
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 431
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 432
    const-string v3, "android.intent.category.LAUNCHER"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 433
    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 434
    nop

    .line 435
    nop

    .line 436
    const/4 v4, 0x1

    move-object v5, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_2

    .line 437
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 438
    invoke-virtual {v6, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/iflytek/autofly/oil/AppLauncher;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 439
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

    .line 440
    iget-object v4, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 441
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 436
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 444
    :cond_2
    return-object v5

    .line 445
    :catchall_0
    move-exception p0

    .line 446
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

    .line 447
    return-object v0
.end method

.method private static hasWord(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 3

    .line 462
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 463
    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_0

    .line 464
    const/4 p0, 0x1

    return p0

    .line 462
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 467
    :cond_1
    return v0
.end method

.method private static home()V
    .locals 3

    .line 363
    :try_start_0
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->app()Landroid/content/Context;

    move-result-object v0

    .line 364
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 365
    const-string v2, "android.intent.category.HOME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 366
    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 367
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 370
    goto :goto_0

    .line 368
    :catchall_0
    move-exception v0

    .line 369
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

    .line 371
    :goto_0
    return-void
.end method

.method private static killBg(Ljava/lang/String;)V
    .locals 2

    .line 349
    :try_start_0
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->app()Landroid/content/Context;

    move-result-object v0

    .line 350
    if-nez v0, :cond_0

    .line 351
    return-void

    .line 353
    :cond_0
    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 354
    invoke-virtual {v0, p0}, Landroid/app/ActivityManager;->killBackgroundProcesses(Ljava/lang/String;)V

    .line 355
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

    .line 358
    goto :goto_0

    .line 356
    :catchall_0
    move-exception p0

    .line 357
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

    .line 359
    :goto_0
    return-void
.end method

.method private static openOnly(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 139
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->app()Landroid/content/Context;

    move-result-object p1

    .line 140
    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 141
    const-string p0, "app: no ctx"

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 142
    return v0

    .line 144
    :cond_0
    nop

    .line 145
    nop

    .line 146
    nop

    .line 147
    nop

    .line 148
    const/16 v1, 0x7c

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_4

    .line 149
    const-string v1, "\\|"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 150
    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 151
    array-length v4, p0

    if-le v4, v3, :cond_1

    .line 152
    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 151
    :cond_1
    move-object v4, v2

    .line 154
    :goto_0
    array-length v5, p0

    const/4 v6, 0x2

    if-le v5, v6, :cond_2

    .line 155
    aget-object v5, p0, v6

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 154
    :cond_2
    move-object v5, v2

    .line 157
    :goto_1
    array-length v6, p0

    const/4 v7, 0x3

    if-le v6, v7, :cond_3

    .line 158
    aget-object p0, p0, v7

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 160
    :cond_3
    move-object p0, v1

    move-object v1, v2

    move-object v2, v5

    goto :goto_2

    .line 161
    :cond_4
    const/16 v1, 0x2f

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 162
    if-lez v1, :cond_5

    .line 163
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 164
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

    .line 162
    :cond_5
    move-object v1, v2

    move-object v4, v1

    .line 167
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    .line 168
    return v0

    .line 170
    :cond_6
    const-string v5, "android.intent.category.DEFAULT"

    const/16 v6, 0x2bc

    const/high16 v7, 0x10000000

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_9

    .line 172
    :try_start_0
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 173
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_7

    .line 174
    invoke-virtual {v8, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    :cond_7
    invoke-virtual {v8, p0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_8

    move-object v9, v1

    goto :goto_3

    :cond_8
    move-object v9, v5

    :goto_3
    invoke-virtual {v8, v9}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    invoke-virtual {v8, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 179
    invoke-virtual {p1, v8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 180
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "app: component "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 181
    invoke-static {v6}, Lcom/iflytek/autofly/oil/AppLauncher;->closeVoiceUi(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    return v3

    .line 183
    :catchall_0
    move-exception v2

    .line 184
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "app: component fail "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 187
    :cond_9
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    .line 189
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 190
    invoke-virtual {v2, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 191
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a

    goto :goto_4

    :cond_a
    move-object v1, v5

    :goto_4
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 192
    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 193
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 194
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

    .line 195
    invoke-static {v6}, Lcom/iflytek/autofly/oil/AppLauncher;->closeVoiceUi(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196
    return v3

    .line 197
    :catchall_1
    move-exception v1

    .line 198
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

    .line 202
    :cond_b
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 203
    if-eqz v1, :cond_c

    .line 204
    invoke-virtual {v1, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 205
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 206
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

    .line 207
    invoke-static {v6}, Lcom/iflytek/autofly/oil/AppLauncher;->closeVoiceUi(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 208
    return v3

    .line 212
    :cond_c
    goto :goto_5

    .line 210
    :catchall_2
    move-exception v1

    .line 211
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

    .line 214
    :goto_5
    :try_start_3
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 215
    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 217
    invoke-virtual {v1, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 218
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 219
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

    .line 220
    invoke-static {v6}, Lcom/iflytek/autofly/oil/AppLauncher;->closeVoiceUi(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 221
    return v3

    .line 222
    :catchall_3
    move-exception p0

    .line 223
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

    .line 225
    return v0
.end method

.method private static readConfig()Ljava/lang/String;
    .locals 5

    .line 532
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    const-string v2, "/sdcard/carvoice_apps.txt"

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 535
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {v3, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 537
    const/4 v1, 0x0

    .line 538
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v4, 0x1f4

    if-ge v1, v4, :cond_0

    .line 539
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 540
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 542
    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 545
    goto :goto_1

    .line 543
    :catchall_0
    move-exception v1

    .line 544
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

    .line 546
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static shell(Ljava/lang/String;)Z
    .locals 10

    .line 317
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

    .line 321
    move p0, v4

    :goto_0
    if-ge p0, v0, :cond_3

    .line 323
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    aget-object v5, v1, p0

    invoke-virtual {v3, v5}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v3

    .line 324
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-virtual {v3}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 325
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    move v7, v4

    .line 328
    :goto_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const/16 v9, 0x14

    if-ge v7, v9, :cond_0

    .line 329
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v9, 0x20

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 330
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 332
    :cond_0
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 333
    invoke-virtual {v3}, Ljava/lang/Process;->waitFor()I

    move-result v3

    .line 334
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_1

    .line 335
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

    .line 337
    :cond_1
    if-nez v3, :cond_2

    .line 338
    return v2

    .line 342
    :cond_2
    goto :goto_2

    .line 340
    :catchall_0
    move-exception v3

    .line 341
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

    .line 321
    :goto_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 344
    :cond_3
    return v4
.end method

.method public static tryOpen(Ljava/lang/String;)Z
    .locals 3

    .line 45
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 46
    return v0

    .line 48
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 50
    return v0

    .line 52
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->ensureConfig()V

    .line 53
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->readConfig()Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-static {p0, v1}, Lcom/iflytek/autofly/oil/AppLauncher;->findValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    const/4 v2, 0x1

    invoke-static {v1, p0, v2}, Lcom/iflytek/autofly/oil/AppLauncher;->exec(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    .line 58
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->defaultCfg()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/iflytek/autofly/oil/AppLauncher;->findValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    invoke-static {v1, p0, v0}, Lcom/iflytek/autofly/oil/AppLauncher;->exec(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    .line 62
    :cond_3
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->fromInstalled(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    invoke-static {v1, p0}, Lcom/iflytek/autofly/oil/AppLauncher;->openOnly(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 66
    :cond_4
    return v0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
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

    .line 69
    return v0
.end method
