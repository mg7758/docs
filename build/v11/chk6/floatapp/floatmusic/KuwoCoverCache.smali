.class public final Lfloatapp/floatmusic/KuwoCoverCache;
.super Ljava/lang/Object;
.source "KuwoCoverCache.java"


# static fields
.field private static final KUWO_CACHE_ROOT:Ljava/lang/String; = "/sdcard/kwmusiccar/Cache/CacheMgr"

.field private static final KUWO_DIR:Ljava/lang/String; = "/sdcard/kuwo"

.field private static final PLUGIN_DIR:Ljava/lang/String; = "/sdcard/kwmusiccar/Cache/CacheMgr/MUSICPANEL"

.field private static final TAG:Ljava/lang/String; = "EmbeddedMusic"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    return-void
.end method

.method public static clearAll(Landroid/content/Context;)I
    .registers 4

    .line 234
    new-instance v0, Ljava/io/File;

    const-string v1, "/sdcard/kuwo"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v1, ".img"

    invoke-static {v0, v1}, Lfloatapp/floatmusic/KuwoCoverCache;->deleteExtFiles(Ljava/io/File;Ljava/lang/String;)I

    move-result v0

    .line 235
    new-instance v1, Ljava/io/File;

    const-string v2, "/sdcard/kwmusiccar/Cache/CacheMgr/MUSICPANEL"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lfloatapp/floatmusic/KuwoCoverCache;->deleteDirFiles(Ljava/io/File;)I

    move-result v1

    add-int/2addr v0, v1

    .line 237
    if-eqz p0, :cond_2e

    .line 238
    :try_start_1b
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "covers"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lfloatapp/floatmusic/KuwoCoverCache;->deleteDirFiles(Ljava/io/File;)I

    move-result p0
    :try_end_2a
    .catchall {:try_start_1b .. :try_end_2a} :catchall_2c

    add-int/2addr v0, p0

    goto :goto_2e

    .line 240
    :catchall_2c
    move-exception p0

    goto :goto_2f

    .line 241
    :cond_2e
    :goto_2e
    nop

    .line 242
    :goto_2f
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u6e05\u7a7a\u5c01\u9762\u7f13\u5b58: \u5220\u9664 "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, " \u4e2a\u6587\u4ef6"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "EmbeddedMusic"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 243
    return v0
.end method

.method private static decodeFile(Ljava/io/File;)Landroid/graphics/Bitmap;
    .registers 7

    .line 210
    const/4 v0, 0x0

    if-eqz p0, :cond_28

    :try_start_3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_14

    goto :goto_28

    .line 213
    :cond_14
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_26

    .line 215
    :try_start_19
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1d
    .catchall {:try_start_19 .. :try_end_1d} :catchall_21

    .line 217
    :try_start_1d
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 215
    return-object p0

    .line 217
    :catchall_21
    move-exception p0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 218
    throw p0
    :try_end_26
    .catchall {:try_start_1d .. :try_end_26} :catchall_26

    .line 219
    :catchall_26
    move-exception p0

    .line 220
    return-object v0

    .line 211
    :cond_28
    :goto_28
    return-object v0
.end method

.method private static deleteDirFiles(Ljava/io/File;)I
    .registers 4

    .line 269
    nop

    .line 271
    const/4 v0, 0x0

    if-nez p0, :cond_6

    const/4 p0, 0x0

    goto :goto_a

    :cond_6
    :try_start_6
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_2b

    .line 272
    :goto_a
    if-eqz p0, :cond_2a

    .line 273
    const/4 v1, 0x0

    :goto_d
    :try_start_d
    array-length v2, p0

    if-ge v0, v2, :cond_25

    .line 274
    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_22

    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2
    :try_end_1e
    .catchall {:try_start_d .. :try_end_1e} :catchall_27

    if-eqz v2, :cond_22

    .line 275
    add-int/lit8 v1, v1, 0x1

    .line 273
    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_25
    move v0, v1

    goto :goto_2a

    .line 279
    :catchall_27
    move-exception p0

    move v0, v1

    goto :goto_2c

    .line 281
    :cond_2a
    :goto_2a
    goto :goto_44

    .line 279
    :catchall_2b
    move-exception p0

    .line 280
    :goto_2c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteDirFiles: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "EmbeddedMusic"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    :goto_44
    return v0
.end method

.method private static deleteExtFiles(Ljava/io/File;Ljava/lang/String;)I
    .registers 5

    .line 249
    nop

    .line 251
    const/4 v0, 0x0

    if-nez p0, :cond_6

    const/4 p0, 0x0

    goto :goto_a

    :cond_6
    :try_start_6
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_3b

    .line 252
    :goto_a
    if-eqz p0, :cond_3a

    .line 253
    const/4 v1, 0x0

    :goto_d
    :try_start_d
    array-length v2, p0

    if-ge v0, v2, :cond_35

    .line 254
    aget-object v2, p0, v0

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_32

    aget-object v2, p0, v0

    .line 255
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32

    aget-object v2, p0, v0

    .line 256
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v2
    :try_end_2e
    .catchall {:try_start_d .. :try_end_2e} :catchall_37

    if-eqz v2, :cond_32

    .line 257
    add-int/lit8 v1, v1, 0x1

    .line 253
    :cond_32
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_35
    move v0, v1

    goto :goto_3a

    .line 261
    :catchall_37
    move-exception p0

    move v0, v1

    goto :goto_3c

    .line 263
    :cond_3a
    :goto_3a
    goto :goto_54

    .line 261
    :catchall_3b
    move-exception p0

    .line 262
    :goto_3c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteExtFiles: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EmbeddedMusic"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    :goto_54
    return v0
.end method

.method public static get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 7

    .line 46
    invoke-static {p1, p2}, Lfloatapp/floatmusic/KuwoCoverCache;->kuwoCoverFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/floatmusic/KuwoCoverCache;->decodeFile(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 47
    const-string v1, "EmbeddedMusic"

    if-eqz v0, :cond_2b

    .line 48
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5c01\u9762\u547d\u4e2d\u7f13\u5b58: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 49
    invoke-static {p1, p2}, Lfloatapp/floatmusic/KuwoCoverCache;->kuwoCoverFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 48
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    return-object v0

    .line 52
    :cond_2b
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lfloatapp/floatmusic/KuwoCoverCache;->pluginCacheFile(Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lfloatapp/floatmusic/KuwoCoverCache;->decodeFile(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 53
    if-eqz v2, :cond_55

    .line 55
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5c01\u9762\u547d\u4e2d\u672c\u5730\u7f13\u5b58: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 56
    invoke-static {p1, p2, v0}, Lfloatapp/floatmusic/KuwoCoverCache;->pluginCacheFile(Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 55
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    return-object v2

    .line 59
    :cond_55
    invoke-static {p0, p1, p2}, Lfloatapp/floatmusic/KuwoCoverCache;->internalCacheFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/floatmusic/KuwoCoverCache;->decodeFile(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 60
    if-eqz v0, :cond_7d

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5c01\u9762\u547d\u4e2d\u79c1\u6709\u7f13\u5b58: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 62
    invoke-static {p0, p1, p2}, Lfloatapp/floatmusic/KuwoCoverCache;->internalCacheFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 61
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    :cond_7d
    return-object v0
.end method

.method public static getByUrl(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 16

    .line 116
    const/4 v0, 0x0

    if-eqz p0, :cond_9a

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_9a

    .line 119
    :cond_b
    new-instance v1, Ljava/io/File;

    const-string v2, "/sdcard/kwmusiccar/Cache/CacheMgr"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 120
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    .line 121
    if-nez v1, :cond_19

    .line 122
    return-object v0

    .line 124
    :cond_19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, "_"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 125
    nop

    .line 126
    nop

    .line 127
    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    move-object v6, v0

    const/4 v5, 0x0

    :goto_3b
    array-length v7, v1

    if-ge v5, v7, :cond_72

    .line 128
    aget-object v7, v1, v5

    invoke-virtual {v7}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    .line 129
    if-nez v7, :cond_47

    .line 130
    goto :goto_6f

    .line 132
    :cond_47
    const/4 v8, 0x0

    :goto_48
    array-length v9, v7

    if-ge v8, v9, :cond_6f

    .line 133
    aget-object v9, v7, v8

    .line 134
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    .line 135
    invoke-virtual {v10, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6c

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-lez v14, :cond_6c

    .line 136
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    move-result-wide v10

    .line 137
    cmp-long v12, v10, v3

    if-lez v12, :cond_6c

    .line 138
    nop

    .line 139
    move-object v6, v9

    move-wide v3, v10

    .line 132
    :cond_6c
    add-int/lit8 v8, v8, 0x1

    goto :goto_48

    .line 127
    :cond_6f
    :goto_6f
    add-int/lit8 v5, v5, 0x1

    goto :goto_3b

    .line 144
    :cond_72
    if-nez v6, :cond_75

    .line 145
    return-object v0

    .line 147
    :cond_75
    invoke-static {v6}, Lfloatapp/floatmusic/KuwoCoverCache;->decodeFile(Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 148
    if-eqz p0, :cond_97

    .line 149
    const-string v1, "EmbeddedMusic"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5c01\u9762\u547d\u4e2d\u9177\u6211\u7f13\u5b58: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_97
    .catchall {:try_start_3 .. :try_end_97} :catchall_98

    .line 151
    :cond_97
    return-object p0

    .line 152
    :catchall_98
    move-exception p0

    .line 153
    return-object v0

    .line 117
    :cond_9a
    :goto_9a
    return-object v0
.end method

.method private static internalCacheFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 6

    .line 193
    const/4 v0, 0x0

    if-nez p0, :cond_4

    .line 194
    return-object v0

    .line 196
    :cond_4
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lfloatapp/floatmusic/KuwoCoverCache;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "_"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2}, Lfloatapp/floatmusic/KuwoCoverCache;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ".img"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 197
    new-instance p2, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "covers"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p2, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_4 .. :try_end_39} :catchall_3a

    return-object p2

    .line 198
    :catchall_3a
    move-exception p0

    .line 199
    return-object v0
.end method

.method private static kuwoCoverFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 6

    .line 165
    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/File;

    const-string v2, "/sdcard/kuwo"

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 166
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-nez v2, :cond_15

    .line 167
    return-object v0

    .line 169
    :cond_15
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lfloatapp/floatmusic/KuwoCoverCache;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v3, "_"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Lfloatapp/floatmusic/KuwoCoverCache;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ".img"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_1 .. :try_end_3f} :catchall_40

    return-object v2

    .line 170
    :catchall_40
    move-exception p0

    .line 171
    return-object v0
.end method

.method private static pluginCacheFile(Ljava/lang/String;Ljava/lang/String;Z)Ljava/io/File;
    .registers 5

    .line 177
    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lfloatapp/floatmusic/KuwoCoverCache;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "_"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Lfloatapp/floatmusic/KuwoCoverCache;->sanitize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ".img"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 178
    new-instance p1, Ljava/io/File;

    const-string v1, "/sdcard/kwmusiccar/Cache/CacheMgr/MUSICPANEL"

    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 179
    if-eqz p2, :cond_3c

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_3c

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result p2

    if-nez p2, :cond_3c

    .line 181
    return-object v0

    .line 183
    :cond_3c
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_1 .. :try_end_41} :catchall_42

    return-object p2

    .line 184
    :catchall_42
    move-exception p0

    .line 185
    return-object v0
.end method

.method private static sanitize(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 204
    if-nez p0, :cond_4

    const-string p0, ""

    .line 205
    :cond_4
    const-string v0, "[\\\\/:*?\"<>|]"

    const-string v1, "_"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V
    .registers 8

    .line 71
    if-eqz p3, :cond_ac

    array-length v0, p3

    if-nez v0, :cond_7

    goto/16 :goto_ac

    .line 74
    :cond_7
    invoke-static {p1, p2}, Lfloatapp/floatmusic/KuwoCoverCache;->kuwoCoverFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 75
    const-string v1, "EmbeddedMusic"

    if-eqz v0, :cond_52

    .line 77
    :try_start_f
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_3b

    .line 79
    :try_start_14
    invoke-virtual {v2, p3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_36

    .line 81
    :try_start_17
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 82
    nop

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5c01\u9762\u5df2\u5165\u7f13\u5b58: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    return-void

    .line 81
    :catchall_36
    move-exception v0

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 82
    throw v0
    :try_end_3b
    .catchall {:try_start_17 .. :try_end_3b} :catchall_3b

    .line 85
    :catchall_3b
    move-exception v0

    .line 89
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5c01\u9762\u7f13\u5b58 /sdcard/kuwo \u5199\u5165\u5931\u8d25(\u56de\u9000\u79c1\u6709): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    :cond_52
    :try_start_52
    invoke-static {p0, p1, p2}, Lfloatapp/floatmusic/KuwoCoverCache;->internalCacheFile(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    .line 94
    if-nez p0, :cond_59

    .line 95
    return-void

    .line 97
    :cond_59
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    .line 98
    if-eqz p1, :cond_68

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_68

    .line 99
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 101
    :cond_68
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6d
    .catchall {:try_start_52 .. :try_end_6d} :catchall_94

    .line 103
    :try_start_6d
    invoke-virtual {p1, p3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_70
    .catchall {:try_start_6d .. :try_end_70} :catchall_8f

    .line 105
    :try_start_70
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 106
    nop

    .line 107
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u5c01\u9762\u5df2\u5165\u79c1\u6709\u7f13\u5b58: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    goto :goto_ab

    .line 105
    :catchall_8f
    move-exception p0

    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V

    .line 106
    throw p0
    :try_end_94
    .catchall {:try_start_70 .. :try_end_94} :catchall_94

    .line 108
    :catchall_94
    move-exception p0

    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u5c01\u9762\u7f13\u5b58\u5199\u5165\u5931\u8d25: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    :goto_ab
    return-void

    .line 72
    :cond_ac
    :goto_ac
    return-void
.end method
