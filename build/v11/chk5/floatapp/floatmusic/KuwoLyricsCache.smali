.class public Lfloatapp/floatmusic/KuwoLyricsCache;
.super Ljava/lang/Object;
.source "KuwoLyricsCache.java"


# static fields
.field private static final CACHE_DIR:Ljava/lang/String; = "/sdcard/kwmusiccar/Cache/CacheMgr/LYRICS_CACHE"

.field private static final ENH_TAG:Ljava/util/regex/Pattern;

.field private static final TAG:Ljava/lang/String; = "KuwoAidl"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 229
    nop

    .line 230
    const-string v0, "[<\\[](\\d+),(-?\\d+)[>\\]]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lfloatapp/floatmusic/KuwoLyricsCache;->ENH_TAG:Ljava/util/regex/Pattern;

    .line 229
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    return-void
.end method

.method private static addRidKeys(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 120
    if-eqz p1, :cond_5c

    :try_start_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5c

    .line 123
    :cond_9
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->getLyrics()Ljava/lang/String;

    move-result-object v0

    .line 124
    if-nez v0, :cond_10

    .line 125
    return-void

    .line 127
    :cond_10
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 128
    const/4 v0, 0x0

    :goto_16
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v0, v2, :cond_59

    .line 129
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    .line 130
    const-string v3, "name"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 131
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    .line 132
    goto :goto_48

    .line 134
    :cond_2d
    if-eqz p2, :cond_4b

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4b

    .line 135
    const-string v3, "artist"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 136
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4b

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4b

    .line 137
    nop

    .line 128
    :goto_48
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    .line 140
    :cond_4b
    const-string p1, "rid"

    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide p1

    .line 141
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_58
    .catchall {:try_start_2 .. :try_end_58} :catchall_5a

    .line 142
    return-void

    .line 145
    :cond_59
    goto :goto_5b

    .line 144
    :catchall_5a
    move-exception p0

    .line 146
    :goto_5b
    return-void

    .line 121
    :cond_5c
    :goto_5c
    return-void
.end method

.method public static clearAllKuwoCache()I
    .registers 5

    .line 333
    const-string v0, "KuwoAidl"

    .line 335
    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Ljava/io/File;

    const-string v3, "/sdcard/kwmusiccar/Cache/CacheMgr/LYRICS_CACHE"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    .line 336
    invoke-static {v2}, Lfloatapp/floatmusic/KuwoLyricsCache;->clearDirFiles(Ljava/io/File;)I

    move-result v3
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_36

    add-int/2addr v3, v1

    .line 337
    if-nez v2, :cond_17

    const/4 v2, 0x0

    goto :goto_1b

    :cond_17
    :try_start_17
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    .line 338
    :goto_1b
    if-eqz v2, :cond_33

    .line 339
    nop

    :goto_1e
    array-length v4, v2

    if-ge v1, v4, :cond_33

    .line 340
    aget-object v4, v2, v1

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_30

    .line 341
    aget-object v4, v2, v1

    invoke-static {v4}, Lfloatapp/floatmusic/KuwoLyricsCache;->clearDirFiles(Ljava/io/File;)I

    move-result v4
    :try_end_2f
    .catchall {:try_start_17 .. :try_end_2f} :catchall_34

    add-int/2addr v3, v4

    .line 339
    :cond_30
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    .line 347
    :cond_33
    goto :goto_4f

    .line 345
    :catchall_34
    move-exception v1

    goto :goto_39

    :catchall_36
    move-exception v2

    move-object v1, v2

    const/4 v3, 0x0

    .line 346
    :goto_39
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clearAllKuwoCache: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 348
    :goto_4f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6e05\u7a7a\u9177\u6211\u5168\u90e8\u7f13\u5b58: \u5220\u9664 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u4e2a\u6587\u4ef6"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 349
    return v3
.end method

.method private static clearDirFiles(Ljava/io/File;)I
    .registers 4

    .line 354
    nop

    .line 356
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

    .line 357
    :goto_a
    if-eqz p0, :cond_2a

    .line 358
    const/4 v1, 0x0

    :goto_d
    :try_start_d
    array-length v2, p0

    if-ge v0, v2, :cond_25

    .line 359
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

    .line 360
    add-int/lit8 v1, v1, 0x1

    .line 358
    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_25
    move v0, v1

    goto :goto_2a

    .line 364
    :catchall_27
    move-exception p0

    move v0, v1

    goto :goto_2c

    .line 366
    :cond_2a
    :goto_2a
    goto :goto_44

    .line 364
    :catchall_2b
    move-exception p0

    .line 365
    :goto_2c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clearDirFiles: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "KuwoAidl"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    :goto_44
    return v0
.end method

.method private static convertEnhanced(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 235
    const-string v0, "\n"

    :try_start_2
    sget-object v1, Lfloatapp/floatmusic/KuwoLyricsCache;->ENH_TAG:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_f

    .line 236
    return-object p0

    .line 238
    :cond_f
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 239
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    array-length v3, v1

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v3, :cond_2c

    aget-object v5, v1, v4

    .line 241
    invoke-static {v5}, Lfloatapp/floatmusic/KuwoLyricsCache;->convertLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    .line 243
    :cond_2c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_30
    .catchall {:try_start_2 .. :try_end_30} :catchall_31

    return-object p0

    .line 244
    :catchall_31
    move-exception v0

    .line 245
    return-object p0
.end method

.method private static convertLine(Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    .line 256
    :try_start_0
    sget-object v0, Lfloatapp/floatmusic/KuwoLyricsCache;->ENH_TAG:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-nez v1, :cond_d

    .line 258
    return-object p0

    .line 260
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_12
    .catchall {:try_start_0 .. :try_end_12} :catchall_8c

    .line 261
    nop

    .line 262
    const/4 v2, 0x0

    const-wide/16 v3, -0x1

    move-wide v5, v3

    const/4 v7, 0x0

    .line 266
    :cond_18
    const/4 v8, 0x1

    :try_start_19
    invoke-virtual {v0, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9
    :try_end_21
    .catchall {:try_start_19 .. :try_end_21} :catchall_22

    .line 269
    goto :goto_24

    .line 267
    :catchall_22
    move-exception v9

    .line 268
    move-wide v9, v3

    .line 270
    :goto_24
    const-wide/16 v11, 0x0

    cmp-long v13, v9, v11

    if-ltz v13, :cond_33

    cmp-long v13, v5, v11

    if-ltz v13, :cond_32

    cmp-long v13, v9, v5

    if-gez v13, :cond_33

    .line 271
    :cond_32
    move-wide v5, v9

    .line 273
    :cond_33
    :try_start_33
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v9

    invoke-virtual {v1, p0, v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 274
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v7

    .line 275
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v9

    if-nez v9, :cond_18

    .line 276
    invoke-virtual {p0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    cmp-long v0, v5, v11

    if-gez v0, :cond_50

    .line 278
    return-object p0

    .line 280
    :cond_50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[%02d:%02d.%02d]"

    const-wide/32 v9, 0xea60

    div-long v11, v5, v9

    .line 281
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    rem-long v9, v5, v9

    const-wide/16 v11, 0x3e8

    div-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    rem-long/2addr v5, v11

    const-wide/16 v9, 0xa

    div-long/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v2

    aput-object v7, v6, v8

    const/4 v2, 0x2

    aput-object v5, v6, v2

    .line 280
    invoke-static {v3, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_8b
    .catchall {:try_start_33 .. :try_end_8b} :catchall_8c

    return-object p0

    .line 283
    :catchall_8c
    move-exception v0

    .line 284
    return-object p0
.end method

.method private static decodeLrc([B)Ljava/lang/String;
    .registers 3

    .line 168
    :try_start_0
    invoke-static {p0}, Lfloatapp/floatmusic/KuwoLyricsCache;->inflate([B)[B

    move-result-object v0

    .line 169
    if-eqz v0, :cond_a

    array-length v1, v0

    if-lez v1, :cond_a

    .line 170
    move-object p0, v0

    .line 172
    :cond_a
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {v0}, Lfloatapp/floatmusic/KuwoLyricsCache;->convertEnhanced(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    return-object p0

    .line 173
    :catchall_16
    move-exception p0

    .line 174
    const/4 p0, 0x0

    return-object p0
.end method

.method private static decodeLrcx([B)Ljava/lang/String;
    .registers 4

    .line 181
    const-string v0, "UTF-8"

    :try_start_2
    invoke-static {p0}, Lfloatapp/floatmusic/KuwoLyricsCache;->inflate([B)[B

    move-result-object v1

    .line 182
    if-eqz v1, :cond_c

    array-length v2, v1

    if-lez v2, :cond_c

    .line 183
    move-object p0, v1

    .line 185
    :cond_c
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 186
    const/4 p0, 0x0

    invoke-static {v1, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 187
    invoke-static {p0}, Lfloatapp/floatmusic/KuwoLyricsCache;->xorWith([B)[B

    move-result-object p0

    .line 188
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-static {v1}, Lfloatapp/floatmusic/KuwoLyricsCache;->convertEnhanced(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_23
    .catchall {:try_start_2 .. :try_end_23} :catchall_24

    return-object p0

    .line 189
    :catchall_24
    move-exception p0

    .line 190
    const/4 p0, 0x0

    return-object p0
.end method

.method private static doInflate([BZ)[B
    .registers 5

    .line 205
    :try_start_0
    new-instance v0, Ljava/util/zip/Inflater;

    invoke-direct {v0, p1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 206
    invoke-virtual {v0, p0}, Ljava/util/zip/Inflater;->setInput([B)V

    .line 207
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 208
    const/16 p1, 0x2000

    new-array p1, p1, [B

    .line 209
    :goto_11
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v1

    if-nez v1, :cond_23

    .line 210
    invoke-virtual {v0, p1}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result v1

    .line 211
    if-gtz v1, :cond_1e

    .line 212
    goto :goto_23

    .line 214
    :cond_1e
    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 215
    goto :goto_11

    .line 216
    :cond_23
    :goto_23
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 217
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_2a
    .catchall {:try_start_0 .. :try_end_2a} :catchall_2b

    return-object p0

    .line 218
    :catchall_2b
    move-exception p0

    .line 219
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findCacheFile([Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .registers 11

    .line 150
    nop

    .line 151
    nop

    .line 152
    array-length v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    :goto_7
    if-ge v4, v0, :cond_2b

    aget-object v5, p0, v4

    .line 153
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    .line 154
    invoke-virtual {v6, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_28

    const-string v7, ".tmp"

    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_28

    .line 155
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    .line 156
    cmp-long v8, v6, v2

    if-lez v8, :cond_28

    .line 157
    nop

    .line 158
    move-object v1, v5

    move-wide v2, v6

    .line 152
    :cond_28
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    .line 162
    :cond_2b
    return-object v1
.end method

.method public static getLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    .line 56
    const-string v0, ".lrcx"

    const-string v1, "KuwoAidl"

    .line 58
    const/4 v2, 0x0

    :try_start_5
    new-instance v3, Ljava/io/File;

    const-string v4, "/sdcard/kwmusiccar/Cache/CacheMgr/LYRICS_CACHE"

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 59
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    .line 60
    if-nez v4, :cond_33

    .line 62
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u6b4c\u8bcd\u7f13\u5b58\u76ee\u5f55\u4e0d\u53ef\u8bfb: /sdcard/kwmusiccar/Cache/CacheMgr/LYRICS_CACHE (exists="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 63
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 62
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    return-object v2

    .line 66
    :cond_33
    array-length v3, v4

    if-nez v3, :cond_3c

    .line 67
    const-string p0, "\u6b4c\u8bcd\u7f13\u5b58\u76ee\u5f55\u4e3a\u7a7a\uff08\u9177\u6211\u672a\u7f13\u5b58\u8fc7\u6b4c\u8bcd\uff09"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    return-object v2

    .line 70
    :cond_3c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 71
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_65

    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_61

    .line 73
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_61
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    .line 76
    :cond_65
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7d

    .line 77
    const/16 v5, 0x2f

    invoke-virtual {p2, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v5

    .line 78
    if-gez v5, :cond_74

    goto :goto_7a

    :cond_74
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {p2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    :goto_7a
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    :cond_7d
    :goto_7d
    invoke-static {v3, p0, p1}, Lfloatapp/floatmusic/KuwoLyricsCache;->addRidKeys(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    const-string p0, ".lrc"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    .line 83
    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_88
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge p2, v5, :cond_137

    if-nez v2, :cond_137

    .line 84
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 85
    const/4 v6, 0x0

    :goto_97
    const/4 v7, 0x2

    if-ge v6, v7, :cond_133

    if-nez v2, :cond_133

    .line 87
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-object v9, p0, v6

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 88
    invoke-static {v4, v7}, Lfloatapp/floatmusic/KuwoLyricsCache;->findCacheFile([Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    .line 89
    if-nez v7, :cond_d1

    .line 90
    goto :goto_12f

    .line 92
    :cond_d1
    invoke-static {v7}, Lfloatapp/floatmusic/KuwoLyricsCache;->readBytes(Ljava/io/File;)[B

    move-result-object v8

    .line 93
    if-nez v8, :cond_d8

    .line 94
    goto :goto_12f

    .line 96
    :cond_d8
    aget-object v9, p0, v6

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e5

    .line 97
    invoke-static {v8}, Lfloatapp/floatmusic/KuwoLyricsCache;->decodeLrcx([B)Ljava/lang/String;

    move-result-object v8

    goto :goto_e9

    :cond_e5
    invoke-static {v8}, Lfloatapp/floatmusic/KuwoLyricsCache;->decodeLrc([B)Ljava/lang/String;

    move-result-object v8

    .line 98
    :goto_e9
    if-eqz v8, :cond_113

    const-string v9, "["

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9
    :try_end_f1
    .catchall {:try_start_5 .. :try_end_f1} :catchall_15b

    if-eqz v9, :cond_113

    .line 99
    nop

    .line 100
    :try_start_f4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "lyric hit kuwo cache: "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10e
    .catchall {:try_start_f4 .. :try_end_10e} :catchall_110

    move-object v2, v8

    goto :goto_12f

    .line 111
    :catchall_110
    move-exception p0

    move-object v2, v8

    goto :goto_15c

    .line 101
    :cond_113
    if-eqz v8, :cond_12f

    .line 102
    :try_start_115
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u7f13\u5b58\u5185\u5bb9\u65e0\u53ef\u89e3\u6790\u65f6\u95f4\u6233(\u574f\u7f13\u5b58): "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    :cond_12f
    :goto_12f
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_97

    .line 83
    :cond_133
    add-int/lit8 p2, p2, 0x1

    goto/16 :goto_88

    .line 106
    :cond_137
    if-nez v2, :cond_15a

    .line 108
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "\u6b4c\u8bcd\u7f13\u5b58\u672a\u547d\u4e2d keys="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " \u7f13\u5b58\u6587\u4ef6\u6570="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    array-length p1, v4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_15a
    .catchall {:try_start_115 .. :try_end_15a} :catchall_15b

    .line 113
    :cond_15a
    goto :goto_172

    .line 111
    :catchall_15b
    move-exception p0

    .line 112
    :goto_15c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "getLyrics: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    :goto_172
    return-object v2
.end method

.method private static inflate([B)[B
    .registers 2

    .line 196
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lfloatapp/floatmusic/KuwoLyricsCache;->doInflate([BZ)[B

    move-result-object v0

    .line 197
    if-eqz v0, :cond_8

    .line 198
    return-object v0

    .line 200
    :cond_8
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lfloatapp/floatmusic/KuwoLyricsCache;->doInflate([BZ)[B

    move-result-object p0

    return-object p0
.end method

.method private static readBytes(Ljava/io/File;)[B
    .registers 6

    .line 289
    nop

    .line 291
    const/4 v0, 0x0

    :try_start_2
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_28

    .line 292
    :try_start_7
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 293
    const/16 v2, 0x2000

    new-array v2, v2, [B

    .line 295
    :goto_10
    invoke-virtual {v1, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_1b

    .line 296
    const/4 v4, 0x0

    invoke-virtual {p0, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_10

    .line 298
    :cond_1b
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_1f
    .catchall {:try_start_7 .. :try_end_1f} :catchall_26

    .line 303
    nop

    .line 304
    :try_start_20
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    .line 307
    goto :goto_25

    .line 306
    :catchall_24
    move-exception v0

    .line 298
    :goto_25
    return-object p0

    .line 299
    :catchall_26
    move-exception p0

    goto :goto_2a

    :catchall_28
    move-exception p0

    move-object v1, v0

    .line 300
    :goto_2a
    nop

    .line 303
    if-eqz v1, :cond_33

    .line 304
    :try_start_2d
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_33

    .line 306
    :catchall_31
    move-exception p0

    goto :goto_34

    .line 307
    :cond_33
    :goto_33
    nop

    .line 300
    :goto_34
    return-object v0
.end method

.method private static xorWith([B)[B
    .registers 6

    .line 313
    const-string v0, "yeelion"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    .line 314
    nop

    .line 315
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_9
    array-length v3, p0

    if-ge v1, v3, :cond_1c

    .line 316
    aget-byte v3, p0, v1

    array-length v4, v0

    rem-int v4, v2, v4

    aget-byte v4, v0, v4

    xor-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, p0, v1

    .line 317
    add-int/lit8 v2, v2, 0x1

    .line 315
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 319
    :cond_1c
    return-object p0
.end method
