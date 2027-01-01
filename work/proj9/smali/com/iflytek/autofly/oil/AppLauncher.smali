.class public final Lcom/iflytek/autofly/oil/AppLauncher;
.super Ljava/lang/Object;
.source "AppLauncher.java"


# static fields
.field private static final CAR:[Ljava/lang/String;

.field private static final CFG:Ljava/lang/String; = "/sdcard/carvoice_apps.txt"

.field private static final CLOSE:[Ljava/lang/String;

.field private static final CLOSE_DELAY:I = 0x4b0

.field private static final LOG:Ljava/lang/String; = "/sdcard/carvoice_apps.log"

.field private static final OPEN:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 29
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

    const-string v12, "\u64ad\u653e"

    const-string v13, "\u542c\u542c"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/oil/AppLauncher;->OPEN:[Ljava/lang/String;

    .line 32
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

    .line 35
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

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    return-void
.end method

.method private static L(Ljava/lang/String;)V
    .locals 5

    .line 773
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    const-string v1, "/sdcard/carvoice_apps.log"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 774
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

    .line 776
    const-string v1, "UTF-8"

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 777
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 779
    goto :goto_0

    .line 778
    :catchall_0
    move-exception p0

    .line 780
    :goto_0
    return-void
.end method

.method static synthetic access$000()Landroid/app/Activity;
    .locals 1

    .line 21
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->findSpeech()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method static synthetic access$100(Ljava/lang/String;)V
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 0

    .line 21
    invoke-static {p0, p1}, Lcom/iflytek/autofly/oil/AppLauncher;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(I)V
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->closeSpeech(I)V

    return-void
.end method

.method static synthetic access$400()V
    .locals 0

    .line 21
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->keyBack()V

    return-void
.end method

.method static synthetic access$500(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->shellOut(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->oneLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Ljava/lang/String;)Z
    .locals 0

    .line 21
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->shell(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static app()Landroid/content/Context;
    .locals 5

    .line 684
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 685
    const-string v2, "currentApplication"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 686
    check-cast v1, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 687
    :catchall_0
    move-exception v1

    .line 688
    return-object v0
.end method

.method private static broadcast(Ljava/lang/String;)Z
    .locals 9

    .line 266
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->app()Landroid/content/Context;

    move-result-object v0

    .line 267
    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 268
    return v1

    .line 270
    :cond_0
    nop

    .line 271
    nop

    .line 272
    nop

    .line 273
    nop

    .line 274
    const/16 v2, 0x7c

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lez v2, :cond_4

    .line 275
    const-string v2, "\\|"

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 276
    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 277
    array-length v5, p0

    if-le v5, v3, :cond_1

    .line 278
    aget-object v5, p0, v3

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 277
    :cond_1
    move-object v5, v4

    .line 280
    :goto_0
    array-length v6, p0

    const/4 v7, 0x2

    if-le v6, v7, :cond_2

    .line 281
    aget-object v6, p0, v7

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    .line 280
    :cond_2
    move-object v6, v4

    .line 283
    :goto_1
    array-length v7, p0

    const/4 v8, 0x3

    if-le v7, v8, :cond_3

    .line 284
    aget-object p0, p0, v8

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    move-object p0, v2

    move-object v2, v4

    move-object v4, v5

    goto :goto_2

    .line 283
    :cond_3
    move-object p0, v2

    move-object v2, v4

    move-object v4, v5

    goto :goto_2

    .line 274
    :cond_4
    move-object v2, v4

    move-object v6, v2

    .line 288
    :goto_2
    :try_start_0
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 289
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_5

    .line 290
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 292
    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6

    .line 293
    invoke-virtual {v5, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 294
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    .line 295
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 298
    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    .line 299
    invoke-virtual {v5, p0, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_3

    .line 301
    :cond_7
    invoke-virtual {v5, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 303
    :goto_3
    invoke-virtual {v0, v5}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 304
    return v3

    .line 305
    :catchall_0
    move-exception p0

    .line 306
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

    .line 307
    return v1
.end method

.method private static clean(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 664
    const-string v0, ""

    if-nez p0, :cond_0

    .line 665
    return-object v0

    .line 667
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

    .line 668
    const-string v1, "\uff01"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\uff1f"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "?"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 669
    const-string v1, "\u3001"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " "

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\t"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 670
    const-string v1, "\""

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 667
    return-object p0
.end method

.method private static closeSpeech(I)V
    .locals 6

    .line 356
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->findSpeech()Landroid/app/Activity;

    move-result-object v0

    .line 357
    const-string v1, ")"

    if-nez v0, :cond_1

    .line 358
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "app: closeUi no act (try "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 359
    if-nez p0, :cond_0

    .line 360
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->keyBack()V

    .line 362
    :cond_0
    return-void

    .line 367
    :cond_1
    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "v"

    invoke-static {v3, v4}, Lcom/iflytek/autofly/oil/AppLauncher;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    .line 368
    if-eqz v3, :cond_2

    .line 369
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 370
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "app: finish flag v="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 371
    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Ljava/lang/reflect/Field;->setBoolean(Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 375
    :cond_2
    goto :goto_0

    .line 373
    :catchall_0
    move-exception v3

    .line 374
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "app: reset flag fail "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 377
    :goto_0
    :try_start_1
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 378
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "app: closed "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " (try "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 381
    goto :goto_1

    .line 379
    :catchall_1
    move-exception v0

    .line 380
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "app: finish fail "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 382
    :goto_1
    if-ge p0, v2, :cond_3

    .line 384
    :try_start_2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/iflytek/autofly/oil/AppLauncher$3;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/oil/AppLauncher$3;-><init>(I)V

    const-wide/16 v2, 0x2bc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 395
    goto :goto_2

    .line 393
    :catchall_2
    move-exception p0

    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "app: retry post fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 397
    :cond_3
    :goto_2
    return-void
.end method

.method private static closeVoiceUi(I)V
    .locals 4

    .line 345
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/iflytek/autofly/oil/AppLauncher$2;

    invoke-direct {v1}, Lcom/iflytek/autofly/oil/AppLauncher$2;-><init>()V

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    goto :goto_0

    .line 350
    :catchall_0
    move-exception p0

    .line 351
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

    .line 353
    :goto_0
    return-void
.end method

.method private static defaultCfg()Ljava/lang/String;
    .locals 1

    .line 693
    const-string v0, "re\u7ba1\u7406\u5668,re,re\u6587\u4ef6\u7ba1\u7406\u5668=com.speedsoftware.rootexplorer\n\u957f\u5b89\u5e7f\u64ad,\u957f\u5b89\u6c7d\u8f66radio,\u5e7f\u64ad=com.edog.car\n"

    return-object v0
.end method

.method private static ensureConfig()V
    .locals 5

    .line 699
    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/carvoice_apps.txt"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 700
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    .line 701
    return-void

    .line 703
    :cond_0
    const-string v1, "# \u8f66\u673a\u8bed\u97f3 - \u5e94\u7528/\u9875\u9762/\u547d\u4ee4 \u914d\u7f6e\n# \u6bcf\u884c\u4e00\u6761\uff0c# \u5f00\u5934\u4e3a\u6ce8\u91ca\uff1b= \u5de6\u8fb9\u662f\u89e6\u53d1\u8bcd\uff0c\u591a\u4e2a\u7528\u82f1\u6587\u9017\u53f7\u5206\u9694\n#\n# 1) \u666e\u901a\u6253\u5f00\u5e94\u7528\uff08\u6309\u5305\u540d\uff09\n\u9ad8\u5fb7\u5730\u56fe,\u5bfc\u822a\u8f6f\u4ef6=com.autonavi.amapauto\n\u6587\u4ef6\u7ba1\u7406\u5668,re,re\u6587\u4ef6\u7ba1\u7406\u5668=com.speedsoftware.rootexplorer\n\u957f\u5b89\u5e7f\u64ad,\u957f\u5b89\u6c7d\u8f66radio=com.edog.car\n#\n# 2) \u76f4\u8fbe\u67d0\u4e2a\u9875\u9762\uff08\u5305\u540d/\u7c7b\u540d\uff09\n\u6587\u4ef6\u7ba1\u7406\u5668\u9875\u9762=com.speedsoftware.rootexplorer/com.speedsoftware.rootexplorer.RootExplorerAty\n#\n# 3) \u76f4\u8fbe\u9875\u9762 + \u52a8\u4f5c + \u7c7b\u522b\uff08\u5bf9\u5e94\u8f66\u673a\u201c\u52a8\u4f5c/\u7c7b\u522b/\u663e\u5f0f\u63a7\u4ef6\u201d\uff09\n#    \u683c\u5f0f\uff1a\u5305\u540d|action|\u7c7b\u540d|category\uff08category \u53ef\u7701\uff09\n\u84dd\u7259\u97f3\u4e50,\u6253\u5f00\u84dd\u7259\u97f3\u4e50=com.incall.apps.music|com.coagent.intent.action.BTAUDIO|com.incall.apps.music.ui.MainActivity\n#\n# 4) \u53d1\u9001\u5e7f\u64ad\uff08\u64ad\u653e\u7c7b\uff0c\u5bf9\u5e94\u201c\u663e\u5f0f\u63a7\u4ef6\u201d\u91cc\u7684\u63a5\u6536\u5668\uff09\n#    \u683c\u5f0f\uff1a!bc:\u5305\u540d|action|\u63a5\u6536\u5668\u7c7b\u540d|mime\n\u64ad\u653e\u97f3\u4e50,\u97f3\u4e50\u64ad\u653e=!bc:com.incall.apps.music|com.incall.apps.music.action.play|com.incall.apps.music.broadcast.MusicControlBroadcast|text/plain\n\u64ad\u653e\u5e7f\u64ad,\u5e7f\u64ad\u64ad\u653e,\u542c\u5e7f\u64ad=!bc:com.incall.apps.radio|com.incall.apps.radio.action.play|com.incall.apps.radio.reciver.RadioWidgetReciver|text/plain\n#\n# 5) \u5173\u95ed/\u505c\u6b62\u64ad\u653e\n#    !close:\u5305\u540d \u6740\u8fdb\u7a0b\uff1b!key:86 \u53d1\u5a92\u4f53\u505c\u6b62\u952e\uff08\u66f4\u8d34\u8fd1\u201c\u505c\u6389\u58f0\u97f3\u201d\uff09\n#    \u591a\u6761\u547d\u4ee4\u7528\u82f1\u6587\u5206\u53f7\u4e32\u8054\uff0c\u5199\u5728 !sh: \u91cc\u9762\n\u5173\u95ed\u5e7f\u64ad,\u5173\u6389\u5e7f\u64ad,\u5173\u95ed\u6536\u97f3\u673a=!sh:input keyevent 86; am force-stop com.incall.apps.radio\n\u5173\u95ed\u97f3\u4e50,\u5173\u6389\u97f3\u4e50=!sh:input keyevent 86; am force-stop com.incall.apps.music\n\u6682\u505c\u64ad\u653e,\u6682\u505c=!key:127\n\u7ee7\u7eed\u64ad\u653e=!key:85\n\u4e0b\u4e00\u9996=!key:87\n\u4e0a\u4e00\u9996=!key:88\n#\n# 6) \u6267\u884c shell \u547d\u4ee4\uff08root \u4e0b\u7528 su -c \u6267\u884c\uff0c\u5931\u8d25\u518d\u8bd5 sh -c\uff09\n\u91cd\u542f\u8bed\u97f3=!sh:am force-stop com.iflytek.cutefly.speechclient\n\u6e05\u7a7a\u65e5\u5fd7=!sh:rm -f /sdcard/oil_query.log /sdcard/carvoice_apps.log\n\u67e5\u64ad\u653e\u5668=!sh:dumpsys media_session | grep -E \'package|state\' | head -20\n#\n# 7) \u7cfb\u7edf\u7535\u6e90\n\u91cd\u542f\u7cfb\u7edf,\u91cd\u542f\u8f66\u673a=!reboot\n\u5173\u673a=!shutdown\n#\n# 8) \u56de\u684c\u9762\n\u56de\u684c\u9762,\u8fd4\u56de\u684c\u9762=!home\n"

    .line 744
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 745
    const-string v0, "UTF-8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 746
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 747
    const-string v0, "app: cfg created"

    invoke-static {v0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 750
    goto :goto_0

    .line 748
    :catchall_0
    move-exception v0

    .line 749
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

    .line 751
    :goto_0
    return-void
.end method

.method private static exec(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 6

    .line 78
    const-string v0, "!close:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v1, " -> "

    const/4 v2, 0x1

    const/16 v3, 0x4b0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    .line 79
    const/4 p2, 0x7

    invoke-virtual {p0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_0

    .line 81
    return v4

    .line 83
    :cond_0
    sget-object p2, Lcom/iflytek/autofly/oil/AppLauncher;->CLOSE:[Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/iflytek/autofly/oil/AppLauncher;->hasWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/iflytek/autofly/oil/AppLauncher;->OPEN:[Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/iflytek/autofly/oil/AppLauncher;->hasWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 84
    return v4

    .line 86
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "am force-stop "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ; am force-stop --user 0 "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/iflytek/autofly/oil/AppLauncher;->shell(Ljava/lang/String;)Z

    move-result p1

    .line 87
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "pidof "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/iflytek/autofly/oil/AppLauncher;->shellOut(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/iflytek/autofly/oil/AppLauncher;->oneLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "app: close "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " pid=["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "]"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 89
    if-nez p1, :cond_2

    .line 90
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->killBg(Ljava/lang/String;)V

    .line 92
    :cond_2
    invoke-static {v3}, Lcom/iflytek/autofly/oil/AppLauncher;->closeVoiceUi(I)V

    .line 93
    return v2

    .line 95
    :cond_3
    const-string v0, "!key:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 96
    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 97
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->keyCode(Ljava/lang/String;)I

    move-result p1

    .line 98
    if-gez p1, :cond_4

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "app: key bad "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 100
    return v4

    .line 102
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "input keyevent "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/iflytek/autofly/oil/AppLauncher;->shell(Ljava/lang/String;)Z

    move-result p2

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "app: key "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ") -> "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 104
    invoke-static {v3}, Lcom/iflytek/autofly/oil/AppLauncher;->closeVoiceUi(I)V

    .line 105
    return v2

    .line 107
    :cond_5
    const-string v0, "!sh:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_7

    .line 108
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    .line 110
    return v4

    .line 112
    :cond_6
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->shell(Ljava/lang/String;)Z

    move-result p1

    .line 113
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

    .line 114
    invoke-static {v3}, Lcom/iflytek/autofly/oil/AppLauncher;->closeVoiceUi(I)V

    .line 115
    return v2

    .line 117
    :cond_7
    const-string v0, "!bc:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 118
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 119
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->broadcast(Ljava/lang/String;)Z

    move-result p1

    .line 120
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

    .line 121
    if-eqz p1, :cond_8

    .line 122
    invoke-static {v3}, Lcom/iflytek/autofly/oil/AppLauncher;->closeVoiceUi(I)V

    .line 124
    :cond_8
    return p1

    .line 126
    :cond_9
    const-string v0, "!reboot"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 127
    const-string p0, "reboot"

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->shell(Ljava/lang/String;)Z

    move-result p0

    .line 128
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

    .line 129
    return p0

    .line 131
    :cond_a
    const-string v0, "!shutdown"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 132
    const-string p0, "reboot -p"

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->shell(Ljava/lang/String;)Z

    move-result p0

    .line 133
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

    .line 134
    return p0

    .line 136
    :cond_b
    const-string v0, "!home"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 137
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->home()V

    .line 138
    const-string p0, "app: home"

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 139
    invoke-static {v3}, Lcom/iflytek/autofly/oil/AppLauncher;->closeVoiceUi(I)V

    .line 140
    return v2

    .line 142
    :cond_c
    if-eqz p2, :cond_e

    .line 143
    sget-object p2, Lcom/iflytek/autofly/oil/AppLauncher;->OPEN:[Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/iflytek/autofly/oil/AppLauncher;->hasWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_d

    sget-object p2, Lcom/iflytek/autofly/oil/AppLauncher;->CLOSE:[Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/iflytek/autofly/oil/AppLauncher;->hasWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_d

    .line 144
    return v4

    .line 146
    :cond_d
    sget-object p2, Lcom/iflytek/autofly/oil/AppLauncher;->CAR:[Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/iflytek/autofly/oil/AppLauncher;->hasWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 147
    return v4

    .line 149
    :cond_e
    sget-object p2, Lcom/iflytek/autofly/oil/AppLauncher;->OPEN:[Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/iflytek/autofly/oil/AppLauncher;->hasWord(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_f

    .line 150
    return v4

    .line 152
    :cond_f
    invoke-static {p0, p1}, Lcom/iflytek/autofly/oil/AppLauncher;->openOnly(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 477
    nop

    :goto_0
    if-eqz p0, :cond_0

    .line 479
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 480
    :catchall_0
    move-exception v0

    .line 481
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    .line 482
    goto :goto_0

    .line 484
    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findSpeech()Landroid/app/Activity;
    .locals 11

    .line 423
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 424
    const-string v2, "currentActivityThread"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 425
    const-string v4, "mActivities"

    invoke-static {v1, v4}, Lcom/iflytek/autofly/oil/AppLauncher;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 426
    if-nez v1, :cond_0

    .line 427
    const-string v1, "app: no mActivities field"

    invoke-static {v1}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 428
    return-object v0

    .line 430
    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 431
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 432
    if-nez v1, :cond_1

    .line 433
    const-string v1, "app: no mActivities map"

    invoke-static {v1}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 434
    return-object v0

    .line 436
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v1

    .line 437
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    nop

    :goto_0
    array-length v5, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, " ["

    const-string v7, "app: scan "

    if-ge v3, v5, :cond_5

    .line 439
    :try_start_1
    aget-object v5, v1, v3

    .line 440
    if-nez v5, :cond_2

    .line 441
    goto :goto_1

    .line 443
    :cond_2
    invoke-static {v5}, Lcom/iflytek/autofly/oil/AppLauncher;->recAct(Ljava/lang/Object;)Landroid/app/Activity;

    move-result-object v5

    .line 444
    if-nez v5, :cond_3

    .line 445
    goto :goto_1

    .line 447
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    .line 448
    const/16 v9, 0x2e

    invoke-virtual {v8, v9}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v9

    add-int/2addr v9, v4

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const/16 v10, 0x2c

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 449
    const-string v9, "SpeechActivity"

    invoke-virtual {v8, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 450
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    array-length v1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "]"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 451
    return-object v5

    .line 438
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 454
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    array-length v1, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "] miss"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 455
    return-object v0

    .line 456
    :catchall_0
    move-exception v1

    .line 457
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "app: findSpeech fail "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 458
    return-object v0
.end method

.method private static findValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 586
    const-string v0, "\n"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 588
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    const-string v3, ","

    const/16 v4, 0x3d

    const-string v5, "#"

    if-ge v1, v2, :cond_5

    .line 589
    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 590
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 591
    goto :goto_2

    .line 593
    :cond_0
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    .line 594
    if-gtz v4, :cond_1

    .line 595
    goto :goto_2

    .line 597
    :cond_1
    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 598
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 599
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2

    .line 600
    goto :goto_2

    .line 602
    :cond_2
    move v4, v0

    :goto_1
    array-length v5, v3

    if-ge v4, v5, :cond_4

    .line 603
    aget-object v5, v3, v4

    invoke-static {v5}, Lcom/iflytek/autofly/oil/AppLauncher;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 604
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 605
    return-object v2

    .line 602
    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 588
    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 609
    :cond_5
    nop

    .line 610
    nop

    .line 611
    const/4 v1, 0x1

    const/4 v2, 0x0

    move v6, v0

    :goto_3
    array-length v7, p1

    if-ge v6, v7, :cond_b

    .line 612
    aget-object v7, p1, v6

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 613
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v7, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 614
    goto :goto_5

    .line 616
    :cond_6
    invoke-virtual {v7, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    .line 617
    if-gtz v8, :cond_7

    .line 618
    goto :goto_5

    .line 620
    :cond_7
    invoke-virtual {v7, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 621
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 622
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_8

    .line 623
    goto :goto_5

    .line 625
    :cond_8
    move v8, v0

    :goto_4
    array-length v10, v9

    if-ge v8, v10, :cond_a

    .line 626
    aget-object v10, v9, v8

    invoke-static {v10}, Lcom/iflytek/autofly/oil/AppLauncher;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 627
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

    .line 628
    nop

    .line 629
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    move-object v2, v7

    .line 625
    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    .line 611
    :cond_a
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 633
    :cond_b
    return-object v2
.end method

.method private static fromInstalled(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 638
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->app()Landroid/content/Context;

    move-result-object v1

    .line 639
    if-nez v1, :cond_0

    .line 640
    return-object v0

    .line 642
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 643
    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.MAIN"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 644
    const-string v3, "android.intent.category.LAUNCHER"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 645
    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    .line 646
    nop

    .line 647
    nop

    .line 648
    const/4 v4, 0x1

    move-object v5, v0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_2

    .line 649
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 650
    invoke-virtual {v6, v1}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/iflytek/autofly/oil/AppLauncher;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 651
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

    .line 652
    iget-object v4, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 653
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 648
    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 656
    :cond_2
    return-object v5

    .line 657
    :catchall_0
    move-exception p0

    .line 658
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

    .line 659
    return-object v0
.end method

.method private static hasWord(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 3

    .line 674
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 675
    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_0

    .line 676
    const/4 p0, 0x1

    return p0

    .line 674
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 679
    :cond_1
    return v0
.end method

.method private static home()V
    .locals 3

    .line 575
    :try_start_0
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->app()Landroid/content/Context;

    move-result-object v0

    .line 576
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 577
    const-string v2, "android.intent.category.HOME"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 578
    const/high16 v2, 0x10000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 579
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 582
    goto :goto_0

    .line 580
    :catchall_0
    move-exception v0

    .line 581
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

    .line 583
    :goto_0
    return-void
.end method

.method private static keyBack()V
    .locals 3

    .line 402
    :try_start_0
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/iflytek/autofly/oil/AppLauncher$4;

    invoke-direct {v1}, Lcom/iflytek/autofly/oil/AppLauncher$4;-><init>()V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 415
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 418
    goto :goto_0

    .line 416
    :catchall_0
    move-exception v0

    .line 417
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "app: keyBack start fail "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 419
    :goto_0
    return-void
.end method

.method private static keyCode(Ljava/lang/String;)I
    .locals 1

    .line 157
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 158
    :catchall_0
    move-exception v0

    .line 160
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 161
    const-string v0, "back"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x4

    return p0

    .line 162
    :cond_0
    const-string v0, "home"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x3

    return p0

    .line 163
    :cond_1
    const-string v0, "playpause"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "play_pause"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 164
    :cond_2
    const-string v0, "stop"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 p0, 0x56

    return p0

    .line 165
    :cond_3
    const-string v0, "next"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 p0, 0x57

    return p0

    .line 166
    :cond_4
    const-string v0, "prev"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "previous"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    .line 167
    :cond_5
    const-string v0, "play"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p0, 0x7e

    return p0

    .line 168
    :cond_6
    const-string v0, "pause"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 p0, 0x7f

    return p0

    .line 169
    :cond_7
    const-string v0, "mute"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 p0, 0xa4

    return p0

    .line 170
    :cond_8
    const-string v0, "volup"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 p0, 0x18

    return p0

    .line 171
    :cond_9
    const-string v0, "voldown"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/16 p0, 0x19

    return p0

    .line 172
    :cond_a
    const/4 p0, -0x1

    return p0

    .line 166
    :cond_b
    :goto_0
    const/16 p0, 0x58

    return p0

    .line 163
    :cond_c
    :goto_1
    const/16 p0, 0x55

    return p0
.end method

.method private static killBg(Ljava/lang/String;)V
    .locals 2

    .line 561
    :try_start_0
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->app()Landroid/content/Context;

    move-result-object v0

    .line 562
    if-nez v0, :cond_0

    .line 563
    return-void

    .line 565
    :cond_0
    const-string v1, "activity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    .line 566
    invoke-virtual {v0, p0}, Landroid/app/ActivityManager;->killBackgroundProcesses(Ljava/lang/String;)V

    .line 567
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

    .line 570
    goto :goto_0

    .line 568
    :catchall_0
    move-exception p0

    .line 569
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

    .line 571
    :goto_0
    return-void
.end method

.method private static oneLine(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 549
    if-nez p0, :cond_0

    .line 550
    const-string p0, ""

    return-object p0

    .line 552
    :cond_0
    const/16 v0, 0xa

    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 553
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa0

    if-le v0, v1, :cond_1

    .line 554
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 556
    :cond_1
    return-object p0
.end method

.method private static openOnly(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10

    .line 176
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->app()Landroid/content/Context;

    move-result-object p1

    .line 177
    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 178
    const-string p0, "app: no ctx"

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 179
    return v0

    .line 181
    :cond_0
    nop

    .line 182
    nop

    .line 183
    nop

    .line 184
    nop

    .line 185
    const/16 v1, 0x7c

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_4

    .line 186
    const-string v1, "\\|"

    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    .line 187
    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 188
    array-length v4, p0

    if-le v4, v3, :cond_1

    .line 189
    aget-object v4, p0, v3

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    .line 188
    :cond_1
    move-object v4, v2

    .line 191
    :goto_0
    array-length v5, p0

    const/4 v6, 0x2

    if-le v5, v6, :cond_2

    .line 192
    aget-object v5, p0, v6

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 191
    :cond_2
    move-object v5, v2

    .line 194
    :goto_1
    array-length v6, p0

    const/4 v7, 0x3

    if-le v6, v7, :cond_3

    .line 195
    aget-object p0, p0, v7

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 197
    :cond_3
    move-object p0, v1

    move-object v1, v2

    move-object v2, v5

    goto :goto_2

    .line 198
    :cond_4
    const/16 v1, 0x2f

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    .line 199
    if-lez v1, :cond_5

    .line 200
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 201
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

    .line 199
    :cond_5
    move-object v1, v2

    move-object v4, v1

    .line 204
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    .line 205
    return v0

    .line 207
    :cond_6
    const-string v5, "android.intent.category.DEFAULT"

    const/16 v6, 0x4b0

    const/high16 v7, 0x10000000

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_9

    .line 209
    :try_start_0
    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 210
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_7

    .line 211
    invoke-virtual {v8, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    :cond_7
    invoke-virtual {v8, p0, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 214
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

    .line 215
    invoke-virtual {v8, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 216
    invoke-virtual {p1, v8}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 217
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

    .line 218
    invoke-static {v6}, Lcom/iflytek/autofly/oil/AppLauncher;->closeVoiceUi(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    return v3

    .line 220
    :catchall_0
    move-exception v2

    .line 221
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

    .line 224
    :cond_9
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    .line 226
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 227
    invoke-virtual {v2, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 228
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a

    goto :goto_4

    :cond_a
    move-object v1, v5

    :goto_4
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 229
    invoke-virtual {v2, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 230
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 231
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

    .line 232
    invoke-static {v6}, Lcom/iflytek/autofly/oil/AppLauncher;->closeVoiceUi(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 233
    return v3

    .line 234
    :catchall_1
    move-exception v1

    .line 235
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

    .line 239
    :cond_b
    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    .line 240
    if-eqz v1, :cond_c

    .line 241
    invoke-virtual {v1, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 242
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 243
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

    .line 244
    invoke-static {v6}, Lcom/iflytek/autofly/oil/AppLauncher;->closeVoiceUi(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 245
    return v3

    .line 249
    :cond_c
    goto :goto_5

    .line 247
    :catchall_2
    move-exception v1

    .line 248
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

    .line 251
    :goto_5
    :try_start_3
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 252
    const-string v2, "android.intent.category.LAUNCHER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 253
    invoke-virtual {v1, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 254
    invoke-virtual {v1, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 255
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 256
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

    .line 257
    invoke-static {v6}, Lcom/iflytek/autofly/oil/AppLauncher;->closeVoiceUi(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 258
    return v3

    .line 259
    :catchall_3
    move-exception p0

    .line 260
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

    .line 262
    return v0
.end method

.method private static readConfig()Ljava/lang/String;
    .locals 5

    .line 754
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 756
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    const-string v2, "/sdcard/carvoice_apps.txt"

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 757
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/InputStreamReader;

    const-string v4, "UTF-8"

    invoke-direct {v3, v1, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 759
    const/4 v1, 0x0

    .line 760
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v4, 0x1f4

    if-ge v1, v4, :cond_0

    .line 761
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0xa

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 762
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 764
    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 767
    goto :goto_1

    .line 765
    :catchall_0
    move-exception v1

    .line 766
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

    .line 768
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static recAct(Ljava/lang/Object;)Landroid/app/Activity;
    .locals 3

    .line 464
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "activity"

    invoke-static {v1, v2}, Lcom/iflytek/autofly/oil/AppLauncher;->findField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 465
    if-nez v1, :cond_0

    .line 466
    return-object v0

    .line 468
    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 469
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 470
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast p0, Landroid/app/Activity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, p0

    :cond_1
    return-object v0

    .line 471
    :catchall_0
    move-exception p0

    .line 472
    return-object v0
.end method

.method private static run([Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 503
    const-string v0, "UTF-8"

    .line 505
    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 506
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    .line 507
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 508
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    const/4 v4, 0x0

    move v5, v4

    .line 511
    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x20

    if-eqz v6, :cond_0

    const/16 v8, 0x14

    if-ge v5, v8, :cond_0

    .line 512
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 513
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 515
    :cond_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 516
    invoke-virtual {p0}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3

    .line 517
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v6, Ljava/io/InputStreamReader;

    invoke-direct {v6, v3, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 518
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 519
    nop

    .line 520
    :goto_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v6, 0xa

    if-ge v4, v6, :cond_1

    .line 521
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 522
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 524
    :cond_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V

    .line 525
    invoke-virtual {p0}, Ljava/lang/Process;->waitFor()I

    move-result v3

    .line 526
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_2

    .line 527
    const-string v4, "err:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 529
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_3

    .line 530
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "app: out "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 532
    :cond_3
    if-nez v3, :cond_5

    .line 533
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 538
    if-eqz p0, :cond_4

    .line 540
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 542
    goto :goto_2

    .line 541
    :catchall_0
    move-exception p0

    .line 533
    :cond_4
    :goto_2
    return-object v0

    .line 538
    :cond_5
    if-eqz p0, :cond_6

    .line 540
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_4

    .line 535
    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v1

    .line 536
    :goto_3
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "app: shell fail "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 538
    if-eqz p0, :cond_6

    .line 540
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 542
    :goto_4
    goto :goto_5

    .line 541
    :catchall_3
    move-exception p0

    goto :goto_4

    .line 545
    :cond_6
    :goto_5
    return-object v1

    .line 538
    :catchall_4
    move-exception v0

    if-eqz p0, :cond_7

    .line 540
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Process;->destroy()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 542
    goto :goto_6

    .line 541
    :catchall_5
    move-exception p0

    .line 544
    :cond_7
    :goto_6
    throw v0
.end method

.method private static shell(Ljava/lang/String;)Z
    .locals 3

    .line 488
    const-string v0, "su"

    const-string v1, "-c"

    filled-new-array {v0, v1, p0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/AppLauncher;->run([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 489
    return v2

    .line 491
    :cond_0
    const-string v0, "sh"

    filled-new-array {v0, v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->run([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method private static shellOut(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 495
    const-string v0, "su"

    const-string v1, "-c"

    filled-new-array {v0, v1, p0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/iflytek/autofly/oil/AppLauncher;->run([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 496
    if-nez v0, :cond_0

    .line 497
    const-string v0, "sh"

    filled-new-array {v0, v1, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->run([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 499
    :cond_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method private static showText(Ljava/lang/String;)V
    .locals 2

    .line 314
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/iflytek/autofly/oil/AppLauncher$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/oil/AppLauncher$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 340
    goto :goto_0

    .line 338
    :catchall_0
    move-exception p0

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "app: showText post fail "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->L(Ljava/lang/String;)V

    .line 341
    :goto_0
    return-void
.end method

.method public static tryOpen(Ljava/lang/String;)Z
    .locals 3

    .line 46
    const/4 v0, 0x0

    if-nez p0, :cond_0

    .line 47
    return v0

    .line 49
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    .line 51
    return v0

    .line 53
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->ensureConfig()V

    .line 54
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->readConfig()Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-static {p0, v1}, Lcom/iflytek/autofly/oil/AppLauncher;->findValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 56
    if-eqz v1, :cond_2

    .line 57
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->showText(Ljava/lang/String;)V

    .line 58
    const/4 v2, 0x1

    invoke-static {v1, p0, v2}, Lcom/iflytek/autofly/oil/AppLauncher;->exec(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    .line 60
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->defaultCfg()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/iflytek/autofly/oil/AppLauncher;->findValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->showText(Ljava/lang/String;)V

    .line 63
    invoke-static {v1, p0, v0}, Lcom/iflytek/autofly/oil/AppLauncher;->exec(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0

    .line 65
    :cond_3
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->fromInstalled(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->showText(Ljava/lang/String;)V

    .line 68
    invoke-static {v1, p0}, Lcom/iflytek/autofly/oil/AppLauncher;->openOnly(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 70
    :cond_4
    return v0

    .line 71
    :catchall_0
    move-exception p0

    .line 72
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

    .line 73
    return v0
.end method
