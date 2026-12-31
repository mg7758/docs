.class public final Lcom/iflytek/autofly/oil/AppLauncher;
.super Ljava/lang/Object;
.source "AppLauncher.java"


# static fields
.field private static final BLOCK:[Ljava/lang/String;

.field private static final CONFIG:Ljava/lang/String; = "/sdcard/carvoice_apps.txt"

.field private static final DEFAULT_MAP:[Ljava/lang/String;

.field private static final TAIL:[Ljava/lang/String;

.field private static final TEMPLATE:Ljava/lang/String; = "# \u8bed\u97f3\u6253\u5f00\u5e94\u7528\u6620\u5c04\uff08\u6bcf\u884c\u4e00\u6761\uff0c\u6539\u5b8c\u4fdd\u5b58\u5373\u53ef\uff0c\u65e0\u9700\u91cd\u542f\uff09\n# \u683c\u5f0f\uff1a\u8bed\u97f3\u8bcd1,\u8bed\u97f3\u8bcd2=\u5305\u540d\n# \u5305\u540d\u53ef\u7528 adb shell pm list packages \u67e5\u770b\n\nre\u7ba1\u7406\u5668,re,re\u6587\u4ef6\u7ba1\u7406\u5668=com.speedsoftware.rootexplorer\n\u957f\u5b89\u5e7f\u64ad,\u957f\u5b89\u6c7d\u8f66radio=com.changan.radio\n\n# \u4e0b\u9762\u6309\u9700\u8865\u5145\uff0c\u4f8b\u5982\uff1a\n# \u9ad8\u5fb7\u5730\u56fe=com.autonavi.amapauto\n# QQ\u97f3\u4e50=com.tencent.qqmusic\n"

.field private static final VERBS:[Ljava/lang/String;

.field private static templateDone:Z


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 24
    const-string v0, "\u6253\u5f00"

    const-string v1, "\u542f\u52a8"

    const-string v2, "\u8fd0\u884c"

    const-string v3, "\u8fdb\u5165"

    const-string v4, "\u5f00\u542f"

    const-string v5, "\u5f00\u4e00\u4e0b"

    const-string v6, "\u5e2e\u6211\u5f00"

    const-string v7, "\u7ed9\u6211\u5f00"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/oil/AppLauncher;->VERBS:[Ljava/lang/String;

    .line 27
    const-string v1, "\u7a7a\u8c03"

    const-string v2, "\u8f66\u7a97"

    const-string v3, "\u5929\u7a97"

    const-string v4, "\u5ea7\u6905"

    const-string v5, "\u84dd\u7259"

    const-string v6, "wifi"

    const-string v7, "WiFi"

    const-string v8, "\u70ed\u70b9"

    const-string v9, "\u97f3\u91cf"

    const-string v10, "\u58f0\u97f3"

    const-string v11, "\u5bfc\u822a"

    const-string v12, "\u7535\u8bdd"

    const-string v13, "\u62e8\u6253"

    const-string v14, "\u6536\u97f3\u673a"

    const-string v15, "\u5c4f\u5e55"

    const-string v16, "\u5927\u706f"

    const-string v17, "\u6c1b\u56f4\u706f"

    const-string v18, "\u96e8\u522e"

    const-string v19, "\u540e\u5907\u7bb1"

    const-string v20, "\u5de1\u822a"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/oil/AppLauncher;->BLOCK:[Ljava/lang/String;

    .line 32
    const-string v1, "\u8f6f\u4ef6"

    const-string v2, "\u5e94\u7528"

    const-string v3, "\u7a0b\u5e8f"

    const-string v4, "APP"

    const-string v5, "app"

    const-string v6, "App"

    const-string v7, "\u8fd9\u4e2a"

    const-string v8, "\u90a3\u4e2a"

    const-string v9, "\u4e00\u4e0b"

    const-string v10, "\u5427"

    const-string v11, "\u5462"

    const-string v12, "\u554a"

    const-string v13, "\u5440"

    const-string v14, "\u54e6"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/oil/AppLauncher;->TAIL:[Ljava/lang/String;

    .line 37
    const-string v0, "re\u7ba1\u7406\u5668,re,re\u6587\u4ef6\u7ba1\u7406\u5668,re\u6d4f\u89c8\u5668,RE\u7ba1\u7406\u5668,rootexplorer,root explorer=com.speedsoftware.rootexplorer"

    const-string v1, "\u957f\u5b89\u5e7f\u64ad,\u957f\u5b89\u6c7d\u8f66radio,\u957f\u5b89\u7535\u53f0,\u957f\u5b89\u6536\u97f3\u673a=com.changan.radio"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/iflytek/autofly/oil/AppLauncher;->DEFAULT_MAP:[Ljava/lang/String;

    .line 54
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/autofly/oil/AppLauncher;->templateDone:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    return-void
.end method

.method private static app()Landroid/content/Context;
    .locals 5

    .line 130
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 131
    const-string v2, "currentApplication"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 132
    check-cast v1, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 133
    :catchall_0
    move-exception v1

    .line 134
    return-object v0
.end method

.method private static clean(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 111
    nop

    .line 112
    const/4 v0, 0x1

    move v1, v0

    .line 113
    :goto_0
    if-eqz v1, :cond_2

    .line 114
    nop

    .line 115
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_1
    sget-object v4, Lcom/iflytek/autofly/oil/AppLauncher;->TAIL:[Ljava/lang/String;

    array-length v5, v4

    if-ge v3, v5, :cond_1

    .line 116
    aget-object v5, v4, v3

    invoke-virtual {p0, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    aget-object v6, v4, v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-le v5, v6, :cond_0

    .line 117
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v2, v4

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 118
    move v2, v0

    .line 115
    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_0

    .line 122
    :cond_2
    const-string v0, "\u4e00\u4e0b"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 123
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 125
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static ensureConfig()V
    .locals 3

    .line 139
    sget-boolean v0, Lcom/iflytek/autofly/oil/AppLauncher;->templateDone:Z

    if-eqz v0, :cond_0

    .line 140
    return-void

    .line 142
    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/iflytek/autofly/oil/AppLauncher;->templateDone:Z

    .line 144
    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/carvoice_apps.txt"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 145
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 146
    return-void

    .line 148
    :cond_1
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 149
    const-string v0, "# \u8bed\u97f3\u6253\u5f00\u5e94\u7528\u6620\u5c04\uff08\u6bcf\u884c\u4e00\u6761\uff0c\u6539\u5b8c\u4fdd\u5b58\u5373\u53ef\uff0c\u65e0\u9700\u91cd\u542f\uff09\n# \u683c\u5f0f\uff1a\u8bed\u97f3\u8bcd1,\u8bed\u97f3\u8bcd2=\u5305\u540d\n# \u5305\u540d\u53ef\u7528 adb shell pm list packages \u67e5\u770b\n\nre\u7ba1\u7406\u5668,re,re\u6587\u4ef6\u7ba1\u7406\u5668=com.speedsoftware.rootexplorer\n\u957f\u5b89\u5e7f\u64ad,\u957f\u5b89\u6c7d\u8f66radio=com.changan.radio\n\n# \u4e0b\u9762\u6309\u9700\u8865\u5145\uff0c\u4f8b\u5982\uff1a\n# \u9ad8\u5fb7\u5730\u56fe=com.autonavi.amapauto\n# QQ\u97f3\u4e50=com.tencent.qqmusic\n"

    const-string v2, "UTF-8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 150
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->flush()V

    .line 151
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    goto :goto_0

    .line 152
    :catchall_0
    move-exception v0

    .line 155
    :goto_0
    return-void
.end method

.method private static fromConfig(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 159
    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->readConfig()Ljava/lang/StringBuilder;

    move-result-object v1

    .line 160
    if-nez v1, :cond_0

    .line 161
    return-object v0

    .line 163
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 164
    nop

    .line 165
    const/4 v2, 0x0

    move-object v4, v0

    move v3, v2

    :goto_0
    array-length v5, v1

    if-ge v3, v5, :cond_8

    .line 166
    aget-object v5, v1, v3

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 167
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_7

    const-string v6, "#"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 168
    goto :goto_3

    .line 170
    :cond_1
    const/16 v6, 0x3d

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    .line 171
    if-gtz v6, :cond_2

    .line 172
    goto :goto_3

    .line 174
    :cond_2
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 175
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    .line 176
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_3

    .line 177
    goto :goto_3

    .line 179
    :cond_3
    const-string v6, "[,\uff0c\u3001]"

    invoke-virtual {v7, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 180
    move v7, v2

    :goto_1
    array-length v8, v6

    if-ge v7, v8, :cond_7

    .line 181
    aget-object v8, v6, v7

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    .line 182
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4

    .line 183
    goto :goto_2

    .line 185
    :cond_4
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 186
    return-object v5

    .line 188
    :cond_5
    if-nez v4, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    const/4 v10, 0x2

    if-lt v9, v10, :cond_6

    invoke-virtual {p0, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v8, :cond_6

    .line 189
    move-object v4, v5

    .line 180
    :cond_6
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 165
    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 193
    :cond_8
    return-object v4

    .line 194
    :catchall_0
    move-exception p0

    .line 195
    return-object v0
.end method

.method private static fromDefault(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 224
    sget-object v0, Lcom/iflytek/autofly/oil/AppLauncher;->DEFAULT_MAP:[Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/iflytek/autofly/oil/AppLauncher;->matchPairs([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static fromInstalled(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 257
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 258
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v2

    .line 259
    if-nez v2, :cond_0

    .line 260
    return-object v0

    .line 262
    :cond_0
    nop

    .line 263
    nop

    .line 264
    move-object v3, v0

    move-object v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_9

    .line 265
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ApplicationInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 266
    if-nez v5, :cond_1

    .line 267
    goto/16 :goto_4

    .line 269
    :cond_1
    nop

    .line 271
    :try_start_1
    invoke-virtual {p0, v5}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v6

    .line 272
    if-nez v6, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, " "

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    :goto_1
    goto :goto_2

    .line 273
    :catchall_0
    move-exception v6

    .line 274
    move-object v6, v0

    .line 276
    :goto_2
    :try_start_2
    iget-object v5, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 277
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_5

    .line 278
    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 279
    return-object v5

    .line 281
    :cond_3
    if-nez v3, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_5

    .line 282
    invoke-virtual {p1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-gez v7, :cond_4

    invoke-virtual {v6, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_5

    .line 283
    :cond_4
    move-object v3, v5

    .line 286
    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 287
    return-object v5

    .line 289
    :cond_6
    if-nez v4, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x4

    if-lt v6, v7, :cond_8

    .line 290
    nop

    .line 291
    const/16 v6, 0x2e

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    .line 292
    if-ltz v6, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ge v6, v7, :cond_7

    .line 293
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    .line 295
    :cond_7
    move-object v6, v5

    :goto_3
    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v6, :cond_8

    .line 296
    move-object v4, v5

    .line 264
    :cond_8
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 300
    :cond_9
    if-eqz v3, :cond_a

    goto :goto_5

    :cond_a
    move-object v3, v4

    :goto_5
    return-object v3

    .line 301
    :catchall_1
    move-exception p0

    .line 302
    return-object v0
.end method

.method private static launch(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 308
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 309
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 310
    if-nez v0, :cond_0

    .line 311
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 312
    const-string v1, "android.intent.category.LAUNCHER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 313
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 315
    :cond_0
    const/high16 p1, 0x10200000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 316
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 317
    const/4 p0, 0x1

    return p0

    .line 318
    :catchall_0
    move-exception p0

    .line 319
    const/4 p0, 0x0

    return p0
.end method

.method private static matchPairs([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 228
    nop

    .line 229
    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_6

    .line 230
    aget-object v3, p0, v2

    const/16 v4, 0x3d

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v3

    .line 231
    if-gtz v3, :cond_0

    .line 232
    goto :goto_3

    .line 234
    :cond_0
    aget-object v4, p0, v2

    invoke-virtual {v4, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 235
    aget-object v5, p0, v2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 236
    const-string v5, "[,\uff0c]"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 237
    move v5, v1

    :goto_1
    array-length v6, v4

    if-ge v5, v6, :cond_5

    .line 238
    aget-object v6, v4, v5

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    .line 239
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    .line 240
    goto :goto_2

    .line 242
    :cond_1
    invoke-virtual {v6, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 243
    return-object v3

    .line 245
    :cond_2
    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x2

    if-lt v7, v8, :cond_4

    .line 246
    invoke-virtual {p1, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    if-gez v7, :cond_3

    invoke-virtual {v6, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_4

    .line 247
    :cond_3
    move-object v0, v3

    .line 237
    :cond_4
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 229
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 252
    :cond_6
    return-object v0
.end method

.method private static readConfig()Ljava/lang/StringBuilder;
    .locals 6

    .line 200
    const-string v0, "/storage/emulated/0/carvoice_apps.txt"

    const-string v1, "/mnt/sdcard/carvoice_apps.txt"

    const-string v2, "/sdcard/carvoice_apps.txt"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 201
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_2

    .line 203
    :try_start_0
    new-instance v2, Ljava/io/File;

    aget-object v3, v0, v1

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    .line 205
    goto :goto_2

    .line 207
    :cond_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 208
    new-instance v2, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    const-string v5, "UTF-8"

    invoke-direct {v4, v3, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v2, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 209
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    :goto_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0xa

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 214
    :cond_1
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    return-object v3

    .line 216
    :catchall_0
    move-exception v2

    .line 201
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 220
    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static tryOpen(Ljava/lang/String;)Z
    .locals 4

    .line 62
    const-string v0, ""

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 63
    return v1

    .line 65
    :cond_0
    :try_start_0
    const-string v2, "\u3002"

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "\uff0c"

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v2, ","

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "\uff01"

    .line 66
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "\uff1f"

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "?"

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v2, " "

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 67
    nop

    .line 68
    nop

    .line 69
    move v0, v1

    :goto_0
    sget-object v2, Lcom/iflytek/autofly/oil/AppLauncher;->VERBS:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_2

    .line 70
    aget-object v3, v2, v0

    invoke-virtual {p0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    .line 71
    if-ltz v3, :cond_1

    .line 72
    aget-object v0, v2, v0

    .line 73
    nop

    .line 74
    goto :goto_1

    .line 69
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    const/4 v3, -0x1

    .line 77
    :goto_1
    if-nez v0, :cond_3

    .line 78
    return v1

    .line 80
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_4

    .line 82
    return v1

    .line 84
    :cond_4
    move v0, v1

    :goto_2
    sget-object v2, Lcom/iflytek/autofly/oil/AppLauncher;->BLOCK:[Ljava/lang/String;

    array-length v3, v2

    if-ge v0, v3, :cond_6

    .line 85
    aget-object v2, v2, v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_5

    .line 86
    return v1

    .line 84
    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 89
    :cond_6
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->app()Landroid/content/Context;

    move-result-object v0

    .line 90
    if-nez v0, :cond_7

    .line 91
    return v1

    .line 93
    :cond_7
    invoke-static {}, Lcom/iflytek/autofly/oil/AppLauncher;->ensureConfig()V

    .line 94
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->fromConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 95
    if-nez v2, :cond_8

    .line 96
    invoke-static {p0}, Lcom/iflytek/autofly/oil/AppLauncher;->fromDefault(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 98
    :cond_8
    if-nez v2, :cond_9

    .line 99
    invoke-static {v0, p0}, Lcom/iflytek/autofly/oil/AppLauncher;->fromInstalled(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 101
    :cond_9
    if-nez v2, :cond_a

    .line 102
    return v1

    .line 104
    :cond_a
    invoke-static {v0, v2}, Lcom/iflytek/autofly/oil/AppLauncher;->launch(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    .line 105
    :catchall_0
    move-exception p0

    .line 106
    return v1
.end method
