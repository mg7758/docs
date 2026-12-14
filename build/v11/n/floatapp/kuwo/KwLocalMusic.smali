.class public Lfloatapp/kuwo/KwLocalMusic;
.super Ljava/lang/Object;
.source "KwLocalMusic.java"


# static fields
.field private static final AUDIO_EXT:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "KwLocalMusic"

.field private static final TTL:J = 0x493e0L

.field private static final WALK_MAX:I = 0x7d0

.field private static appCtx:Landroid/content/Context;

.field private static volatile fetchedAt:J

.field private static final songs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lfloatapp/kuwo/KwLocalMusic;->songs:Ljava/util/List;

    .line 272
    const-string v7, ".wma"

    const-string v8, ".ape"

    const-string v1, ".mp3"

    const-string v2, ".flac"

    const-string v3, ".wav"

    const-string v4, ".m4a"

    const-string v5, ".aac"

    const-string v6, ".ogg"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfloatapp/kuwo/KwLocalMusic;->AUDIO_EXT:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSongs()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 49
    sget-object v0, Lfloatapp/kuwo/KwLocalMusic;->songs:Ljava/util/List;

    return-object v0
.end method

.method public static init(Landroid/content/Context;)V
    .registers 1

    .line 42
    if-eqz p0, :cond_8

    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sput-object p0, Lfloatapp/kuwo/KwLocalMusic;->appCtx:Landroid/content/Context;

    .line 45
    :cond_8
    return-void
.end method

.method private static isDigits(Ljava/lang/String;)Z
    .registers 5

    .line 363
    const/4 v0, 0x0

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    goto :goto_24

    .line 366
    :cond_a
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_22

    .line 367
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 368
    const/16 v3, 0x30

    if-lt v2, v3, :cond_21

    const/16 v3, 0x39

    if-le v2, v3, :cond_1e

    goto :goto_21

    .line 366
    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    .line 369
    :cond_21
    :goto_21
    return v0

    .line 372
    :cond_22
    const/4 p0, 0x1

    return p0

    .line 364
    :cond_24
    :goto_24
    return v0
.end method

.method public static isFresh()Z
    .registers 5

    .line 54
    sget-wide v0, Lfloatapp/kuwo/KwLocalMusic;->fetchedAt:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_18

    .line 55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lfloatapp/kuwo/KwLocalMusic;->fetchedAt:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    cmp-long v4, v0, v2

    if-gez v4, :cond_18

    const/4 v0, 0x1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    .line 54
    :goto_19
    return v0
.end method

.method private static scanCacheDirs(Ljava/util/List;Ljava/util/HashSet;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 209
    :try_start_0
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->audioCacheDirOrNull()Ljava/io/File;

    move-result-object v0

    .line 210
    if-nez v0, :cond_7

    .line 211
    return-void

    .line 213
    :cond_7
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 214
    if-nez v0, :cond_e

    .line 215
    return-void

    .line 217
    :cond_e
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_10
    array-length v3, v0

    if-ge v2, v3, :cond_7b

    .line 218
    aget-object v3, v0, v2

    .line 219
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/32 v6, 0x7d000

    cmp-long v8, v4, v6

    if-gtz v8, :cond_27

    .line 220
    goto :goto_78

    .line 222
    :cond_27
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 223
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    .line 224
    nop

    .line 225
    const/4 v6, 0x0

    :goto_31
    sget-object v7, Lfloatapp/kuwo/KwLocalMusic;->AUDIO_EXT:[Ljava/lang/String;

    array-length v7, v7

    const/4 v8, 0x1

    if-ge v6, v7, :cond_47

    .line 226
    sget-object v7, Lfloatapp/kuwo/KwLocalMusic;->AUDIO_EXT:[Ljava/lang/String;

    aget-object v7, v7, v6

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_44

    .line 227
    nop

    .line 228
    const/4 v5, 0x1

    goto :goto_48

    .line 225
    :cond_44
    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    :cond_47
    const/4 v5, 0x0

    .line 231
    :goto_48
    if-eqz v5, :cond_78

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    .line 232
    goto :goto_78

    .line 234
    :cond_55
    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    .line 235
    if-lez v5, :cond_61

    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 236
    :cond_61
    const-string v5, "\u672c\u5730\u97f3\u4e50"

    .line 237
    invoke-static {v4}, Lfloatapp/kuwo/KwLocalMusic;->splitCacheName(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 238
    if-eqz v6, :cond_6d

    .line 239
    aget-object v4, v6, v1

    .line 240
    aget-object v5, v6, v8

    .line 242
    :cond_6d
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v4, v5, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_78
    .catchall {:try_start_0 .. :try_end_78} :catchall_7c

    .line 217
    :cond_78
    :goto_78
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    .line 246
    :cond_7b
    goto :goto_95

    .line 244
    :catchall_7c
    move-exception p0

    .line 245
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u7f13\u5b58\u76ee\u5f55\u5feb\u626b\u5931\u8d25: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KwLocalMusic"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    :goto_95
    return-void
.end method

.method private static scanQueueCached(Ljava/util/List;Ljava/util/HashSet;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 255
    :try_start_0
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->queueSnapshot()Ljava/util/List;

    move-result-object v0

    .line 256
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_43

    .line 257
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    .line 258
    array-length v4, v3
    :try_end_13
    .catchall {:try_start_0 .. :try_end_13} :catchall_44

    const-string v5, ""

    if-lez v4, :cond_1a

    :try_start_17
    aget-object v4, v3, v1

    goto :goto_1b

    :cond_1a
    move-object v4, v5

    :goto_1b
    array-length v6, v3

    const/4 v7, 0x1

    if-le v6, v7, :cond_22

    aget-object v6, v3, v7

    goto :goto_23

    :cond_22
    move-object v6, v5

    :goto_23
    array-length v8, v3

    const/4 v9, 0x2

    if-le v8, v9, :cond_29

    aget-object v5, v3, v9

    :cond_29
    invoke-static {v4, v6, v5}, Lfloatapp/kuwo/KwDirectPlayer;->cachedPathOf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 262
    if-eqz v4, :cond_40

    invoke-virtual {p1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_40

    .line 263
    aget-object v5, v3, v1

    aget-object v3, v3, v7

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_40
    .catchall {:try_start_17 .. :try_end_40} :catchall_44

    .line 256
    :cond_40
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 268
    :cond_43
    goto :goto_5d

    .line 266
    :catchall_44
    move-exception p0

    .line 267
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u961f\u5217\u7f13\u5b58stat\u4fdd\u5e95\u5931\u8d25: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KwLocalMusic"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 269
    :goto_5d
    return-void
.end method

.method public static scanSync()I
    .registers 11

    .line 64
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 66
    sget-object v0, Lfloatapp/kuwo/KwLocalMusic;->appCtx:Landroid/content/Context;

    .line 67
    const/4 v3, 0x0

    if-eqz v0, :cond_f8

    .line 68
    nop

    .line 70
    const/4 v4, 0x0

    :try_start_11
    sget-object v6, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 71
    const-string v5, "_id"

    const-string v7, "title"

    const-string v8, "artist"

    const-string v9, "_data"

    const-string v10, "duration"

    filled-new-array {v5, v7, v8, v9, v10}, [Ljava/lang/String;

    move-result-object v7

    .line 79
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v8, "duration >= ? AND is_music != 0"

    const-string v0, "30000"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    .line 83
    if-eqz v4, :cond_c3

    .line 84
    :cond_34
    :goto_34
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_c3

    .line 85
    const/4 v0, 0x3

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 86
    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_34

    .line 87
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4e

    .line 88
    goto :goto_34

    .line 90
    :cond_4e
    const/4 v5, 0x1

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 91
    if-eqz v6, :cond_5f

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_77

    .line 93
    :cond_5f
    const/16 v6, 0x2f

    invoke-virtual {v0, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    .line 94
    const/16 v7, 0x2e

    invoke-virtual {v0, v7}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    .line 95
    if-ltz v6, :cond_76

    if-le v7, v6, :cond_76

    add-int/lit8 v6, v6, 0x1

    .line 96
    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_77

    :cond_76
    move-object v6, v0

    .line 98
    :cond_77
    :goto_77
    const/4 v7, 0x2

    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 99
    if-eqz v7, :cond_97

    .line 100
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_97

    const-string v8, "<unknown>"

    .line 101
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_95

    goto :goto_97

    :cond_95
    const/4 v8, 0x0

    goto :goto_98

    :cond_97
    :goto_97
    const/4 v8, 0x1

    .line 105
    :goto_98
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lfloatapp/kuwo/KwLocalMusic;->splitCacheName(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    .line 106
    if-eqz v9, :cond_a8

    .line 107
    aget-object v6, v9, v3

    .line 108
    if-eqz v8, :cond_a8

    .line 109
    aget-object v7, v9, v5

    .line 112
    :cond_a8
    if-eqz v8, :cond_ae

    if-nez v7, :cond_ae

    .line 113
    const-string v7, "\u672c\u5730\u97f3\u4e50"

    .line 115
    :cond_ae
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    if-nez v7, :cond_b6

    const-string v7, "\u672c\u5730\u97f3\u4e50"

    .line 116
    :cond_b6
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 115
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_c1
    .catchall {:try_start_11 .. :try_end_c1} :catchall_c9

    .line 118
    goto/16 :goto_34

    .line 125
    :cond_c3
    if-eqz v4, :cond_f8

    .line 127
    :goto_c5
    :try_start_c5
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_c8
    .catchall {:try_start_c5 .. :try_end_c8} :catchall_ec

    goto :goto_eb

    .line 120
    :catchall_c9
    move-exception v0

    .line 121
    :try_start_ca
    const-string v5, "KwLocalMusic"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u672c\u5730\u97f3\u4e50\u626b\u63cf\u5931\u8d25: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 122
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 123
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V
    :try_end_e8
    .catchall {:try_start_ca .. :try_end_e8} :catchall_ee

    .line 125
    if-eqz v4, :cond_f8

    .line 127
    goto :goto_c5

    .line 129
    :goto_eb
    goto :goto_f8

    .line 128
    :catchall_ec
    move-exception v0

    goto :goto_eb

    .line 125
    :catchall_ee
    move-exception v0

    move-object v1, v0

    if-eqz v4, :cond_f7

    .line 127
    :try_start_f2
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_f5
    .catchall {:try_start_f2 .. :try_end_f5} :catchall_f6

    .line 129
    goto :goto_f7

    .line 128
    :catchall_f6
    move-exception v0

    .line 131
    :cond_f7
    :goto_f7
    throw v1

    .line 139
    :cond_f8
    :goto_f8
    invoke-static {v1, v2}, Lfloatapp/kuwo/KwLocalMusic;->scanCacheDirs(Ljava/util/List;Ljava/util/HashSet;)V

    .line 140
    invoke-static {v1, v2}, Lfloatapp/kuwo/KwLocalMusic;->scanQueueCached(Ljava/util/List;Ljava/util/HashSet;)V

    .line 143
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_189

    .line 144
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 148
    :try_start_109
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    .line 149
    if-eqz v0, :cond_116

    .line 150
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z
    :try_end_116
    .catchall {:try_start_109 .. :try_end_116} :catchall_117

    .line 153
    :cond_116
    goto :goto_118

    .line 152
    :catchall_117
    move-exception v0

    .line 156
    :goto_118
    :try_start_118
    const-string v0, "SECONDARY_STORAGE"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 157
    if-eqz v0, :cond_140

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_140

    .line 158
    const-string v5, ":"

    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 159
    const/4 v5, 0x0

    :goto_12d
    array-length v6, v0

    if-ge v5, v6, :cond_140

    .line 160
    aget-object v6, v0, v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_13d

    .line 161
    aget-object v6, v0, v5

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z
    :try_end_13d
    .catchall {:try_start_118 .. :try_end_13d} :catchall_141

    .line 159
    :cond_13d
    add-int/lit8 v5, v5, 0x1

    goto :goto_12d

    .line 166
    :cond_140
    goto :goto_142

    .line 165
    :catchall_141
    move-exception v0

    .line 167
    :goto_142
    invoke-virtual {v4}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_146
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_161

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 168
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 169
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_160

    .line 170
    invoke-static {v5, v1, v2, v3}, Lfloatapp/kuwo/KwLocalMusic;->walkAudio(Ljava/io/File;Ljava/util/List;Ljava/util/HashSet;I)V

    .line 172
    :cond_160
    goto :goto_146

    .line 173
    :cond_161
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_189

    .line 174
    const-string v0, "KwLocalMusic"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5a92\u4f53\u5e930\u9996\uff0c\u76ee\u5f55\u904d\u5386\u515c\u5e95\u626b\u5230 "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u9996"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    :cond_189
    sget-object v2, Lfloatapp/kuwo/KwLocalMusic;->songs:Ljava/util/List;

    monitor-enter v2

    .line 178
    :try_start_18c
    sget-object v0, Lfloatapp/kuwo/KwLocalMusic;->songs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 179
    sget-object v0, Lfloatapp/kuwo/KwLocalMusic;->songs:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 180
    monitor-exit v2
    :try_end_197
    .catchall {:try_start_18c .. :try_end_197} :catchall_1cd

    .line 181
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1a2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_1a4

    :cond_1a2
    const-wide/16 v2, 0x0

    :goto_1a4
    sput-wide v2, Lfloatapp/kuwo/KwLocalMusic;->fetchedAt:J

    .line 182
    const-string v0, "KwLocalMusic"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u672c\u5730\u97f3\u4e50\u626b\u63cf "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u9996"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    return v0

    .line 180
    :catchall_1cd
    move-exception v0

    :try_start_1ce
    monitor-exit v2
    :try_end_1cf
    .catchall {:try_start_1ce .. :try_end_1cf} :catchall_1cd

    goto :goto_1d1

    :goto_1d0
    throw v0

    :goto_1d1
    goto :goto_1d0
.end method

.method private static splitCacheName(Ljava/lang/String;)[Ljava/lang/String;
    .registers 5

    .line 190
    const/4 v0, 0x0

    if-nez p0, :cond_4

    .line 191
    return-object v0

    .line 193
    :cond_4
    const-string v1, " - "

    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    .line 194
    if-lez v2, :cond_30

    add-int/lit8 v3, v2, 0x3

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lfloatapp/kuwo/KwLocalMusic;->isDigits(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_30

    .line 195
    add-int/lit8 v3, v2, -0x1

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;I)I

    move-result v1

    .line 196
    if-lez v1, :cond_30

    .line 197
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x3

    .line 198
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    .line 197
    return-object p0

    .line 201
    :cond_30
    return-object v0
.end method

.method private static walkAndroidCache(Ljava/io/File;Ljava/util/List;Ljava/util/HashSet;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 348
    new-instance v0, Ljava/io/File;

    const-string v1, "data"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 349
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 350
    if-nez p0, :cond_e

    .line 351
    return-void

    .line 353
    :cond_e
    const/4 v0, 0x0

    :goto_f
    array-length v1, p0

    if-ge v0, v1, :cond_32

    .line 354
    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2f

    aget-object v1, p0, v0

    .line 355
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.autonavi.amapauto"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    .line 356
    aget-object v1, p0, v0

    add-int/lit8 v2, p3, 0x1

    invoke-static {v1, p1, p2, v2}, Lfloatapp/kuwo/KwLocalMusic;->walkAudio(Ljava/io/File;Ljava/util/List;Ljava/util/HashSet;I)V

    .line 353
    :cond_2f
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    .line 359
    :cond_32
    return-void
.end method

.method private static walkAudio(Ljava/io/File;Ljava/util/List;Ljava/util/HashSet;I)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 283
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x7d0

    if-ge v0, v1, :cond_c5

    const/16 v0, 0x8

    if-le p3, v0, :cond_e

    goto/16 :goto_c5

    .line 286
    :cond_e
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 287
    if-nez p0, :cond_15

    .line 288
    return-void

    .line 290
    :cond_15
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_17
    array-length v3, p0

    if-ge v2, v3, :cond_c4

    .line 291
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v1, :cond_21

    .line 292
    return-void

    .line 294
    :cond_21
    aget-object v3, p0, v2

    .line 295
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    .line 296
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_63

    .line 297
    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c0

    const-string v5, "Alarms"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c0

    .line 298
    const-string v5, "Notifications"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c0

    .line 299
    const-string v5, "ringtones"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    .line 300
    goto/16 :goto_c0

    .line 302
    :cond_4f
    const-string v5, "Android"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5d

    .line 306
    add-int/lit8 v4, p3, 0x1

    invoke-static {v3, p1, p2, v4}, Lfloatapp/kuwo/KwLocalMusic;->walkAndroidCache(Ljava/io/File;Ljava/util/List;Ljava/util/HashSet;I)V

    .line 307
    goto :goto_c0

    .line 309
    :cond_5d
    add-int/lit8 v4, p3, 0x1

    invoke-static {v3, p1, p2, v4}, Lfloatapp/kuwo/KwLocalMusic;->walkAudio(Ljava/io/File;Ljava/util/List;Ljava/util/HashSet;I)V

    goto :goto_c0

    .line 310
    :cond_63
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_c0

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/32 v7, 0x7d000

    cmp-long v9, v5, v7

    if-lez v9, :cond_c0

    .line 311
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    .line 312
    nop

    .line 313
    const/4 v6, 0x0

    :goto_7a
    sget-object v7, Lfloatapp/kuwo/KwLocalMusic;->AUDIO_EXT:[Ljava/lang/String;

    array-length v7, v7

    const/4 v8, 0x1

    if-ge v6, v7, :cond_90

    .line 314
    sget-object v7, Lfloatapp/kuwo/KwLocalMusic;->AUDIO_EXT:[Ljava/lang/String;

    aget-object v7, v7, v6

    invoke-virtual {v5, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_8d

    .line 315
    nop

    .line 316
    const/4 v5, 0x1

    goto :goto_91

    .line 313
    :cond_8d
    add-int/lit8 v6, v6, 0x1

    goto :goto_7a

    :cond_90
    const/4 v5, 0x0

    .line 319
    :goto_91
    if-nez v5, :cond_94

    .line 320
    goto :goto_c0

    .line 322
    :cond_94
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    .line 323
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9f

    .line 324
    goto :goto_c0

    .line 326
    :cond_9f
    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    .line 327
    if-lez v5, :cond_ab

    invoke-virtual {v4, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 328
    :cond_ab
    nop

    .line 332
    invoke-static {v4}, Lfloatapp/kuwo/KwLocalMusic;->splitCacheName(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 333
    if-eqz v5, :cond_b7

    .line 334
    aget-object v4, v5, v0

    .line 335
    aget-object v5, v5, v8

    goto :goto_b9

    .line 333
    :cond_b7
    const-string v5, "\u672c\u5730\u97f3\u4e50"

    .line 337
    :goto_b9
    filled-new-array {v4, v5, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    :cond_c0
    :goto_c0
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_17

    .line 340
    :cond_c4
    return-void

    .line 284
    :cond_c5
    :goto_c5
    return-void
.end method
