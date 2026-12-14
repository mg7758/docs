.class public final Lfloatapp/kuwo/KwLoginCipher;
.super Ljava/lang/Object;
.source "KwLoginCipher.java"


# static fields
.field static final KSING_KEY:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 33
    const-string v0, "kwks&@69"

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    sput-object v0, Lfloatapp/kuwo/KwLoginCipher;->KSING_KEY:[B

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    return-void
.end method

.method public static decodeKSing(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    .line 67
    invoke-static {p0, p1}, Lfloatapp/kuwo/KwLoginCipher;->decodeWithKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 68
    const-string v0, "{"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 69
    return-object p1

    .line 71
    :cond_d
    new-instance v1, Ljava/lang/String;

    sget-object v2, Lfloatapp/kuwo/KwLoginCipher;->KSING_KEY:[B

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-static {p0, v1}, Lfloatapp/kuwo/KwLoginCipher;->decodeWithKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 72
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object p1, p0

    :cond_1f
    return-object p1
.end method

.method private static decodeWithKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 78
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 79
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 80
    invoke-static {p0, p1}, Lfloatapp/floatmusic/KwDes;->decrypt([B[B)[B

    move-result-object p0

    .line 81
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1b

    return-object p0

    .line 82
    :catchall_1b
    move-exception p0

    .line 83
    const-string p0, ""

    return-object p0
.end method

.method public static encryptQ(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 49
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    .line 50
    array-length v0, p0

    sget-object v1, Lfloatapp/kuwo/KwLoginCipher;->KSING_KEY:[B

    sget-object v2, Lfloatapp/kuwo/KwLoginCipher;->KSING_KEY:[B

    array-length v2, v2

    invoke-static {p0, v0, v1, v2}, Lfloatapp/floatmusic/KwDes;->encrypt([BI[BI)[B

    move-result-object p0

    .line 51
    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static makeSx()Ljava/lang/String;
    .registers 3

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static urlEnc(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 89
    if-nez p0, :cond_5

    .line 90
    const-string p0, ""

    return-object p0

    .line 93
    :cond_5
    :try_start_5
    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_c

    return-object p0

    .line 94
    :catchall_c
    move-exception v0

    .line 95
    return-object p0
.end method
