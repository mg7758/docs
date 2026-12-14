.class public Lfloatapp/floatmusic/OnlineLyricsFetcher;
.super Ljava/lang/Object;
.source "OnlineLyricsFetcher.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfloatapp/floatmusic/OnlineLyricsFetcher$Callback;
    }
.end annotation


# static fields
.field private static final CONNECT_TIMEOUT:I = 0x1f40

.field private static final KARAOKE_CACHE_VER:Ljava/lang/String; = "KWV3\n"

.field private static final LRCX_FAIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static final LRCX_FAIL_WIN:J = 0x927c0L

.field private static final LYRICS_POOL:Ljava/util/concurrent/ExecutorService;

.field private static final READ_TIMEOUT:I = 0x1f40

.field private static final SRC_KUGOU:I = 0x0

.field private static final SRC_KUGOU_MOBILE:I = 0x1

.field private static final SRC_KUWO:I = 0x4

.field private static final SRC_KUWO_LRCX:I = 0x5

.field private static final SRC_NETEASE:I = 0x3

.field private static final SRC_QQ:I = 0x2

.field private static final SSL_FAIL_HOSTS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "EmbeddedMusic"

.field private static final UA_DESKTOP:Ljava/lang/String; = "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36"


# instance fields
.field private final context:Landroid/content/Context;

.field private final mainHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 76
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lfloatapp/floatmusic/OnlineLyricsFetcher;->LRCX_FAIL:Ljava/util/Map;

    .line 87
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 88
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lfloatapp/floatmusic/OnlineLyricsFetcher;->SSL_FAIL_HOSTS:Ljava/util/Set;

    .line 91
    sget-object v0, Lfloatapp/floatmusic/OnlineLyricsFetcher;->SSL_FAIL_HOSTS:Ljava/util/Set;

    const-string v1, "kugou"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    sget-object v0, Lfloatapp/floatmusic/OnlineLyricsFetcher;->SSL_FAIL_HOSTS:Ljava/util/Set;

    const-string v1, "kugou_mobile"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 115
    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lfloatapp/floatmusic/OnlineLyricsFetcher;->LYRICS_POOL:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 123
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher;->mainHandler:Landroid/os/Handler;

    .line 127
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher;->context:Landroid/content/Context;

    .line 128
    return-void
.end method

.method static synthetic access$000(Lfloatapp/floatmusic/OnlineLyricsFetcher;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .registers 5

    .line 51
    invoke-direct {p0, p1, p2, p3, p4}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchSync(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lfloatapp/floatmusic/OnlineLyricsFetcher;Lfloatapp/floatmusic/OnlineLyricsFetcher$Callback;Ljava/lang/String;)V
    .registers 3

    .line 51
    invoke-direct {p0, p1, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->notifyMain(Lfloatapp/floatmusic/OnlineLyricsFetcher$Callback;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200(Lfloatapp/floatmusic/OnlineLyricsFetcher;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .registers 5

    .line 51
    invoke-direct {p0, p1, p2, p3, p4}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchFromKugou(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lfloatapp/floatmusic/OnlineLyricsFetcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 51
    invoke-direct {p0, p1, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchFromKugouMobile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lfloatapp/floatmusic/OnlineLyricsFetcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 51
    invoke-direct {p0, p1, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchFromQQMusic(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lfloatapp/floatmusic/OnlineLyricsFetcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 51
    invoke-direct {p0, p1, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchFromNetEase(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lfloatapp/floatmusic/OnlineLyricsFetcher;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 51
    invoke-direct {p0, p1, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchFromKuwo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lfloatapp/floatmusic/OnlineLyricsFetcher;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .registers 5

    .line 51
    invoke-direct {p0, p1, p2, p3, p4}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchFromKuwoLrcx(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(I)Ljava/lang/String;
    .registers 1

    .line 51
    invoke-static {p0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->sourceName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private cacheFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 6

    .line 1551
    const-string v0, "_"

    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-nez p2, :cond_18

    const-string p2, ""

    :cond_18
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[\\\\/:*?\"<>|]"

    .line 1552
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ".lrc"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1553
    new-instance p2, Ljava/io/File;

    iget-object v0, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3f
    .catchall {:try_start_2 .. :try_end_3f} :catchall_40

    return-object p2

    .line 1554
    :catchall_40
    move-exception p1

    .line 1555
    const/4 p1, 0x0

    return-object p1
.end method

.method private static countLrcLines(Ljava/lang/String;)I
    .registers 4

    .line 913
    const/4 v0, 0x0

    if-nez p0, :cond_4

    .line 914
    return v0

    .line 916
    :cond_4
    nop

    .line 917
    const/4 v1, 0x0

    .line 918
    :goto_6
    const/16 v2, 0x5b

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-ltz v0, :cond_13

    .line 919
    add-int/lit8 v1, v1, 0x1

    .line 920
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    .line 922
    :cond_13
    return v1
.end method

.method private static coverUrlVariants(Ljava/lang/String;)[Ljava/lang/String;
    .registers 5

    .line 1235
    const-string v0, "/star/albumcover/"

    :try_start_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 1236
    if-gez v1, :cond_d

    .line 1237
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1239
    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    .line 1240
    const/16 v0, 0x2f

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    .line 1241
    if-gt v0, v1, :cond_1f

    .line 1242
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 1244
    :cond_1f
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 1245
    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 1246
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "500"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "720"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v2, v0}, [Ljava/lang/String;

    move-result-object p0
    :try_end_5a
    .catchall {:try_start_2 .. :try_end_5a} :catchall_5b

    return-object p0

    .line 1251
    :catchall_5b
    move-exception v0

    .line 1252
    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static decodeLrcxResponse([B)Ljava/lang/String;
    .registers 13

    .line 1990
    const-string v0, "EmbeddedMusic"

    .line 1991
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    add-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    :try_start_7
    array-length v5, p0

    if-ge v3, v5, :cond_28

    .line 1992
    aget-byte v5, p0, v2

    const/16 v6, 0xd

    if-ne v5, v6, :cond_25

    add-int/lit8 v5, v2, 0x1

    aget-byte v5, p0, v5

    const/16 v7, 0xa

    if-ne v5, v7, :cond_25

    add-int/lit8 v5, v2, 0x2

    aget-byte v5, p0, v5

    if-ne v5, v6, :cond_25

    aget-byte v3, p0, v3
    :try_end_20
    .catchall {:try_start_7 .. :try_end_20} :catchall_13c

    if-ne v3, v7, :cond_25

    .line 1994
    add-int/lit8 v2, v2, 0x4

    .line 1995
    goto :goto_29

    .line 1991
    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_28
    const/4 v2, 0x0

    .line 1998
    :goto_29
    const-string v3, "]"

    const-string v5, " "

    const-string v6, "\\s+"

    const/16 v7, 0x50

    const-string v8, "UTF-8"

    if-eqz v2, :cond_108

    :try_start_35
    array-length v9, p0
    :try_end_36
    .catchall {:try_start_35 .. :try_end_36} :catchall_13c

    if-lt v2, v9, :cond_3a

    goto/16 :goto_108

    .line 2008
    :cond_3a
    nop

    .line 2010
    :try_start_3b
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, p0, v1, v2, v8}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 2011
    const-string v10, "lrcx=(\\d)"

    .line 2012
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    .line 2013
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v10

    if-eqz v10, :cond_5c

    .line 2014
    const-string v10, "1"

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_5b
    .catchall {:try_start_3b .. :try_end_5b} :catchall_5e

    goto :goto_5d

    .line 2013
    :cond_5c
    const/4 v9, 0x0

    .line 2017
    :goto_5d
    goto :goto_60

    .line 2016
    :catchall_5e
    move-exception v9

    const/4 v9, 0x0

    .line 2019
    :goto_60
    :try_start_60
    new-instance v10, Ljava/util/zip/Inflater;

    invoke-direct {v10}, Ljava/util/zip/Inflater;-><init>()V

    .line 2020
    array-length v11, p0

    sub-int/2addr v11, v2

    invoke-virtual {v10, p0, v2, v11}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 2021
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2022
    const/16 v2, 0x2000

    new-array v2, v2, [B

    .line 2023
    :goto_73
    invoke-virtual {v10}, Ljava/util/zip/Inflater;->finished()Z

    move-result v11

    if-nez v11, :cond_84

    .line 2024
    invoke-virtual {v10, v2}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result v11

    .line 2025
    if-nez v11, :cond_80

    .line 2026
    goto :goto_84

    .line 2028
    :cond_80
    invoke-virtual {p0, v2, v1, v11}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 2029
    goto :goto_73

    .line 2030
    :cond_84
    :goto_84
    invoke-virtual {v10}, Ljava/util/zip/Inflater;->end()V

    .line 2036
    if-nez v9, :cond_8f

    .line 2037
    const-string p0, "\u670d\u52a1\u5668\u65e0\u9010\u5b57(lrcx=0\u964d\u7ea7\u666e\u901aLRC)\uff0c\u8d70\u666e\u901a\u6b4c\u8bcd\u94fe"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2038
    return-object v4

    .line 2042
    :cond_8f
    new-instance v2, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 2043
    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-direct {v2, p0, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 2044
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a7

    .line 2045
    return-object v4

    .line 2047
    :cond_a7
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 2048
    const-string v2, "yeelion"

    invoke-virtual {v2, v8}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    .line 2049
    const/4 v9, 0x0

    :goto_b2
    array-length v10, p0

    if-ge v9, v10, :cond_c3

    .line 2050
    aget-byte v10, p0, v9

    array-length v11, v2

    rem-int v11, v9, v11

    aget-byte v11, v2, v11

    xor-int/2addr v10, v11

    int-to-byte v10, v10

    aput-byte v10, p0, v9

    .line 2049
    add-int/lit8 v9, v9, 0x1

    goto :goto_b2

    .line 2052
    :cond_c3
    new-instance v2, Ljava/lang/String;

    invoke-static {v8}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-direct {v2, p0, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 2054
    const-string p0, "["

    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_dd

    const-string p0, "<"

    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_dd

    .line 2055
    return-object v2

    .line 2057
    :cond_dd
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "lrcx\u89e3\u5bc6\u540e\u65e0\u9010\u5b57\u6807\u8bb0 head=["

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 2058
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v2, v1, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 2059
    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2057
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2060
    return-object v4

    .line 2000
    :cond_108
    :goto_108
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "lrcx\u54cd\u5e94\u65e0TP\u5934 len="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    array-length v9, p0

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " head=["

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    new-instance v9, Ljava/lang/String;

    array-length v10, p0

    .line 2002
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-direct {v9, p0, v1, v7, v8}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    .line 2003
    invoke-virtual {v9, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2000
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_13b
    .catchall {:try_start_60 .. :try_end_13b} :catchall_13c

    .line 2004
    return-object v4

    .line 2061
    :catchall_13c
    move-exception p0

    .line 2062
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lrcx\u54cd\u5e94\u89e3\u5bc6\u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 2063
    return-object v4
.end method

.method private deleteLrcCached(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1606
    :try_start_0
    invoke-direct {p0, p1, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->kuwoFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 1607
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 1608
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    .line 1611
    :cond_f
    goto :goto_11

    .line 1610
    :catchall_10
    move-exception v0

    .line 1613
    :goto_11
    :try_start_11
    invoke-direct {p0, p1, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->cacheFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 1614
    if-eqz p1, :cond_20

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_20

    .line 1615
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_20
    .catchall {:try_start_11 .. :try_end_20} :catchall_21

    .line 1618
    :cond_20
    goto :goto_22

    .line 1617
    :catchall_21
    move-exception p1

    .line 1619
    :goto_22
    return-void
.end method

.method private static encode2(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 2070
    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return-object p0

    .line 2071
    :catchall_7
    move-exception v0

    .line 2072
    if-nez p0, :cond_c

    const-string p0, ""

    :cond_c
    return-object p0
.end method

.method private fetchArtistPicByRid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Bitmap;
    .registers 12

    .line 1327
    const-string v0, "/albumcover/120/"

    const-string v1, ""

    const-string v2, "UTF-8"

    const-string v3, "EmbeddedMusic"

    if-nez p2, :cond_c

    move-object v4, v1

    goto :goto_10

    .line 1328
    :cond_c
    :try_start_c
    invoke-static {p2, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1329
    :goto_10
    if-nez p3, :cond_13

    goto :goto_17

    .line 1330
    :cond_13
    invoke-static {p3, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1331
    :goto_17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "http://artistpicserver.kuwo.cn/pic.web?corp=kuwo&type=rid_pic&pictype=url&content=list&size=500&rid="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "&songname="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "&artist="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1336
    invoke-static {v1}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGetFirstUrlLine(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_42
    .catchall {:try_start_c .. :try_end_42} :catchall_103

    .line 1337
    const/16 v2, 0x64

    const-string v4, "rid\u8def\u5f84: artistpicserver \u515c\u5e95\u6210\u529f rid="

    const/16 v5, 0xa

    if-eqz v1, :cond_a3

    .line 1339
    :try_start_4a
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_56

    .line 1340
    const-string v6, "/albumcover/500/"

    invoke-virtual {v1, v0, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 1343
    :cond_56
    invoke-static {v1}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGetBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1344
    if-nez v0, :cond_72

    .line 1345
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "rid\u8def\u5f84: artistpicserver \u5217\u8868URL\u4e0b\u8f7dnull rid="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1348
    :cond_72
    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-le v1, v5, :cond_a3

    .line 1349
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_8e
    .catchall {:try_start_4a .. :try_end_8e} :catchall_103

    .line 1351
    :try_start_8e
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1353
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0, v1, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1354
    nop

    .line 1355
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    .line 1354
    invoke-static {p4, p2, p3, p1}, Lfloatapp/floatmusic/KuwoCoverCache;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_a0
    .catchall {:try_start_8e .. :try_end_a0} :catchall_a1

    .line 1357
    goto :goto_a2

    .line 1356
    :catchall_a1
    move-exception p1

    .line 1358
    :goto_a2
    return-object v0

    .line 1362
    :cond_a3
    :try_start_a3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http://artistpicserver.kuwo.cn/pic.web?corp=kuwo&type=rid_pic&pictype=500&size=500&rid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGetBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1364
    if-nez v0, :cond_d2

    .line 1367
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "rid\u8def\u5f84: artistpicserver \u4e0b\u8f7d\u8fd4\u56denull rid="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1369
    :cond_d2
    if-eqz v0, :cond_102

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-le v1, v5, :cond_102

    .line 1370
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_ee
    .catchall {:try_start_a3 .. :try_end_ee} :catchall_103

    .line 1372
    :try_start_ee
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1374
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v0, v1, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 1375
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-static {p4, p2, p3, p1}, Lfloatapp/floatmusic/KuwoCoverCache;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_ff
    .catchall {:try_start_ee .. :try_end_ff} :catchall_100

    .line 1377
    goto :goto_101

    .line 1376
    :catchall_100
    move-exception p1

    .line 1378
    :goto_101
    return-object v0

    .line 1382
    :cond_102
    goto :goto_11a

    .line 1380
    :catchall_103
    move-exception p1

    .line 1381
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "artistpicserver \u515c\u5e95\u5931\u8d25: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1383
    :goto_11a
    const/4 p1, 0x0

    return-object p1
.end method

.method private fetchFromKugou(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .registers 23

    .line 466
    move-wide/from16 v1, p3

    sget-object v0, Lfloatapp/floatmusic/OnlineLyricsFetcher;->SSL_FAIL_HOSTS:Ljava/util/Set;

    const-string v3, "kugou"

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "EmbeddedMusic"

    const/4 v4, 0x0

    if-eqz v0, :cond_15

    .line 467
    const-string v0, "\u9177\u72d7PC SSL\u5df2\u6807\u8bb0\u8df3\u8fc7"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 468
    return-object v4

    .line 470
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ""

    if-nez p2, :cond_2c

    move-object v6, v5

    goto :goto_2e

    :cond_2c
    move-object/from16 v6, p2

    :goto_2e
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 471
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "https://lyrics.kugou.com/search?ver=1&man=yes&client=pc&keyword="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 472
    invoke-static {v0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->encode2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "&duration="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 473
    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 474
    invoke-static {v0, v4}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 475
    if-nez v0, :cond_68

    .line 476
    return-object v4

    .line 480
    :cond_68
    :try_start_68
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 481
    const-string v0, "candidates"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8
    :try_end_73
    .catchall {:try_start_68 .. :try_end_73} :catchall_147

    .line 484
    nop

    .line 485
    if-eqz v8, :cond_141

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_7e

    goto/16 :goto_141

    .line 490
    :cond_7e
    const/16 v0, 0x1388

    const/16 v3, 0x2710

    const/16 v9, 0xbb8

    const v10, 0x7fffffff

    filled-new-array {v9, v0, v3, v10}, [I

    move-result-object v3

    .line 491
    const/4 v11, 0x0

    :goto_8c
    const/4 v0, 0x4

    if-ge v11, v0, :cond_140

    aget v12, v3, v11

    .line 492
    const/4 v13, 0x0

    :goto_92
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v13, v0, :cond_139

    .line 493
    invoke-virtual {v8, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    .line 494
    if-nez v0, :cond_a1

    .line 495
    const/4 v6, 0x0

    goto/16 :goto_133

    .line 497
    :cond_a1
    const-string v14, "id"

    invoke-virtual {v0, v14, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 498
    const-string v15, "accesskey"

    invoke-virtual {v0, v15, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 499
    if-eqz v14, :cond_132

    if-nez v15, :cond_b4

    .line 500
    const/4 v6, 0x0

    goto/16 :goto_133

    .line 502
    :cond_b4
    const-string v9, "duration"

    invoke-virtual {v0, v9, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    .line 503
    if-eq v12, v10, :cond_cd

    cmp-long v0, v1, v6

    if-lez v0, :cond_cd

    sub-long v16, v16, v1

    .line 504
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(J)J

    move-result-wide v16

    int-to-long v6, v12

    cmp-long v0, v16, v6

    if-lez v0, :cond_cd

    .line 505
    const/4 v6, 0x0

    goto :goto_133

    .line 507
    :cond_cd
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "https://lyrics.kugou.com/download?ver=1&client=pc&id="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "&accesskey="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "&fmt=lrc&charset=utf8"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 509
    invoke-static {v0, v4}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 510
    if-nez v0, :cond_f8

    .line 511
    const/4 v6, 0x0

    goto :goto_133

    .line 514
    :cond_f8
    :try_start_f8
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 515
    const-string v0, "content"

    invoke-virtual {v6, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6
    :try_end_107
    .catchall {:try_start_f8 .. :try_end_107} :catchall_12f

    if-nez v6, :cond_10b

    .line 517
    const/4 v6, 0x0

    goto :goto_133

    .line 519
    :cond_10b
    const/4 v6, 0x0

    :try_start_10c
    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 520
    new-instance v7, Ljava/lang/String;

    const-string v9, "UTF-8"

    invoke-static {v9}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v9

    invoke-direct {v7, v0, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 521
    const-string v0, "["

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12c

    const-string v0, "]"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_129
    .catchall {:try_start_10c .. :try_end_129} :catchall_12d

    if-eqz v0, :cond_12c

    .line 522
    return-object v7

    .line 525
    :cond_12c
    goto :goto_133

    .line 524
    :catchall_12d
    move-exception v0

    goto :goto_133

    :catchall_12f
    move-exception v0

    const/4 v6, 0x0

    goto :goto_133

    .line 499
    :cond_132
    const/4 v6, 0x0

    .line 492
    :goto_133
    add-int/lit8 v13, v13, 0x1

    const-wide/16 v6, 0x0

    goto/16 :goto_92

    .line 491
    :cond_139
    const/4 v6, 0x0

    add-int/lit8 v11, v11, 0x1

    const-wide/16 v6, 0x0

    goto/16 :goto_8c

    .line 528
    :cond_140
    return-object v4

    .line 486
    :cond_141
    :goto_141
    const-string v0, "\u9177\u72d7\u65e0\u5019\u9009\u7ed3\u679c"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 487
    return-object v4

    .line 482
    :catchall_147
    move-exception v0

    .line 483
    return-object v4
.end method

.method private fetchFromKugouMobile(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    .line 538
    sget-object v0, Lfloatapp/floatmusic/OnlineLyricsFetcher;->SSL_FAIL_HOSTS:Ljava/util/Set;

    const-string v1, "kugou_mobile"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    .line 539
    const-string p1, "EmbeddedMusic"

    const-string p2, "\u9177\u72d7Mobile SSL\u5df2\u6807\u8bb0\u8df3\u8fc7"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 540
    return-object v1

    .line 542
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ""

    if-nez p2, :cond_28

    move-object v3, v2

    goto :goto_29

    :cond_28
    move-object v3, p2

    :goto_29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 543
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "https://mobilecdn.kugou.com/api/v3/search/song?keyword="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 544
    invoke-static {v0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->encode2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "&page=1&pagesize=10&showtype=1"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 545
    invoke-static {v0, v1}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 546
    if-nez v0, :cond_59

    .line 547
    return-object v1

    .line 551
    :cond_59
    :try_start_59
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 552
    const-string v0, "data"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "info"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_6a
    .catchall {:try_start_59 .. :try_end_6a} :catchall_fb

    .line 555
    nop

    .line 556
    if-eqz v0, :cond_fa

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_75

    goto/16 :goto_fa

    .line 559
    :cond_75
    nop

    .line 560
    nop

    .line 561
    const/4 v3, -0x1

    const/4 v4, 0x0

    move-object v5, v2

    :goto_7a
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v4, v6, :cond_ab

    .line 562
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    .line 563
    if-nez v6, :cond_87

    .line 564
    goto :goto_a8

    .line 566
    :cond_87
    const-string v7, "songname"

    invoke-virtual {v6, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 567
    const-string v8, "singername"

    invoke-virtual {v6, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 568
    const-string v9, "hash"

    invoke-virtual {v6, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 569
    invoke-static {v7, v8, p1, p2, v4}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->scoreCandidate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v7

    .line 570
    if-le v7, v3, :cond_a8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_a8

    .line 571
    nop

    .line 572
    move-object v5, v6

    move v3, v7

    .line 561
    :cond_a8
    :goto_a8
    add-int/lit8 v4, v4, 0x1

    goto :goto_7a

    .line 575
    :cond_ab
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_b2

    .line 576
    return-object v1

    .line 579
    :cond_b2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "https://lyrics.kugou.com/download?ver=1&client=pc&id="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 580
    invoke-static {v5}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->encode2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&accesskey="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 581
    invoke-static {v5}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->encode2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&fmt=lrc"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 582
    invoke-static {p1, v1}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 583
    if-nez p1, :cond_e4

    .line 584
    return-object v1

    .line 587
    :cond_e4
    :try_start_e4
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 588
    const-string p1, "content"

    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 589
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2
    :try_end_f3
    .catchall {:try_start_e4 .. :try_end_f3} :catchall_f8

    if-nez p2, :cond_f6

    goto :goto_f7

    :cond_f6
    move-object v1, p1

    :goto_f7
    return-object v1

    .line 590
    :catchall_f8
    move-exception p1

    .line 591
    return-object v1

    .line 557
    :cond_fa
    :goto_fa
    return-object v1

    .line 553
    :catchall_fb
    move-exception p1

    .line 554
    return-object v1
.end method

.method private fetchFromKuwo(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 15

    .line 761
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ""

    if-nez p2, :cond_15

    move-object v3, v2

    goto :goto_16

    :cond_15
    move-object v3, p2

    :goto_16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 762
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "http://search.kuwo.cn/r.s?all="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 763
    invoke-static {v0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->encode2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "&ft=music&itemset=web_2013&client=kt&pn=0&rn=10&rformat=json&encoding=utf8&uid=221260053&ver=kwplayer_ar_9.2.2.1_B_jiakong_vh.apk"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 767
    const/4 v3, 0x0

    invoke-static {v0, v3}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 768
    if-eqz v0, :cond_194

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_4e

    goto/16 :goto_194

    .line 772
    :cond_4e
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 773
    const-string v4, "{"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_68

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_68

    .line 774
    invoke-virtual {v0, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 778
    :cond_68
    :try_start_68
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 779
    const-string v0, "abslist"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_73
    .catchall {:try_start_68 .. :try_end_73} :catchall_192

    .line 782
    nop

    .line 783
    if-eqz v0, :cond_18a

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_7e

    goto/16 :goto_18a

    .line 787
    :cond_7e
    nop

    .line 788
    nop

    .line 789
    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v7, v2

    const/4 v6, 0x0

    :goto_84
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v6, v8, :cond_cc

    .line 790
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 791
    if-nez v8, :cond_91

    .line 792
    goto :goto_c9

    .line 794
    :cond_91
    const-string v9, "SONGNAME"

    invoke-virtual {v8, v9, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "&nbsp;"

    invoke-virtual {v9, v10, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    .line 795
    const-string v11, "ARTIST"

    invoke-virtual {v8, v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v10, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    .line 796
    const-string v11, "MUSICRID"

    invoke-virtual {v8, v11, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 797
    const-string v11, "MUSIC_"

    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_ba

    .line 798
    const/4 v11, 0x6

    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 800
    :cond_ba
    invoke-static {v9, v10, p1, p2, v6}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->scoreCandidate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v9

    .line 801
    if-le v9, v5, :cond_c9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_c9

    .line 802
    nop

    .line 803
    move-object v7, v8

    move v5, v9

    .line 789
    :cond_c9
    :goto_c9
    add-int/lit8 v6, v6, 0x1

    goto :goto_84

    .line 806
    :cond_cc
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_d3

    .line 807
    return-object v3

    .line 809
    :cond_d3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "https://m.kuwo.cn/newh5/singles/songinfoandlrc?musicId="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 811
    const-string p2, "https://m.kuwo.cn/"

    invoke-static {p1, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 812
    if-eqz p1, :cond_189

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_f6

    goto/16 :goto_189

    .line 817
    :cond_f6
    :try_start_f6
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 818
    const-string p1, "data"

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 819
    if-nez p1, :cond_104

    .line 820
    return-object v3

    .line 822
    :cond_104
    const-string p2, "lrclist"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1
    :try_end_10a
    .catchall {:try_start_f6 .. :try_end_10a} :catchall_187

    .line 825
    nop

    .line 826
    if-eqz p1, :cond_186

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result p2

    if-nez p2, :cond_115

    goto/16 :goto_186

    .line 829
    :cond_115
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 830
    const/4 v0, 0x0

    :goto_11b
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_179

    .line 831
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    .line 832
    if-nez v1, :cond_128

    .line 833
    goto :goto_176

    .line 835
    :cond_128
    const-string v5, "time"

    const-string v6, "0"

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 836
    const-string v6, "lineLyric"

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 837
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_13d

    .line 838
    goto :goto_176

    .line 841
    :cond_13d
    :try_start_13d
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    .line 842
    const/high16 v6, 0x42700000    # 60.0f

    div-float v7, v5, v6

    float-to-int v7, v7

    .line 843
    rem-float v6, v5, v6

    float-to-int v6, v6

    .line 844
    float-to-int v8, v5

    int-to-float v8, v8

    sub-float/2addr v5, v8

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float v5, v5, v8

    float-to-int v5, v5

    .line 845
    const-string v8, "[%02d:%02d.%02d]%s\n"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v4

    const/4 v7, 0x1

    aput-object v6, v9, v7

    const/4 v6, 0x2

    aput-object v5, v9, v6

    const/4 v5, 0x3

    aput-object v1, v9, v5

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_174
    .catchall {:try_start_13d .. :try_end_174} :catchall_175

    .line 847
    goto :goto_176

    .line 846
    :catchall_175
    move-exception v1

    .line 830
    :goto_176
    add-int/lit8 v0, v0, 0x1

    goto :goto_11b

    .line 849
    :cond_179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 850
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_184

    goto :goto_185

    :cond_184
    move-object v3, p1

    :goto_185
    return-object v3

    .line 827
    :cond_186
    :goto_186
    return-object v3

    .line 823
    :catchall_187
    move-exception p1

    .line 824
    return-object v3

    .line 813
    :cond_189
    :goto_189
    return-object v3

    .line 784
    :cond_18a
    :goto_18a
    const-string p1, "EmbeddedMusic"

    const-string p2, "\u9177\u6211\u641c\u7d22\u7ed3\u679c\u4e3a\u7a7a"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 785
    return-object v3

    .line 780
    :catchall_192
    move-exception p1

    .line 781
    return-object v3

    .line 769
    :cond_194
    :goto_194
    return-object v3
.end method

.method private fetchFromKuwoByRid(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 862
    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "https://www.kuwo.cn/openapi/v1/www/lyric/getlyric?musicId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 863
    invoke-static {p1}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->encode2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 864
    const-string v1, "https://www.kuwo.cn/"

    invoke-static {p1, v1}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 865
    if-eqz p1, :cond_40

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_27

    goto :goto_40

    .line 868
    :cond_27
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "data"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 869
    if-nez p1, :cond_35

    .line 870
    return-object v0

    .line 872
    :cond_35
    const-string v1, "lrclist"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-static {p1}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->lrclistToLrc(Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object p1
    :try_end_3f
    .catchall {:try_start_1 .. :try_end_3f} :catchall_41

    return-object p1

    .line 866
    :cond_40
    :goto_40
    return-object v0

    .line 873
    :catchall_41
    move-exception p1

    .line 874
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u9177\u6211openapi\u6b4c\u8bcd\u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "EmbeddedMusic"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 875
    return-object v0
.end method

.method private fetchFromKuwoLrcx(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .registers 8

    .line 1729
    nop

    .line 1734
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->isDirectMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    .line 1735
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->curRid()Ljava/lang/String;

    move-result-object v0

    .line 1736
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    .line 1737
    goto :goto_16

    .line 1740
    :cond_15
    move-object v0, v1

    :goto_16
    if-nez v0, :cond_32

    sget-object v2, Lfloatapp/floatmusic/KuwoAidlClient;->lastRid:Ljava/lang/String;

    if-eqz v2, :cond_32

    sget-object v2, Lfloatapp/floatmusic/KuwoAidlClient;->lastRid:Ljava/lang/String;

    .line 1741
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_32

    sget-object v2, Lfloatapp/floatmusic/KuwoAidlClient;->lastRidTitle:Ljava/lang/String;

    if-eqz v2, :cond_32

    sget-object v2, Lfloatapp/floatmusic/KuwoAidlClient;->lastRidTitle:Ljava/lang/String;

    .line 1743
    invoke-static {v2, p1}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fuzzyEquals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32

    .line 1744
    sget-object v0, Lfloatapp/floatmusic/KuwoAidlClient;->lastRid:Ljava/lang/String;

    .line 1746
    :cond_32
    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3e

    .line 1747
    :cond_3a
    invoke-static {p1, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->ridFromPlaylist(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1749
    :cond_3e
    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4a

    .line 1750
    :cond_46
    invoke-static {p1, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->searchKuwoMusicId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1752
    :cond_4a
    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_53

    goto :goto_58

    .line 1755
    :cond_53
    invoke-static {v0, p1, p2, p3, p4}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchKuwoLrcxByRid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 1753
    :cond_58
    :goto_58
    return-object v1
.end method

.method private fetchFromNetEase(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 22

    .line 682
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "lyric"

    const-string v3, "name"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ""

    if-nez v1, :cond_1d

    move-object v6, v5

    goto :goto_1e

    :cond_1d
    move-object v6, v1

    :goto_1e
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 683
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "https://music.163.com/api/search/get/web?s="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 684
    invoke-static {v4}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->encode2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "&type=1&offset=0&total=true&limit=10"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 685
    const-string v6, "https://music.163.com"

    invoke-static {v4, v6}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 686
    const/4 v7, 0x0

    if-nez v4, :cond_51

    .line 687
    return-object v7

    .line 689
    :cond_51
    nop

    .line 690
    nop

    .line 692
    :try_start_53
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 693
    const-string v4, "result"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    .line 694
    if-nez v4, :cond_61

    .line 695
    return-object v7

    .line 697
    :cond_61
    const-string v8, "songs"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    .line 698
    if-eqz v4, :cond_130

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-nez v8, :cond_73

    move-object/from16 v16, v7

    goto/16 :goto_132

    .line 701
    :cond_73
    const/4 v8, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    :goto_78
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v12, v15, :cond_c0

    .line 702
    invoke-virtual {v4, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15
    :try_end_82
    .catchall {:try_start_53 .. :try_end_82} :catchall_133

    .line 703
    if-nez v15, :cond_87

    .line 704
    move-object/from16 v16, v7

    goto :goto_b8

    .line 706
    :cond_87
    move-object/from16 v16, v7

    :try_start_89
    invoke-virtual {v15, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 707
    nop

    .line 708
    const-string v9, "artists"

    invoke-virtual {v15, v9}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    .line 709
    if-eqz v9, :cond_a7

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-lez v10, :cond_a7

    .line 710
    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v9

    .line 711
    if-eqz v9, :cond_a7

    .line 712
    invoke-virtual {v9, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_a8

    .line 715
    :cond_a7
    move-object v9, v5

    :goto_a8
    invoke-static {v7, v9, v0, v1, v12}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->scoreCandidate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v7

    .line 716
    if-le v7, v11, :cond_b8

    .line 717
    nop

    .line 718
    const-string v9, "id"

    const-wide/16 v10, 0x0

    invoke-virtual {v15, v9, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13
    :try_end_b7
    .catchall {:try_start_89 .. :try_end_b7} :catchall_bd

    move v11, v7

    .line 701
    :cond_b8
    :goto_b8
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v7, v16

    goto :goto_78

    .line 721
    :catchall_bd
    move-exception v0

    goto/16 :goto_136

    .line 723
    :cond_c0
    move-object/from16 v16, v7

    .line 724
    const-wide/16 v17, 0x0

    cmp-long v0, v13, v17

    if-nez v0, :cond_c9

    .line 725
    return-object v16

    .line 727
    :cond_c9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://music.163.com/api/song/lyric?id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&lv=1&kv=1&tv=-1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 729
    invoke-static {v0, v6}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 730
    if-nez v0, :cond_e9

    .line 731
    return-object v16

    .line 734
    :cond_e9
    :try_start_e9
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 735
    const-string v0, "lrc"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 736
    if-nez v0, :cond_f7

    .line 737
    return-object v16

    .line 739
    :cond_f7
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 740
    if-eqz v0, :cond_114

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_114

    const-string v3, "[]"

    .line 741
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_114

    .line 742
    return-object v0

    .line 744
    :cond_114
    const-string v0, "tlyric"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 745
    if-eqz v0, :cond_12d

    .line 746
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 747
    if-eqz v0, :cond_12d

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1
    :try_end_12a
    .catchall {:try_start_e9 .. :try_end_12a} :catchall_12e

    if-lez v1, :cond_12d

    .line 748
    return-object v0

    .line 752
    :cond_12d
    goto :goto_12f

    .line 751
    :catchall_12e
    move-exception v0

    .line 753
    :goto_12f
    return-object v16

    .line 698
    :cond_130
    move-object/from16 v16, v7

    .line 699
    :goto_132
    return-object v16

    .line 721
    :catchall_133
    move-exception v0

    move-object/from16 v16, v7

    .line 722
    :goto_136
    return-object v16
.end method

.method private fetchFromQQMusic(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 19

    .line 600
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "UTF-8"

    const-string v3, "EmbeddedMusic"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ""

    if-nez v1, :cond_1d

    move-object v6, v5

    goto :goto_1e

    :cond_1d
    move-object v6, v1

    :goto_1e
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 601
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "https://c.y.qq.com/soso/fcgi-bin/client_search_cp?w="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 602
    invoke-static {v4}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->encode2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "&format=json&p=1&n=10"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 603
    const-string v6, "https://y.qq.com/"

    invoke-static {v4, v6}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 604
    const/4 v7, 0x0

    if-nez v4, :cond_51

    .line 605
    return-object v7

    .line 609
    :cond_51
    :try_start_51
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 610
    const-string v4, "data"

    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v8, "song"

    .line 611
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v8, "list"

    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4
    :try_end_68
    .catchall {:try_start_51 .. :try_end_68} :catchall_159

    .line 615
    nop

    .line 616
    if-eqz v4, :cond_158

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-nez v8, :cond_73

    goto/16 :goto_158

    .line 619
    :cond_73
    nop

    .line 620
    nop

    .line 621
    const/4 v8, 0x0

    const/4 v9, -0x1

    move-object v11, v5

    const/4 v10, 0x0

    :goto_79
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v10, v12, :cond_ba

    .line 622
    invoke-virtual {v4, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    .line 623
    if-nez v12, :cond_86

    .line 624
    goto :goto_b7

    .line 626
    :cond_86
    const-string v13, "songname"

    invoke-virtual {v12, v13, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 627
    nop

    .line 628
    const-string v14, "singer"

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    .line 629
    if-eqz v14, :cond_a8

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-lez v15, :cond_a8

    .line 630
    invoke-virtual {v14, v8}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    .line 631
    if-eqz v14, :cond_a8

    .line 632
    const-string v15, "name"

    invoke-virtual {v14, v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_a9

    .line 635
    :cond_a8
    move-object v14, v5

    :goto_a9
    invoke-static {v13, v14, v0, v1, v10}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->scoreCandidate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v13

    .line 636
    if-le v13, v9, :cond_b7

    .line 637
    nop

    .line 638
    const-string v9, "songmid"

    invoke-virtual {v12, v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move v9, v13

    .line 621
    :cond_b7
    :goto_b7
    add-int/lit8 v10, v10, 0x1

    goto :goto_79

    .line 641
    :cond_ba
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c1

    .line 642
    return-object v7

    .line 644
    :cond_c1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "https://c.y.qq.com/lyric/fcgi-bin/fcg_query_lyric_new.fcg?songmid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 645
    invoke-static {v11}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->encode2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "&g_tk=5381&format=json&nobase64=0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 647
    invoke-static {v0, v6}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 648
    if-nez v0, :cond_e5

    .line 649
    return-object v7

    .line 652
    :cond_e5
    :try_start_e5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 653
    const-string v0, "lyric"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 654
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_f7

    .line 655
    return-object v7

    .line 657
    :cond_f7
    new-instance v4, Ljava/lang/String;

    invoke-static {v0, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 658
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6

    invoke-direct {v4, v0, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 659
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11b

    const-string v0, "[]"

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11b

    .line 660
    return-object v4

    .line 663
    :cond_11b
    const-string v0, "trans"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 664
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13f

    .line 665
    new-instance v1, Ljava/lang/String;

    invoke-static {v0, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    .line 666
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 667
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_13c
    .catchall {:try_start_e5 .. :try_end_13c} :catchall_140

    if-lez v0, :cond_13f

    .line 668
    return-object v1

    .line 673
    :cond_13f
    goto :goto_157

    .line 671
    :catchall_140
    move-exception v0

    .line 672
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "QQ\u97f3\u4e50\u6b4c\u8bcd\u89e3\u7801\u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 674
    :goto_157
    return-object v7

    .line 617
    :cond_158
    :goto_158
    return-object v7

    .line 612
    :catchall_159
    move-exception v0

    .line 613
    const-string v0, "QQ\u97f3\u4e50\u641c\u7d22\u89e3\u6790\u5931\u8d25"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 614
    return-object v7
.end method

.method private static fetchKuwoLrcxByRid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .registers 11

    .line 1943
    const-string v0, "UTF-8"

    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "user=GKUI_yikatong_987c14d1374349a19ff1e243feed57f5 randomcode=987c14d1374349a19ff1e243feed57f5 prod=kwplayercar_ar_6.0.0.9 corp=kuwo vipver=8.5.5.0 source=kwplayercar_ar_6.0.0.9_GKUI_yikatong.apk packageName=cn.kuwo.kwmusiccar packageSign=27196e386b875e76adf700e7ea84e4c6eee33dfa q36=28cfc1e9f396b56afd19d49810001d11a90b485568148554515201&&type=lyric&songname="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_ac

    const-string v3, ""

    if-nez p1, :cond_13

    move-object p1, v3

    .line 1953
    :cond_13
    :try_start_13
    invoke-static {p1}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->encode2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "&artist="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-nez p2, :cond_24

    move-object p2, v3

    .line 1954
    :cond_24
    invoke-static {p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->encode2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&filename=&duration="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-wide/16 v4, 0x0

    cmp-long p2, p3, v4

    if-lez p2, :cond_39

    goto :goto_3a

    :cond_39
    move-wide p3, v4

    :goto_3a
    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "&req=2&lrcx=1"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz p0, :cond_60

    .line 1966
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_60

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "&rid="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_61

    :cond_60
    nop

    :goto_61
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "&encode=utf8"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1970
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    .line 1971
    array-length p1, p0

    const-string p2, "ylzsxkwm"

    .line 1972
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p2

    .line 1971
    const/16 p3, 0x8

    invoke-static {p0, p1, p2, p3}, Lfloatapp/floatmusic/KwDes;->encrypt([BI[BI)[B

    move-result-object p0

    .line 1973
    const/4 p1, 0x2

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    .line 1974
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "http://mobi.kuwo.cn/mobi.s?f=kuwo&q="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->encode2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1975
    invoke-static {p0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGetBytes(Ljava/lang/String;)[B

    move-result-object p0

    .line 1976
    if-eqz p0, :cond_ab

    array-length p1, p0

    if-nez p1, :cond_a6

    goto :goto_ab

    .line 1979
    :cond_a6
    invoke-static {p0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->decodeLrcxResponse([B)Ljava/lang/String;

    move-result-object p0
    :try_end_aa
    .catchall {:try_start_13 .. :try_end_aa} :catchall_ac

    return-object p0

    .line 1977
    :cond_ab
    :goto_ab
    return-object v1

    .line 1980
    :catchall_ac
    move-exception p0

    .line 1981
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "\u9177\u6211lrcx\u8bf7\u6c42\u5931\u8d25: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EmbeddedMusic"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1982
    return-object v1
.end method

.method public static fetchKuwoRid(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 1878
    invoke-static {p0, p1}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->searchKuwoMusicId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private fetchSync(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .registers 25

    .line 173
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    .line 176
    invoke-direct/range {p0 .. p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->readLrcCached(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 177
    const-string v2, "["

    const-string v7, "EmbeddedMusic"

    if-eqz v0, :cond_27

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_27

    .line 178
    invoke-static {v0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->countLrcLines(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_27

    .line 179
    const-string v5, "<"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_26

    .line 180
    return-object v0

    .line 182
    :cond_26
    goto :goto_32

    .line 183
    :cond_27
    if-eqz v0, :cond_31

    .line 184
    const-string v0, "\u7f13\u5b58\u5185\u5bb9\u65e0\u6548(\u574f\u7f13\u5b58)\uff0c\u5df2\u5220\u9664\u5e76\u91cd\u65b0\u8054\u7f51\u83b7\u53d6"

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 185
    invoke-direct/range {p0 .. p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->deleteLrcCached(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    :cond_31
    const/4 v0, 0x0

    :goto_32
    nop

    .line 193
    nop

    .line 194
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->isDirectMode()Z

    move-result v5

    if-eqz v5, :cond_49

    .line 195
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->curRid()Ljava/lang/String;

    move-result-object v5

    .line 196
    if-eqz v5, :cond_49

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_49

    .line 197
    nop

    .line 198
    move-object v6, v3

    goto :goto_4b

    .line 201
    :cond_49
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_4b
    if-nez v5, :cond_51

    .line 202
    sget-object v5, Lfloatapp/floatmusic/KuwoAidlClient;->lastRid:Ljava/lang/String;

    .line 203
    sget-object v6, Lfloatapp/floatmusic/KuwoAidlClient;->lastRidTitle:Ljava/lang/String;

    .line 205
    :cond_51
    if-eqz v5, :cond_a2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_a2

    if-eqz v6, :cond_a2

    .line 206
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_9f

    .line 207
    invoke-static {v6, v3}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fuzzyEquals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_9c

    .line 210
    move-wide/from16 v9, p3

    invoke-static {v5, v3, v4, v9, v10}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchKuwoLrcxByRid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v6

    .line 211
    if-eqz v6, :cond_87

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_87

    .line 212
    invoke-direct {v1, v3, v4, v6}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->writeLrcCached(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    sget-object v0, Lfloatapp/floatmusic/OnlineLyricsFetcher;->LRCX_FAIL:Ljava/util/Map;

    invoke-static/range {p1 .. p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->lrcxKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    const-string v0, "\u5728\u7ebf\u6b4c\u8bcd\u5339\u914d\u6210\u529f\uff0c\u6765\u6e90: kuwo_lrcx(rid) \u9010\u5b57"

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 215
    return-object v6

    .line 217
    :cond_87
    invoke-direct {v1, v5}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchFromKuwoByRid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 218
    if-eqz v5, :cond_a4

    invoke-virtual {v5, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a4

    .line 219
    invoke-direct {v1, v3, v4, v5}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->writeLrcCached(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    const-string v0, "\u5728\u7ebf\u6b4c\u8bcd\u5339\u914d\u6210\u529f\uff0c\u6765\u6e90: kuwo_openapi(rid)"

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 221
    return-object v5

    .line 207
    :cond_9c
    move-wide/from16 v9, p3

    goto :goto_a4

    .line 206
    :cond_9f
    move-wide/from16 v9, p3

    goto :goto_a4

    .line 205
    :cond_a2
    move-wide/from16 v9, p3

    .line 227
    :cond_a4
    :goto_a4
    if-eqz v0, :cond_b6

    .line 228
    invoke-virtual/range {p0 .. p4}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchKaraokeLrc(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    .line 229
    if-eqz v2, :cond_b5

    .line 230
    invoke-direct {v1, v3, v4, v2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->writeLrcCached(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    const-string v0, "\u5728\u7ebf\u6b4c\u8bcd\u5339\u914d\u6210\u529f\uff0c\u6765\u6e90: kuwo_lrcx \u5347\u7ea7(\u9010\u5b57)"

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    return-object v2

    .line 234
    :cond_b5
    return-object v0

    .line 241
    :cond_b6
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->kuwoPkg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->getPreferredSources(Ljava/lang/String;)[I

    move-result-object v11

    .line 242
    nop

    .line 243
    nop

    .line 244
    nop

    .line 245
    new-instance v12, Ljava/util/concurrent/ExecutorCompletionService;

    sget-object v0, Lfloatapp/floatmusic/OnlineLyricsFetcher;->LYRICS_POOL:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v12, v0}, Ljava/util/concurrent/ExecutorCompletionService;-><init>(Ljava/util/concurrent/Executor;)V

    .line 247
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 248
    nop

    .line 249
    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_d1
    array-length v0, v11

    if-ge v15, v0, :cond_ef

    .line 250
    move v5, v2

    aget v2, v11, v15

    .line 251
    new-instance v0, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;

    move-wide/from16 v18, v9

    move v9, v5

    move-wide/from16 v5, v18

    invoke-direct/range {v0 .. v6}, Lfloatapp/floatmusic/OnlineLyricsFetcher$2;-><init>(Lfloatapp/floatmusic/OnlineLyricsFetcher;ILjava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v12, v0}, Ljava/util/concurrent/ExecutorCompletionService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    add-int/lit8 v2, v9, 0x1

    .line 249
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v9, p3

    goto :goto_d1

    .line 290
    :cond_ef
    move v9, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const-wide/16 v10, 0x2134

    add-long/2addr v5, v10

    .line 291
    nop

    .line 292
    nop

    .line 293
    nop

    .line 294
    :goto_fa
    const/4 v15, 0x1

    if-lez v2, :cond_142

    .line 295
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    move-wide/from16 p3, v10

    sub-long v10, v5, v16

    .line 296
    const-wide/16 v16, 0x0

    cmp-long v0, v10, v16

    if-gtz v0, :cond_110

    .line 297
    move/from16 v17, v9

    const/16 v16, 0x0

    goto :goto_148

    .line 301
    :cond_110
    move/from16 v17, v9

    const/16 v16, 0x0

    const-wide/16 v8, 0x190

    :try_start_116
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12, v8, v9, v0}, Ljava/util/concurrent/ExecutorCompletionService;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/Future;

    move-result-object v0
    :try_end_120
    .catch Ljava/lang/InterruptedException; {:try_start_116 .. :try_end_120} :catch_140

    .line 304
    nop

    .line 305
    if-nez v0, :cond_128

    .line 306
    move-wide/from16 v10, p3

    move/from16 v9, v17

    goto :goto_fa

    .line 308
    :cond_128
    add-int/lit8 v2, v2, -0x1

    .line 311
    :try_start_12a
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;
    :try_end_130
    .catchall {:try_start_12a .. :try_end_130} :catchall_139

    .line 314
    nop

    .line 315
    if-eqz v0, :cond_138

    .line 316
    aget-object v2, v0, v15

    .line 317
    aget-object v0, v0, v14

    .line 318
    goto :goto_14b

    .line 320
    :cond_138
    goto :goto_13b

    .line 312
    :catchall_139
    move-exception v0

    .line 313
    nop

    .line 294
    :goto_13b
    move-wide/from16 v10, p3

    move/from16 v9, v17

    goto :goto_fa

    .line 302
    :catch_140
    move-exception v0

    .line 303
    goto :goto_148

    .line 294
    :cond_142
    move/from16 v17, v9

    move-wide/from16 p3, v10

    const/16 v16, 0x0

    .line 321
    :goto_148
    move-object/from16 v0, v16

    move-object v2, v0

    :goto_14b
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/Future;

    .line 322
    invoke-interface {v9, v15}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 323
    goto :goto_14f

    .line 324
    :cond_15f
    if-eqz v2, :cond_18c

    .line 325
    invoke-direct {v1, v3, v4, v2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->writeLrcCached(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5728\u7ebf\u6b4c\u8bcd\u5339\u914d\u6210\u529f(\u5e76\u53d1\u7ade\u901f "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 327
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long v5, v5, p3

    sub-long/2addr v8, v5

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "ms)\uff0c\u6765\u6e90: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 326
    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    return-object v2

    .line 330
    :cond_18c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6240\u6709\u6e90\u5747\u672a\u627e\u5230\u6b4c\u8bcd (\u5e76\u53d1"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v5, v17

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u6e90)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    return-object v16
.end method

.method private static fuzzyContains(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    .line 429
    invoke-static {p0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 430
    invoke-static {p1}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 431
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_24

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_24

    .line 434
    :cond_16
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_23

    :cond_22
    const/4 v1, 0x1

    :cond_23
    return v1

    .line 432
    :cond_24
    :goto_24
    return v1
.end method

.method private static fuzzyEquals(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 2

    .line 425
    invoke-static {p0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->normalizeString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static getPreferredSources(Ljava/lang/String;)[I
    .registers 10

    .line 355
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 356
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 357
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 358
    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 359
    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 360
    const/4 v6, 0x4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 361
    const/4 v7, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 362
    if-nez p0, :cond_36

    .line 363
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 365
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 366
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b1

    .line 368
    :cond_36
    const-string v8, "qqmusic"

    invoke-virtual {p0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4e

    .line 369
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 370
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 372
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 373
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b1

    .line 374
    :cond_4e
    const-string v8, "luna"

    invoke-virtual {p0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_66

    .line 375
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 376
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 377
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 378
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 379
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b1

    .line 380
    :cond_66
    const-string v8, "netease"

    invoke-virtual {p0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a2

    .line 381
    const-string v8, "cloudmusic"

    invoke-virtual {p0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_77

    goto :goto_a2

    .line 387
    :cond_77
    const-string v8, "kuwo"

    invoke-virtual {p0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_92

    .line 390
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 391
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 392
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 395
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b1

    .line 397
    :cond_92
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 399
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 400
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 401
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b1

    .line 382
    :cond_a2
    :goto_a2
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 385
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 386
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 403
    :goto_b1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    new-array v2, p0, [I

    .line 404
    nop

    :goto_b8
    if-ge v1, p0, :cond_c9

    .line 405
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 404
    add-int/lit8 v1, v1, 0x1

    goto :goto_b8

    .line 407
    :cond_c9
    return-object v2
.end method

.method public static httpGet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 1652
    const-string v0, "kugou"

    .line 1654
    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1655
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_9d

    .line 1656
    const/16 v3, 0x1f40

    :try_start_10
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1657
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1658
    const-string v3, "GET"

    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1659
    const-string v3, "User-Agent"

    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/120.0.0.0 Safari/537.36"

    invoke-virtual {v2, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1660
    const-string v3, "Accept"

    const-string v4, "application/json, text/plain, */*"

    invoke-virtual {v2, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1661
    const-string v3, "Accept-Language"

    const-string v4, "zh-CN,zh;q=0.9"

    invoke-virtual {v2, v3, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1662
    if-eqz p1, :cond_37

    .line 1663
    const-string v3, "Referer"

    invoke-virtual {v2, v3, p1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1665
    :cond_37
    instance-of p1, v2, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_39
    .catchall {:try_start_10 .. :try_end_39} :catchall_9b

    if-eqz p1, :cond_50

    .line 1667
    :try_start_3b
    const-string p1, "TLSv1.2"

    invoke-static {p1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object p1

    .line 1668
    invoke-virtual {p1, v1, v1, v1}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 1669
    move-object v3, v2

    check-cast v3, Ljavax/net/ssl/HttpsURLConnection;

    .line 1670
    invoke-virtual {p1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p1

    .line 1669
    invoke-virtual {v3, p1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_4e
    .catchall {:try_start_3b .. :try_end_4e} :catchall_4f

    .line 1673
    goto :goto_50

    .line 1671
    :catchall_4f
    move-exception p1

    .line 1675
    :cond_50
    :goto_50
    :try_start_50
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p1
    :try_end_54
    .catchall {:try_start_50 .. :try_end_54} :catchall_9b

    .line 1676
    const/16 v3, 0xc8

    if-eq p1, v3, :cond_61

    .line 1677
    nop

    .line 1706
    if-eqz v2, :cond_60

    .line 1708
    :try_start_5b
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5e
    .catchall {:try_start_5b .. :try_end_5e} :catchall_5f

    .line 1710
    goto :goto_60

    .line 1709
    :catchall_5f
    move-exception p0

    .line 1677
    :cond_60
    :goto_60
    return-object v1

    .line 1679
    :cond_61
    :try_start_61
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    .line 1680
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    const-string v5, "UTF-8"

    .line 1681
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v5

    invoke-direct {v4, p1, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 1682
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1683
    const/16 v5, 0x1000

    new-array v5, v5, [C

    .line 1685
    :goto_7e
    invoke-virtual {v3, v5}, Ljava/io/BufferedReader;->read([C)I

    move-result v6

    if-lez v6, :cond_89

    .line 1686
    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7, v6}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_7e

    .line 1688
    :cond_89
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V

    .line 1689
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 1690
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_93
    .catchall {:try_start_61 .. :try_end_93} :catchall_9b

    .line 1706
    if-eqz v2, :cond_9a

    .line 1708
    :try_start_95
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_98
    .catchall {:try_start_95 .. :try_end_98} :catchall_99

    .line 1710
    goto :goto_9a

    .line 1709
    :catchall_99
    move-exception p1

    .line 1690
    :cond_9a
    :goto_9a
    return-object p0

    .line 1691
    :catchall_9b
    move-exception p1

    goto :goto_9f

    :catchall_9d
    move-exception p1

    move-object v2, v1

    .line 1695
    :goto_9f
    :try_start_9f
    instance-of v3, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;
    :try_end_a1
    .catchall {:try_start_9f .. :try_end_a1} :catchall_fd

    const-string v4, "EmbeddedMusic"

    if-eqz v3, :cond_d4

    .line 1696
    :try_start_a5
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    .line 1697
    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d4

    .line 1698
    sget-object v5, Lfloatapp/floatmusic/OnlineLyricsFetcher;->SSL_FAIL_HOSTS:Ljava/util/Set;

    const-string v6, "mobilecdn"

    invoke-virtual {v3, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_bb

    const-string v0, "kugou_mobile"

    :cond_bb
    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1700
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "SSL\u8bc1\u4e66\u4e0d\u5339\u914d\uff0c\u5df2\u6807\u8bb0\u8df3\u8fc7 host: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1703
    :cond_d4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HTTP\u8bf7\u6c42\u5931\u8d25: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_f4
    .catchall {:try_start_a5 .. :try_end_f4} :catchall_fd

    .line 1704
    nop

    .line 1706
    if-eqz v2, :cond_fc

    .line 1708
    :try_start_f7
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_fa
    .catchall {:try_start_f7 .. :try_end_fa} :catchall_fb

    .line 1710
    goto :goto_fc

    .line 1709
    :catchall_fb
    move-exception p0

    .line 1704
    :cond_fc
    :goto_fc
    return-object v1

    .line 1706
    :catchall_fd
    move-exception p0

    if-eqz v2, :cond_105

    .line 1708
    :try_start_100
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_103
    .catchall {:try_start_100 .. :try_end_103} :catchall_104

    .line 1710
    goto :goto_105

    .line 1709
    :catchall_104
    move-exception p1

    .line 1712
    :cond_105
    :goto_105
    goto :goto_107

    :goto_106
    throw p0

    :goto_107
    goto :goto_106
.end method

.method public static httpGetBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 6

    .line 1453
    nop

    .line 1455
    const/4 v0, 0x0

    :try_start_2
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1456
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_65

    .line 1457
    const/16 v1, 0x1f40

    :try_start_f
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1458
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1459
    const-string v1, "GET"

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1460
    const-string v1, "User-Agent"

    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1462
    instance-of v1, p0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_23
    .catchall {:try_start_f .. :try_end_23} :catchall_63

    if-eqz v1, :cond_3a

    .line 1464
    :try_start_25
    const-string v1, "TLSv1.2"

    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    .line 1465
    invoke-virtual {v1, v0, v0, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 1466
    move-object v2, p0

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    .line 1467
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    .line 1466
    invoke-virtual {v2, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_38
    .catchall {:try_start_25 .. :try_end_38} :catchall_39

    .line 1469
    goto :goto_3a

    .line 1468
    :catchall_39
    move-exception v1

    .line 1471
    :cond_3a
    :goto_3a
    :try_start_3a
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_63

    .line 1472
    const/16 v2, 0xc8

    if-eq v1, v2, :cond_4b

    .line 1473
    nop

    .line 1485
    if-eqz p0, :cond_4a

    .line 1487
    :try_start_45
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_49

    .line 1489
    goto :goto_4a

    .line 1488
    :catchall_49
    move-exception p0

    .line 1473
    :cond_4a
    :goto_4a
    return-object v0

    .line 1475
    :cond_4b
    :try_start_4b
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_4f
    .catchall {:try_start_4b .. :try_end_4f} :catchall_63

    .line 1477
    :try_start_4f
    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_53
    .catchall {:try_start_4f .. :try_end_53} :catchall_5e

    .line 1479
    :try_start_53
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_56
    .catchall {:try_start_53 .. :try_end_56} :catchall_63

    .line 1485
    if-eqz p0, :cond_5d

    .line 1487
    :try_start_58
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5b
    .catchall {:try_start_58 .. :try_end_5b} :catchall_5c

    .line 1489
    goto :goto_5d

    .line 1488
    :catchall_5c
    move-exception p0

    .line 1477
    :cond_5d
    :goto_5d
    return-object v2

    .line 1479
    :catchall_5e
    move-exception v2

    :try_start_5f
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 1480
    throw v2
    :try_end_63
    .catchall {:try_start_5f .. :try_end_63} :catchall_63

    .line 1481
    :catchall_63
    move-exception v1

    goto :goto_67

    :catchall_65
    move-exception v1

    move-object p0, v0

    .line 1482
    :goto_67
    :try_start_67
    const-string v2, "EmbeddedMusic"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5c01\u9762\u4e0b\u8f7d\u5931\u8d25: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_83
    .catchall {:try_start_67 .. :try_end_83} :catchall_8c

    .line 1483
    nop

    .line 1485
    if-eqz p0, :cond_8b

    .line 1487
    :try_start_86
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_89
    .catchall {:try_start_86 .. :try_end_89} :catchall_8a

    .line 1489
    goto :goto_8b

    .line 1488
    :catchall_8a
    move-exception p0

    .line 1483
    :cond_8b
    :goto_8b
    return-object v0

    .line 1485
    :catchall_8c
    move-exception v0

    if-eqz p0, :cond_94

    .line 1487
    :try_start_8f
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_92
    .catchall {:try_start_8f .. :try_end_92} :catchall_93

    .line 1489
    goto :goto_94

    .line 1488
    :catchall_93
    move-exception p0

    .line 1491
    :cond_94
    :goto_94
    throw v0
.end method

.method private static httpGetBytes(Ljava/lang/String;)[B
    .registers 7

    .line 1266
    nop

    .line 1268
    const/4 v0, 0x0

    :try_start_2
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1269
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_79

    .line 1270
    const/16 v1, 0x1f40

    :try_start_f
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1271
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1272
    const-string v1, "GET"

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1273
    const-string v1, "User-Agent"

    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1275
    instance-of v1, p0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_23
    .catchall {:try_start_f .. :try_end_23} :catchall_77

    if-eqz v1, :cond_3a

    .line 1277
    :try_start_25
    const-string v1, "TLSv1.2"

    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    .line 1278
    invoke-virtual {v1, v0, v0, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 1279
    move-object v2, p0

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    .line 1280
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    .line 1279
    invoke-virtual {v2, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_38
    .catchall {:try_start_25 .. :try_end_38} :catchall_39

    .line 1282
    goto :goto_3a

    .line 1281
    :catchall_39
    move-exception v1

    .line 1284
    :cond_3a
    :goto_3a
    :try_start_3a
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_77

    .line 1285
    const/16 v2, 0xc8

    if-eq v1, v2, :cond_4b

    .line 1286
    nop

    .line 1305
    if-eqz p0, :cond_4a

    .line 1307
    :try_start_45
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_49

    .line 1309
    goto :goto_4a

    .line 1308
    :catchall_49
    move-exception p0

    .line 1286
    :cond_4a
    :goto_4a
    return-object v0

    .line 1288
    :cond_4b
    :try_start_4b
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_4f
    .catchall {:try_start_4b .. :try_end_4f} :catchall_77

    .line 1290
    :try_start_4f
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1292
    const/16 v3, 0x2000

    new-array v3, v3, [B

    .line 1294
    :goto_58
    invoke-virtual {v1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_63

    .line 1295
    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_58

    .line 1297
    :cond_63
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_67
    .catchall {:try_start_4f .. :try_end_67} :catchall_72

    .line 1299
    :try_start_67
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_6a
    .catchall {:try_start_67 .. :try_end_6a} :catchall_77

    .line 1305
    if-eqz p0, :cond_71

    .line 1307
    :try_start_6c
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_70

    .line 1309
    goto :goto_71

    .line 1308
    :catchall_70
    move-exception p0

    .line 1297
    :cond_71
    :goto_71
    return-object v2

    .line 1299
    :catchall_72
    move-exception v2

    :try_start_73
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 1300
    throw v2
    :try_end_77
    .catchall {:try_start_73 .. :try_end_77} :catchall_77

    .line 1301
    :catchall_77
    move-exception v1

    goto :goto_7b

    :catchall_79
    move-exception v1

    move-object p0, v0

    .line 1302
    :goto_7b
    :try_start_7b
    const-string v2, "EmbeddedMusic"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u5c01\u9762\u4e0b\u8f7d\u5931\u8d25: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_97
    .catchall {:try_start_7b .. :try_end_97} :catchall_a0

    .line 1303
    nop

    .line 1305
    if-eqz p0, :cond_9f

    .line 1307
    :try_start_9a
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9d
    .catchall {:try_start_9a .. :try_end_9d} :catchall_9e

    .line 1309
    goto :goto_9f

    .line 1308
    :catchall_9e
    move-exception p0

    .line 1303
    :cond_9f
    :goto_9f
    return-object v0

    .line 1305
    :catchall_a0
    move-exception v0

    if-eqz p0, :cond_a8

    .line 1307
    :try_start_a3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_a6
    .catchall {:try_start_a3 .. :try_end_a6} :catchall_a7

    .line 1309
    goto :goto_a8

    .line 1308
    :catchall_a7
    move-exception p0

    .line 1311
    :cond_a8
    :goto_a8
    goto :goto_aa

    :goto_a9
    throw v0

    :goto_aa
    goto :goto_a9
.end method

.method private static httpGetFirstUrlLine(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 1391
    nop

    .line 1393
    const/4 v0, 0x0

    :try_start_2
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 1394
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p0

    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_d
    .catchall {:try_start_2 .. :try_end_d} :catchall_c5

    .line 1395
    const/16 v1, 0x1f40

    :try_start_f
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 1396
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 1397
    const-string v1, "GET"

    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 1398
    const-string v1, "User-Agent"

    const-string v2, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36"

    invoke-virtual {p0, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1400
    instance-of v1, p0, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_23
    .catchall {:try_start_f .. :try_end_23} :catchall_c3

    if-eqz v1, :cond_3a

    .line 1402
    :try_start_25
    const-string v1, "TLSv1.2"

    invoke-static {v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    move-result-object v1

    .line 1403
    invoke-virtual {v1, v0, v0, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 1404
    move-object v2, p0

    check-cast v2, Ljavax/net/ssl/HttpsURLConnection;

    .line 1405
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v1

    .line 1404
    invoke-virtual {v2, v1}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_38
    .catchall {:try_start_25 .. :try_end_38} :catchall_39

    .line 1407
    goto :goto_3a

    .line 1406
    :catchall_39
    move-exception v1

    .line 1409
    :cond_3a
    :goto_3a
    :try_start_3a
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1
    :try_end_3e
    .catchall {:try_start_3a .. :try_end_3e} :catchall_c3

    .line 1410
    const/16 v2, 0xc8

    if-eq v1, v2, :cond_4b

    .line 1411
    nop

    .line 1441
    if-eqz p0, :cond_4a

    .line 1443
    :try_start_45
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_49

    .line 1445
    goto :goto_4a

    .line 1444
    :catchall_49
    move-exception p0

    .line 1411
    :cond_4a
    :goto_4a
    return-object v0

    .line 1413
    :cond_4b
    :try_start_4b
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    .line 1414
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1416
    const/16 v3, 0x800

    new-array v4, v3, [B

    .line 1418
    :goto_58
    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    const/4 v6, 0x0

    if-lez v5, :cond_63

    .line 1419
    invoke-virtual {v2, v4, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_62
    .catchall {:try_start_4b .. :try_end_62} :catchall_c3

    goto :goto_58

    .line 1422
    :cond_63
    :try_start_63
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_67

    .line 1424
    goto :goto_68

    .line 1423
    :catchall_67
    move-exception v1

    .line 1425
    :goto_68
    :try_start_68
    new-instance v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    const-string v4, "UTF-8"

    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    .line 1426
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_ba

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v3, :cond_84

    goto :goto_ba

    .line 1429
    :cond_84
    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 1430
    nop

    :goto_8b
    array-length v2, v1

    if-ge v6, v2, :cond_b1

    .line 1431
    aget-object v2, v1, v6

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    .line 1432
    const-string v3, "http://"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a8

    const-string v3, "https://"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_a2
    .catchall {:try_start_68 .. :try_end_a2} :catchall_c3

    if-eqz v3, :cond_a5

    goto :goto_a8

    .line 1430
    :cond_a5
    add-int/lit8 v6, v6, 0x1

    goto :goto_8b

    .line 1433
    :cond_a8
    :goto_a8
    nop

    .line 1441
    if-eqz p0, :cond_b0

    .line 1443
    :try_start_ab
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_ae
    .catchall {:try_start_ab .. :try_end_ae} :catchall_af

    .line 1445
    goto :goto_b0

    .line 1444
    :catchall_af
    move-exception p0

    .line 1433
    :cond_b0
    :goto_b0
    return-object v2

    .line 1436
    :cond_b1
    nop

    .line 1441
    if-eqz p0, :cond_b9

    .line 1443
    :try_start_b4
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b7
    .catchall {:try_start_b4 .. :try_end_b7} :catchall_b8

    .line 1445
    goto :goto_b9

    .line 1444
    :catchall_b8
    move-exception p0

    .line 1436
    :cond_b9
    :goto_b9
    return-object v0

    .line 1427
    :cond_ba
    :goto_ba
    nop

    .line 1441
    if-eqz p0, :cond_c2

    .line 1443
    :try_start_bd
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c0
    .catchall {:try_start_bd .. :try_end_c0} :catchall_c1

    .line 1445
    goto :goto_c2

    .line 1444
    :catchall_c1
    move-exception p0

    .line 1427
    :cond_c2
    :goto_c2
    return-object v0

    .line 1437
    :catchall_c3
    move-exception v1

    goto :goto_c7

    :catchall_c5
    move-exception v1

    move-object p0, v0

    .line 1438
    :goto_c7
    :try_start_c7
    const-string v2, "EmbeddedMusic"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pic.web \u5217\u8868\u8bf7\u6c42\u5931\u8d25: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_df
    .catchall {:try_start_c7 .. :try_end_df} :catchall_e8

    .line 1439
    nop

    .line 1441
    if-eqz p0, :cond_e7

    .line 1443
    :try_start_e2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e5
    .catchall {:try_start_e2 .. :try_end_e5} :catchall_e6

    .line 1445
    goto :goto_e7

    .line 1444
    :catchall_e6
    move-exception p0

    .line 1439
    :cond_e7
    :goto_e7
    return-object v0

    .line 1441
    :catchall_e8
    move-exception v0

    if-eqz p0, :cond_f0

    .line 1443
    :try_start_eb
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_ee
    .catchall {:try_start_eb .. :try_end_ee} :catchall_ef

    .line 1445
    goto :goto_f0

    .line 1444
    :catchall_ef
    move-exception p0

    .line 1447
    :cond_f0
    :goto_f0
    goto :goto_f2

    :goto_f1
    throw v0

    :goto_f2
    goto :goto_f1
.end method

.method private kuwoFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 8

    .line 1564
    const-string v0, "_"

    const/4 v1, 0x0

    :try_start_3
    new-instance v2, Ljava/io/File;

    const-string v3, "/sdcard/kuwo"

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1565
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v3

    if-nez v3, :cond_17

    .line 1566
    return-object v1

    .line 1568
    :cond_17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-nez p2, :cond_2d

    const-string p2, ""

    :cond_2d
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[\\\\/:*?\"<>|]"

    .line 1569
    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ".lrc"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1570
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4e
    .catchall {:try_start_3 .. :try_end_4e} :catchall_4f

    return-object p2

    .line 1571
    :catchall_4f
    move-exception p1

    .line 1572
    return-object v1
.end method

.method private static lrclistToLrc(Lorg/json/JSONArray;)Ljava/lang/String;
    .registers 11

    .line 881
    const/4 v0, 0x0

    if-eqz p0, :cond_7f

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_7f

    .line 884
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 885
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_12
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-ge v3, v4, :cond_72

    .line 886
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    .line 887
    if-nez v4, :cond_1f

    .line 888
    goto :goto_6f

    .line 890
    :cond_1f
    const-string v5, "time"

    const-string v6, "0"

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 891
    const-string v6, "lineLyric"

    const-string v7, ""

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 892
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_36

    .line 893
    goto :goto_6f

    .line 896
    :cond_36
    :try_start_36
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    .line 897
    const/high16 v6, 0x42700000    # 60.0f

    div-float v7, v5, v6

    float-to-int v7, v7

    .line 898
    rem-float v6, v5, v6

    float-to-int v6, v6

    .line 899
    float-to-int v8, v5

    int-to-float v8, v8

    sub-float/2addr v5, v8

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float v5, v5, v8

    float-to-int v5, v5

    .line 900
    const-string v8, "[%02d:%02d.%02d]%s\n"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v2

    const/4 v7, 0x1

    aput-object v6, v9, v7

    const/4 v6, 0x2

    aput-object v5, v9, v6

    const/4 v5, 0x3

    aput-object v4, v9, v5

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6d
    .catchall {:try_start_36 .. :try_end_6d} :catchall_6e

    .line 902
    goto :goto_6f

    .line 901
    :catchall_6e
    move-exception v4

    .line 885
    :goto_6f
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    .line 904
    :cond_72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 905
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7d

    goto :goto_7e

    :cond_7d
    move-object v0, p0

    :goto_7e
    return-object v0

    .line 882
    :cond_7f
    :goto_7f
    return-object v0
.end method

.method private static lrcxFailRecent(Ljava/lang/String;)Z
    .registers 5

    .line 106
    sget-object v0, Lfloatapp/floatmusic/OnlineLyricsFetcher;->LRCX_FAIL:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    .line 107
    if-eqz p0, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x927c0

    cmp-long p0, v0, v2

    if-gez p0, :cond_1c

    const/4 p0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 p0, 0x0

    :goto_1d
    return p0
.end method

.method private static lrcxKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "|"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static normForCoverMatch(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 933
    const-string v0, ""

    if-nez p0, :cond_5

    .line 934
    return-object v0

    .line 936
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    .line 937
    const-string v1, " "

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "\u3000"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 938
    const-string v1, "\uff44\uff4a"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "dj"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 939
    const-string v0, "\u7248"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 940
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 942
    :cond_34
    return-object p0
.end method

.method private static normalizeString(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 416
    const-string v0, ""

    if-nez p0, :cond_5

    .line 417
    return-object v0

    .line 419
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    const-string v1, "[\\s\\-_()\uff08\uff09\u3010\u3011\\[\\].,\uff0c\u3002!\uff01?\uff1f\'\"`~@#$%^&*+=/\\\\|<>]"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 421
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private notifyMain(Lfloatapp/floatmusic/OnlineLyricsFetcher$Callback;Ljava/lang/String;)V
    .registers 5

    .line 1495
    if-nez p1, :cond_3

    .line 1496
    return-void

    .line 1498
    :cond_3
    iget-object v0, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lfloatapp/floatmusic/OnlineLyricsFetcher$3;

    invoke-direct {v1, p0, p1, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher$3;-><init>(Lfloatapp/floatmusic/OnlineLyricsFetcher;Lfloatapp/floatmusic/OnlineLyricsFetcher$Callback;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1504
    return-void
.end method

.method private static readFile(Ljava/io/File;)Ljava/lang/String;
    .registers 5

    .line 1623
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_0 .. :try_end_5} :catchall_31

    .line 1625
    :try_start_5
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1626
    const/16 v1, 0x1000

    new-array v1, v1, [B

    .line 1628
    :goto_e
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    if-lez v2, :cond_19

    .line 1629
    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_e

    .line 1631
    :cond_19
    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string v2, "UTF-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_28
    .catchall {:try_start_5 .. :try_end_28} :catchall_2c

    .line 1633
    :try_start_28
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 1631
    return-object v1

    .line 1633
    :catchall_2c
    move-exception p0

    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 1634
    throw p0
    :try_end_31
    .catchall {:try_start_28 .. :try_end_31} :catchall_31

    .line 1635
    :catchall_31
    move-exception p0

    .line 1636
    const/4 p0, 0x0

    return-object p0
.end method

.method private readLrcCached(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1578
    invoke-direct {p0, p1, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->kuwoFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->readFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    .line 1579
    if-eqz v0, :cond_b

    .line 1580
    return-object v0

    .line 1582
    :cond_b
    invoke-direct {p0, p1, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->cacheFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->readFile(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static ridFromPlaylist(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 1764
    const/4 v0, 0x0

    if-eqz p0, :cond_82

    :try_start_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto/16 :goto_82

    .line 1767
    :cond_b
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->getLyrics()Ljava/lang/String;

    move-result-object v1

    .line 1768
    if-eqz v1, :cond_7f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_18

    goto :goto_7f

    .line 1771
    :cond_18
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1772
    const/4 v1, 0x0

    :goto_1e
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v1, v3, :cond_7e

    .line 1773
    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    .line 1774
    const-string v4, "name"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1775
    invoke-static {v4, p0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fuzzyEquals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_35

    .line 1776
    goto :goto_7b

    .line 1778
    :cond_35
    if-eqz p1, :cond_52

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_52

    .line 1779
    const-string v4, "artist"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1780
    if-eqz v4, :cond_52

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_52

    .line 1781
    invoke-static {v4, p1}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fuzzyEquals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_52

    .line 1782
    goto :goto_7b

    .line 1785
    :cond_52
    const-string v4, "rid"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 1786
    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_7b

    .line 1787
    const-string p0, "EmbeddedMusic"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "lrcx rid\u6765\u81ea\u64ad\u653e\u5217\u8868: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1788
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0
    :try_end_7a
    .catchall {:try_start_3 .. :try_end_7a} :catchall_80

    return-object p0

    .line 1772
    :cond_7b
    :goto_7b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    .line 1792
    :cond_7e
    goto :goto_81

    .line 1769
    :cond_7f
    :goto_7f
    return-object v0

    .line 1791
    :catchall_80
    move-exception p0

    .line 1793
    :goto_81
    return-object v0

    .line 1765
    :cond_82
    :goto_82
    return-object v0
.end method

.method private static scoreCandidate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .registers 6

    .line 440
    nop

    .line 441
    invoke-static {p0, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fuzzyEquals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 442
    const/16 p0, 0xa

    goto :goto_13

    .line 443
    :cond_a
    invoke-static {p0, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fuzzyContains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_12

    .line 444
    const/4 p0, 0x5

    goto :goto_13

    .line 443
    :cond_12
    const/4 p0, 0x0

    .line 446
    :goto_13
    if-eqz p3, :cond_2c

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_2c

    .line 447
    invoke-static {p1, p3}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fuzzyEquals(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_24

    .line 448
    add-int/lit8 p0, p0, 0xa

    goto :goto_2c

    .line 449
    :cond_24
    invoke-static {p1, p3}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fuzzyContains(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2c

    .line 450
    add-int/lit8 p0, p0, 0x5

    .line 453
    :cond_2c
    :goto_2c
    if-nez p4, :cond_30

    .line 454
    add-int/lit8 p0, p0, 0x1

    .line 456
    :cond_30
    return p0
.end method

.method private static searchKuwoMusicId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    .line 1884
    const-string v0, "&nbsp;"

    const-string v1, "{"

    const-string v2, " "

    const/4 v3, 0x0

    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4
    :try_end_14
    .catchall {:try_start_7 .. :try_end_14} :catchall_d7

    const-string v5, ""

    if-nez p1, :cond_1a

    move-object v6, v5

    goto :goto_1b

    :cond_1a
    move-object v6, p1

    :goto_1b
    :try_start_1b
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 1885
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "http://search.kuwo.cn/r.s?all="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 1886
    invoke-static {v4}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->encode2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "&ft=music&itemset=web_2013&client=kt&pn=0&rn=10&rformat=json&encoding=utf8&uid=221260053&ver=kwplayer_ar_9.2.2.1_B_jiakong_vh.apk"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1890
    invoke-static {v4, v3}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1891
    if-eqz v4, :cond_d6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_52

    goto/16 :goto_d6

    .line 1895
    :cond_52
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    .line 1896
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6a

    invoke-virtual {v4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6a

    .line 1897
    invoke-virtual {v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4
    :try_end_6a
    .catchall {:try_start_1b .. :try_end_6a} :catchall_d7

    .line 1901
    :cond_6a
    :try_start_6a
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v4, "abslist"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1
    :try_end_75
    .catchall {:try_start_6a .. :try_end_75} :catchall_d4

    .line 1904
    nop

    .line 1905
    if-eqz v1, :cond_d3

    :try_start_78
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_7f

    goto :goto_d3

    .line 1908
    :cond_7f
    nop

    .line 1909
    nop

    .line 1910
    const/4 v4, -0x1

    const/4 v6, 0x0

    move-object v7, v5

    :goto_84
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v6, v8, :cond_ca

    .line 1911
    invoke-virtual {v1, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 1912
    if-nez v8, :cond_91

    .line 1913
    goto :goto_c7

    .line 1915
    :cond_91
    const-string v9, "SONGNAME"

    invoke-virtual {v8, v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1916
    invoke-virtual {v9, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    .line 1917
    const-string v10, "ARTIST"

    invoke-virtual {v8, v10, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 1918
    invoke-virtual {v10, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    .line 1919
    const-string v11, "MUSICRID"

    invoke-virtual {v8, v11, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 1920
    const-string v11, "MUSIC_"

    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_b8

    .line 1921
    const/4 v11, 0x6

    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    .line 1923
    :cond_b8
    invoke-static {v9, v10, p0, p1, v6}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->scoreCandidate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v9

    .line 1925
    if-le v9, v4, :cond_c7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_c7

    .line 1926
    nop

    .line 1927
    move-object v7, v8

    move v4, v9

    .line 1910
    :cond_c7
    :goto_c7
    add-int/lit8 v6, v6, 0x1

    goto :goto_84

    .line 1930
    :cond_ca
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p0
    :try_end_ce
    .catchall {:try_start_78 .. :try_end_ce} :catchall_d7

    if-nez p0, :cond_d1

    goto :goto_d2

    :cond_d1
    move-object v3, v7

    :goto_d2
    return-object v3

    .line 1906
    :cond_d3
    :goto_d3
    return-object v3

    .line 1902
    :catchall_d4
    move-exception p0

    .line 1903
    return-object v3

    .line 1892
    :cond_d6
    :goto_d6
    return-object v3

    .line 1931
    :catchall_d7
    move-exception p0

    .line 1932
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u9177\u6211lrcx\u641c\u7d22rid\u5931\u8d25: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EmbeddedMusic"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1933
    return-object v3
.end method

.method private static sourceName(I)Ljava/lang/String;
    .registers 1

    .line 335
    packed-switch p0, :pswitch_data_18

    .line 349
    const-string p0, "unknown"

    return-object p0

    .line 347
    :pswitch_6
    const-string p0, "kuwo_lrcx"

    return-object p0

    .line 345
    :pswitch_9
    const-string p0, "kuwo"

    return-object p0

    .line 343
    :pswitch_c
    const-string p0, "netease"

    return-object p0

    .line 341
    :pswitch_f
    const-string p0, "qqmusic"

    return-object p0

    .line 339
    :pswitch_12
    const-string p0, "kugou_mobile"

    return-object p0

    .line 337
    :pswitch_15
    const-string p0, "kugou"

    return-object p0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method

.method private static writeFile(Ljava/io/File;Ljava/lang/String;)V
    .registers 3

    .line 1642
    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1643
    const-string p0, "UTF-8"

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 1644
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_15
    .catchall {:try_start_0 .. :try_end_15} :catchall_16

    .line 1646
    goto :goto_17

    .line 1645
    :catchall_16
    move-exception p0

    .line 1647
    :goto_17
    return-void
.end method

.method private writeLrcCached(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1587
    if-nez p3, :cond_3

    .line 1588
    return-void

    .line 1590
    :cond_3
    invoke-direct {p0, p1, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->kuwoFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    .line 1591
    if-eqz v0, :cond_20

    .line 1593
    :try_start_9
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1594
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 1595
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1e
    .catchall {:try_start_9 .. :try_end_1e} :catchall_1f

    .line 1596
    return-void

    .line 1597
    :catchall_1f
    move-exception v0

    .line 1600
    :cond_20
    invoke-direct {p0, p1, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->cacheFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1, p3}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->writeFile(Ljava/io/File;Ljava/lang/String;)V

    .line 1601
    return-void
.end method


# virtual methods
.method public clearLrcCaches()I
    .registers 9

    .line 1514
    const-string v0, ".lrc"

    const-string v1, "EmbeddedMusic"

    .line 1516
    const/4 v2, 0x0

    :try_start_5
    new-instance v3, Ljava/io/File;

    const-string v4, "/sdcard/kuwo"

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1517
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3
    :try_end_16
    .catchall {:try_start_5 .. :try_end_16} :catchall_44

    goto :goto_18

    :cond_17
    const/4 v3, 0x0

    .line 1518
    :goto_18
    if-eqz v3, :cond_42

    .line 1519
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1c
    :try_start_1c
    array-length v6, v3

    if-ge v4, v6, :cond_43

    .line 1520
    aget-object v6, v3, v4

    .line 1521
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3d

    .line 1522
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    move-result v6
    :try_end_39
    .catchall {:try_start_1c .. :try_end_39} :catchall_40

    if-eqz v6, :cond_3d

    .line 1523
    add-int/lit8 v5, v5, 0x1

    .line 1519
    :cond_3d
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    .line 1527
    :catchall_40
    move-exception v3

    goto :goto_46

    .line 1518
    :cond_42
    const/4 v5, 0x0

    .line 1529
    :cond_43
    goto :goto_5c

    .line 1527
    :catchall_44
    move-exception v3

    const/4 v5, 0x0

    .line 1528
    :goto_46
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "/sdcard/kuwo \u6b4c\u8bcd\u7f13\u5b58\u6e05\u7a7a\u5931\u8d25: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1531
    :goto_5c
    :try_start_5c
    iget-object v3, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    .line 1532
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    .line 1533
    if-eqz v3, :cond_89

    .line 1534
    nop

    :goto_69
    array-length v4, v3

    if-ge v2, v4, :cond_89

    .line 1535
    aget-object v4, v3, v2

    .line 1536
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v6

    if-eqz v6, :cond_86

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_86

    .line 1537
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    move-result v4
    :try_end_82
    .catchall {:try_start_5c .. :try_end_82} :catchall_8a

    if-eqz v4, :cond_86

    .line 1538
    add-int/lit8 v5, v5, 0x1

    .line 1534
    :cond_86
    add-int/lit8 v2, v2, 0x1

    goto :goto_69

    .line 1544
    :cond_89
    goto :goto_a1

    .line 1542
    :catchall_8a
    move-exception v0

    .line 1543
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6b4c\u8bcd\u78c1\u76d8\u7f13\u5b58\u6e05\u7a7a\u5931\u8d25: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1545
    :goto_a1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6e05\u7a7a\u63d2\u4ef6\u5728\u7ebf\u6b4c\u8bcd\u7f13\u5b58: \u5220\u9664 "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " \u4e2a\u6587\u4ef6"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1546
    return v5
.end method

.method public fetch(Ljava/lang/String;Ljava/lang/String;JLfloatapp/floatmusic/OnlineLyricsFetcher$Callback;)V
    .registers 14

    .line 133
    if-eqz p1, :cond_20

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    move-object v2, p0

    move-object v7, p5

    goto :goto_22

    .line 137
    :cond_b
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lfloatapp/floatmusic/OnlineLyricsFetcher$1;-><init>(Lfloatapp/floatmusic/OnlineLyricsFetcher;Ljava/lang/String;Ljava/lang/String;JLfloatapp/floatmusic/OnlineLyricsFetcher$Callback;)V

    const-string p1, "FloatMusic-Lyrics"

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 159
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 160
    return-void

    .line 133
    :cond_20
    move-object v2, p0

    move-object v7, p5

    .line 134
    :goto_22
    const/4 p1, 0x0

    invoke-direct {p0, v7, p1}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->notifyMain(Lfloatapp/floatmusic/OnlineLyricsFetcher$Callback;Ljava/lang/String;)V

    .line 135
    return-void
.end method

.method public fetchCover(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 22

    .line 950
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "&nbsp;"

    const-string v3, " "

    const-string v4, "EmbeddedMusic"

    const-string v5, ""

    const/4 v6, 0x0

    if-eqz v0, :cond_2a2

    :try_start_f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1b

    move-object/from16 v5, p0

    move-object/from16 v16, v6

    goto/16 :goto_2a6

    .line 954
    :cond_1b
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "fetchCover(20260910): "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 958
    invoke-virtual/range {p0 .. p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchCoverByRid(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 959
    if-eqz v7, :cond_38

    .line 960
    return-object v7

    .line 966
    :cond_38
    nop

    .line 967
    const-string v7, "[\uff08(][^\uff08()\uff09]*[\uff09)]\\s*$"

    invoke-virtual {v0, v7, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 968
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    .line 969
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x2

    if-lt v8, v9, :cond_4b

    .line 970
    goto :goto_4c

    .line 969
    :cond_4b
    move-object v7, v0

    .line 972
    :goto_4c
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    if-nez v1, :cond_5d

    move-object v10, v5

    goto :goto_5e

    :cond_5d
    move-object v10, v1

    :goto_5e
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 973
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    .line 974
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "http://search.kuwo.cn/r.s?all="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "UTF-8"

    .line 975
    invoke-static {v8, v11}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, "&ft=music&itemset=web_2013&client=kt&pn=0&rn=10&rformat=json&encoding=utf8&uid=221260053&ver=kwplayer_ar_9.2.2.1_B_jiakong_vh.apk"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 979
    invoke-static {v8, v6}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 980
    if-eqz v8, :cond_281

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_9b

    move-object/from16 v5, p0

    move-object/from16 v16, v6

    goto/16 :goto_285

    .line 983
    :cond_9b
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 984
    const-string v8, "abslist"

    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    .line 985
    if-eqz v8, :cond_27c

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-nez v10, :cond_b4

    move-object/from16 v5, p0

    move-object/from16 v16, v6

    goto/16 :goto_280

    .line 996
    :cond_b4
    nop

    .line 997
    nop

    .line 998
    const/4 v10, 0x0

    const/4 v11, -0x1

    move-object v13, v6

    const/4 v12, 0x0

    :goto_ba
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v14
    :try_end_be
    .catchall {:try_start_f .. :try_end_be} :catchall_286

    if-ge v12, v14, :cond_151

    .line 999
    :try_start_c0
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    .line 1000
    if-nez v14, :cond_ca

    .line 1001
    move-object/from16 v16, v6

    goto/16 :goto_143

    .line 1003
    :cond_ca
    const-string v15, "SONGNAME"

    invoke-virtual {v14, v15, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15
    :try_end_d4
    .catchall {:try_start_c0 .. :try_end_d4} :catchall_14a

    .line 1004
    move-object/from16 v16, v6

    :try_start_d6
    const-string v6, "ARTIST"

    invoke-virtual {v14, v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    .line 1005
    const-string v9, "web_albumpic_short"

    invoke-virtual {v14, v9, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1006
    if-eqz v9, :cond_143

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_ef

    .line 1007
    goto :goto_143

    .line 1009
    :cond_ef
    nop

    .line 1010
    invoke-static {v15}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->normForCoverMatch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 1011
    invoke-static {v7}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->normForCoverMatch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 1012
    invoke-static {v6}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->normForCoverMatch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1013
    if-nez v1, :cond_101

    move-object/from16 v18, v5

    goto :goto_107

    :cond_101
    invoke-static {v1}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->normForCoverMatch(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v18, v17

    .line 1014
    :goto_107
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_10f

    .line 1015
    const/4 v14, 0x2

    goto :goto_11f

    .line 1016
    :cond_10f
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_11e

    .line 1017
    invoke-virtual {v15, v14}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_11c

    goto :goto_11e

    :cond_11c
    const/4 v14, 0x0

    goto :goto_11f

    .line 1018
    :cond_11e
    :goto_11e
    const/4 v14, 0x1

    .line 1020
    :goto_11f
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_13e

    .line 1021
    move-object/from16 v15, v18

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_130

    .line 1022
    add-int/lit8 v14, v14, 0x2

    goto :goto_13e

    .line 1023
    :cond_130
    invoke-virtual {v6, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v17

    if-nez v17, :cond_13c

    .line 1024
    invoke-virtual {v15, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_13a
    .catchall {:try_start_d6 .. :try_end_13a} :catchall_25a

    if-eqz v6, :cond_13e

    .line 1025
    :cond_13c
    add-int/lit8 v14, v14, 0x1

    .line 1028
    :cond_13e
    :goto_13e
    if-le v14, v11, :cond_143

    .line 1029
    nop

    .line 1030
    move-object v13, v9

    move v11, v14

    .line 998
    :cond_143
    :goto_143
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v6, v16

    const/4 v9, 0x2

    goto/16 :goto_ba

    .line 1080
    :catchall_14a
    move-exception v0

    move-object/from16 v16, v6

    :goto_14d
    move-object/from16 v5, p0

    goto/16 :goto_28b

    .line 1033
    :cond_151
    move-object/from16 v16, v6

    const-string v2, ")"

    if-eqz v13, :cond_25d

    :try_start_157
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_25d

    const/4 v3, 0x3

    if-ge v11, v3, :cond_164

    move-object/from16 v5, p0

    goto/16 :goto_25f

    .line 1044
    :cond_164
    const-string v3, "//"

    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3
    :try_end_16a
    .catchall {:try_start_157 .. :try_end_16a} :catchall_25a

    const-string v5, "http://"

    if-eqz v3, :cond_182

    .line 1045
    :try_start_16e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "http:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_1b8

    .line 1046
    :cond_182
    const-string v3, "http"

    invoke-virtual {v13, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18b

    .line 1047
    goto :goto_1b8

    .line 1048
    :cond_18b
    const-string v3, "kuwo.cn/"

    invoke-virtual {v13, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a5

    .line 1049
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_1b8

    .line 1051
    :cond_1a5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "http://img4.kuwo.cn/star/albumcover/"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 1054
    :goto_1b8
    const-string v3, "/albumcover/120/"

    const-string v6, "/albumcover/500/"

    invoke-virtual {v13, v3, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    .line 1055
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u5728\u7ebf\u641c\u7d22\u5c01\u9762\u6210\u529f: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " (score: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1058
    invoke-static {v3}, Lfloatapp/floatmusic/KuwoCoverCache;->getByUrl(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 1059
    if-nez v2, :cond_20c

    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_20c

    .line 1060
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "https://"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 1061
    const/4 v5, 0x7

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1060
    invoke-static {v2}, Lfloatapp/floatmusic/KuwoCoverCache;->getByUrl(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 1063
    :cond_20c
    if-eqz v2, :cond_20f

    .line 1064
    return-object v2

    .line 1067
    :cond_20f
    invoke-static {v3}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGetBytes(Ljava/lang/String;)[B

    move-result-object v2

    .line 1068
    if-eqz v2, :cond_257

    array-length v3, v2

    if-nez v3, :cond_21b

    move-object/from16 v5, p0

    goto :goto_259

    .line 1071
    :cond_21b
    array-length v3, v2

    invoke-static {v2, v10, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 1072
    if-eqz v3, :cond_254

    .line 1073
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u5c01\u9762\u4e0b\u8f7d\u6210\u529f\uff0c\u5c3a\u5bf8: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_24a
    .catchall {:try_start_16e .. :try_end_24a} :catchall_25a

    .line 1075
    move-object/from16 v5, p0

    :try_start_24c
    iget-object v4, v5, Lfloatapp/floatmusic/OnlineLyricsFetcher;->context:Landroid/content/Context;

    invoke-static {v4, v0, v1, v2}, Lfloatapp/floatmusic/KuwoCoverCache;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_251
    .catchall {:try_start_24c .. :try_end_251} :catchall_252

    .line 1077
    goto :goto_256

    .line 1076
    :catchall_252
    move-exception v0

    goto :goto_256

    .line 1072
    :cond_254
    move-object/from16 v5, p0

    .line 1079
    :goto_256
    return-object v3

    .line 1068
    :cond_257
    move-object/from16 v5, p0

    .line 1069
    :goto_259
    return-object v16

    .line 1080
    :catchall_25a
    move-exception v0

    goto/16 :goto_14d

    .line 1033
    :cond_25d
    move-object/from16 v5, p0

    .line 1038
    :goto_25f
    :try_start_25f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5728\u7ebf\u641c\u7d22\u5c01\u9762\u672a\u627e\u5230\u6216\u5339\u914d\u5ea6\u8fc7\u4f4e(score:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_279
    .catchall {:try_start_25f .. :try_end_279} :catchall_27a

    .line 1040
    return-object v16

    .line 1080
    :catchall_27a
    move-exception v0

    goto :goto_28b

    .line 985
    :cond_27c
    move-object/from16 v5, p0

    move-object/from16 v16, v6

    .line 986
    :goto_280
    return-object v16

    .line 980
    :cond_281
    move-object/from16 v5, p0

    move-object/from16 v16, v6

    .line 981
    :goto_285
    return-object v16

    .line 1080
    :catchall_286
    move-exception v0

    move-object/from16 v5, p0

    move-object/from16 v16, v6

    .line 1081
    :goto_28b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u5728\u7ebf\u641c\u7d22\u5c01\u9762\u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1082
    return-object v16

    .line 950
    :cond_2a2
    move-object/from16 v5, p0

    move-object/from16 v16, v6

    .line 951
    :goto_2a6
    return-object v16
.end method

.method public fetchCoverByRid(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 14

    .line 1097
    const-string v0, "pic"

    const-string v1, ""

    const-string v2, "EmbeddedMusic"

    .line 1098
    const/4 v3, 0x0

    :try_start_7
    sget-object v4, Lfloatapp/floatmusic/KuwoAidlClient;->lastRid:Ljava/lang/String;

    if-eqz v4, :cond_1a

    sget-object v4, Lfloatapp/floatmusic/KuwoAidlClient;->lastRidTitle:Ljava/lang/String;

    if-eqz v4, :cond_1a

    sget-object v4, Lfloatapp/floatmusic/KuwoAidlClient;->lastRidTitle:Ljava/lang/String;

    .line 1099
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 1100
    sget-object v4, Lfloatapp/floatmusic/KuwoAidlClient;->lastRid:Ljava/lang/String;

    goto :goto_1b

    .line 1103
    :cond_1a
    move-object v4, v3

    :goto_1b
    const/4 v5, 0x0

    if-nez v4, :cond_78

    .line 1104
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->getLyrics()Ljava/lang/String;

    move-result-object v6

    .line 1105
    if-eqz v6, :cond_78

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_78

    .line 1106
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 1107
    const/4 v6, 0x0

    :goto_30
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v6, v8, :cond_78

    .line 1108
    invoke-virtual {v7, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v8

    .line 1109
    if-eqz v8, :cond_75

    const-string v9, "name"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_49

    .line 1110
    goto :goto_75

    .line 1112
    :cond_49
    const-string v9, "artist"

    invoke-virtual {v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 1113
    if-eqz p2, :cond_64

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_64

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_64

    .line 1114
    invoke-virtual {v9, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_64

    .line 1115
    goto :goto_75

    .line 1117
    :cond_64
    const-string v6, "rid"

    const-wide/16 v9, 0x0

    invoke-virtual {v8, v6, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    .line 1118
    cmp-long v8, v6, v9

    if-lez v8, :cond_78

    .line 1119
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_78

    .line 1107
    :cond_75
    :goto_75
    add-int/lit8 v6, v6, 0x1

    goto :goto_30

    .line 1125
    :cond_78
    :goto_78
    if-nez v4, :cond_97

    .line 1126
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "rid\u8def\u5f84: \u672a\u53d6\u5f97 "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u7684 rid"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1127
    return-object v3

    .line 1129
    :cond_97
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "https://m.kuwo.cn/newh5/singles/songinfoandlrc?musicId="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "https://m.kuwo.cn/"

    invoke-static {v6, v7}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGet(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1131
    if-eqz v6, :cond_28c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_ba

    goto/16 :goto_28c

    .line 1135
    :cond_ba
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v8, "data"

    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7
    :try_end_c5
    .catchall {:try_start_7 .. :try_end_c5} :catchall_292

    .line 1136
    const-string v8, "]"

    if-nez v7, :cond_135

    .line 1139
    :try_start_c9
    iget-object v0, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher;->context:Landroid/content/Context;

    invoke-direct {p0, v4, p1, p2, v0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchArtistPicByRid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1140
    if-eqz p1, :cond_d2

    .line 1141
    return-object p1

    .line 1143
    :cond_d2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x2

    if-le p1, p2, :cond_eb

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/16 p2, 0x1f

    if-ne p1, p2, :cond_eb

    .line 1144
    const/4 p1, 0x1

    invoke-virtual {v6, p1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    const/16 v0, 0x8b

    if-ne p2, v0, :cond_eb

    goto :goto_ec

    :cond_eb
    const/4 p1, 0x0

    .line 1145
    :goto_ec
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "rid\u8def\u5f84: \u8fd4\u56de\u65e0 data respLen="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " gzip="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " head=["

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 1147
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0x78

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {v6, v5, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string v0, "\\s+"

    const-string v1, " "

    .line 1148
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1145
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1149
    return-object v3

    .line 1151
    :cond_135
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1152
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9
    :try_end_13d
    .catchall {:try_start_c9 .. :try_end_13d} :catchall_292

    const-string v10, "img"

    if-nez v9, :cond_145

    .line 1153
    :try_start_141
    invoke-virtual {v7, v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1157
    :cond_145
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_16e

    .line 1158
    const-string v9, "songinfo"

    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    .line 1159
    if-eqz v9, :cond_16e

    .line 1160
    invoke-virtual {v9, v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1161
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_162

    .line 1162
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    .line 1164
    :cond_162
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16e

    .line 1165
    const-string v0, "albumpic"

    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 1169
    :cond_16e
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d2

    .line 1172
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1173
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    .line 1174
    :goto_17d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_198

    .line 1175
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_18e

    .line 1176
    const/16 v5, 0x2c

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1178
    :cond_18e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17d

    .line 1180
    :cond_198
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "rid\u8def\u5f84: data \u65e0 pic/img \u5b57\u6bb5 keys=["

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1181
    iget-object v0, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher;->context:Landroid/content/Context;

    invoke-direct {p0, v4, p1, p2, v0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchArtistPicByRid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 1182
    if-eqz p1, :cond_1d1

    .line 1183
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "rid\u8def\u5f84: artistpicserver \u515c\u5e95\u6210\u529f rid="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1184
    return-object p1

    .line 1186
    :cond_1d1
    return-object v3

    .line 1188
    :cond_1d2
    const-string v0, "//"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1ed

    .line 1189
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "http:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1192
    :cond_1ed
    const-string v0, "/albumcover/120/"

    const-string v1, "/albumcover/500/"

    invoke-virtual {v6, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 1193
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "rid\u8def\u5f84: rid="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, " pic="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1194
    invoke-static {v0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->coverUrlVariants(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    .line 1195
    const/4 v4, 0x0

    :goto_21a
    array-length v6, v1

    if-ge v4, v6, :cond_258

    .line 1196
    aget-object v6, v1, v4

    invoke-static {v6}, Lfloatapp/floatmusic/KuwoCoverCache;->getByUrl(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 1197
    if-nez v6, :cond_24d

    aget-object v7, v1, v4

    const-string v8, "http://"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_24d

    .line 1198
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "https://"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-object v7, v1, v4

    const/4 v8, 0x7

    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lfloatapp/floatmusic/KuwoCoverCache;->getByUrl(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 1200
    :cond_24d
    if-eqz v6, :cond_255

    .line 1201
    const-string p1, "rid\u8def\u5f84\u547d\u4e2d\u9177\u6211\u5c01\u9762\u7f13\u5b58\uff08\u96f6\u56fe\u7247\u6d41\u91cf\uff09"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1202
    return-object v6

    .line 1195
    :cond_255
    add-int/lit8 v4, v4, 0x1

    goto :goto_21a

    .line 1207
    :cond_258
    invoke-static {v0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGetBytes(Ljava/lang/String;)[B

    move-result-object v1

    .line 1208
    if-eqz v1, :cond_286

    array-length v4, v1

    if-lez v4, :cond_286

    .line 1209
    array-length v4, v1

    invoke-static {v1, v5, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 1210
    if-eqz v4, :cond_286

    .line 1211
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "rid\u8def\u5f84\u4e0b\u8f7d\u9177\u6211\u540c\u6e90\u5c01\u9762\u6210\u529f: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_27e
    .catchall {:try_start_141 .. :try_end_27e} :catchall_292

    .line 1213
    :try_start_27e
    iget-object v0, p0, Lfloatapp/floatmusic/OnlineLyricsFetcher;->context:Landroid/content/Context;

    invoke-static {v0, p1, p2, v1}, Lfloatapp/floatmusic/KuwoCoverCache;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_283
    .catchall {:try_start_27e .. :try_end_283} :catchall_284

    .line 1215
    goto :goto_285

    .line 1214
    :catchall_284
    move-exception p1

    .line 1216
    :goto_285
    return-object v4

    .line 1219
    :cond_286
    :try_start_286
    const-string p1, "rid\u8def\u5f84: \u5c01\u9762\u4e0b\u8f7d\u5931\u8d25\uff0c\u8f6c r.s \u641c\u7d22"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1220
    return-object v3

    .line 1132
    :cond_28c
    :goto_28c
    const-string p1, "rid\u8def\u5f84: m.kuwo.cn \u8bf7\u6c42\u5931\u8d25(\u7f51\u7edc/TLS)"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_291
    .catchall {:try_start_286 .. :try_end_291} :catchall_292

    .line 1133
    return-object v3

    .line 1221
    :catchall_292
    move-exception p1

    .line 1224
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "rid\u8def\u5f84\u5f02\u5e38: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1225
    return-object v3
.end method

.method public fetchCoverByUrl(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 3

    .line 1258
    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_16

    .line 1261
    :cond_11
    invoke-static {p1}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->httpGetBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    .line 1259
    :cond_16
    :goto_16
    const/4 p1, 0x0

    return-object p1
.end method

.method public fetchKaraokeLrc(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .registers 8

    .line 1803
    invoke-static {p1, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->lrcxKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1804
    invoke-static {v0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->lrcxFailRecent(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    .line 1805
    return-object v2

    .line 1807
    :cond_c
    invoke-direct {p0, p1, p2, p3, p4}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchFromKuwoLrcx(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p2

    .line 1808
    if-eqz p2, :cond_28

    const-string p3, "["

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_28

    const-string p3, "<"

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_28

    .line 1809
    sget-object p1, Lfloatapp/floatmusic/OnlineLyricsFetcher;->LRCX_FAIL:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1810
    return-object p2

    .line 1812
    :cond_28
    sget-object p2, Lfloatapp/floatmusic/OnlineLyricsFetcher;->LRCX_FAIL:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1813
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "lrcx\u5347\u7ea7\u672a\u547d\u4e2d(10\u5206\u949f\u540e\u91cd\u8bd5): "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EmbeddedMusic"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1814
    return-object v2
.end method

.method public fetchKaraokeLrcRetry(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .registers 11

    .line 1824
    invoke-static {p1, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->lrcxKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1825
    const/4 v1, 0x0

    :goto_5
    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ge v1, v2, :cond_32

    .line 1826
    if-lez v1, :cond_13

    .line 1828
    const-wide/16 v4, 0xbb8

    :try_start_d
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_10} :catch_11

    .line 1831
    goto :goto_13

    .line 1829
    :catch_11
    move-exception p1

    .line 1830
    return-object v3

    .line 1833
    :cond_13
    :goto_13
    invoke-direct {p0, p1, p2, p3, p4}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchFromKuwoLrcx(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    .line 1834
    if-eqz v2, :cond_2f

    const-string v3, "["

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2f

    const-string v3, "<"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 1835
    sget-object p1, Lfloatapp/floatmusic/OnlineLyricsFetcher;->LRCX_FAIL:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1836
    return-object v2

    .line 1825
    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 1839
    :cond_32
    sget-object p2, Lfloatapp/floatmusic/OnlineLyricsFetcher;->LRCX_FAIL:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1840
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "lrcx\u5347\u7ea7\u672a\u547d\u4e2d(3\u6b21\u91cd\u8bd5\u540e\u653e\u5f03\uff0c10\u5206\u949f\u540e\u91cd\u8bd5): "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EmbeddedMusic"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1841
    return-object v3
.end method

.method public readKaraokeCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1853
    invoke-direct {p0, p1, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->readLrcCached(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1854
    if-eqz v0, :cond_26

    const-string v1, "KWV3\n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 1855
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 1856
    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->countLrcLines(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_26

    .line 1857
    return-object v0

    .line 1860
    :cond_26
    if-eqz v0, :cond_43

    .line 1862
    invoke-direct {p0, p1, p2}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->deleteLrcCached(Ljava/lang/String;Ljava/lang/String;)V

    .line 1863
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u65e7\u7248\u9010\u5b57\u7f13\u5b58\u5224\u5e9f\u5f03\u91cd\u62c9: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EmbeddedMusic"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1865
    :cond_43
    const/4 p1, 0x0

    return-object p1
.end method

.method public setKaraokeUpgrade(Z)V
    .registers 2

    .line 98
    sget-object p1, Lfloatapp/floatmusic/OnlineLyricsFetcher;->LRCX_FAIL:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 99
    return-void
.end method

.method public writeKaraokeCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1871
    if-eqz p3, :cond_1e

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1e

    .line 1872
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KWV3\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->writeLrcCached(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1874
    :cond_1e
    return-void
.end method
