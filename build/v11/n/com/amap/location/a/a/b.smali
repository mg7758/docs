.class public Lcom/amap/location/a/a/b;
.super Ljava/lang/Object;
.source "CloudUtils.java"


# static fields
.field public static final a:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x5e

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_a

    sput-object v0, Lcom/amap/location/a/a/b;->a:[B

    return-void

    :array_a
    .array-data 1
        0x30t
        0x5ct
        0x30t
        0xdt
        0x6t
        0x9t
        0x2at
        -0x7at
        0x48t
        -0x7at
        -0x9t
        0xdt
        0x1t
        0x1t
        0x1t
        0x5t
        0x0t
        0x3t
        0x4bt
        0x0t
        0x30t
        0x48t
        0x2t
        0x41t
        0x0t
        -0x12t
        0x4at
        0x63t
        -0x41t
        0x49t
        -0x9t
        -0x79t
        0x68t
        -0x2ct
        0x7at
        0x7et
        -0x48t
        -0x9t
        0x4t
        -0xat
        -0x1et
        0x66t
        -0x49t
        0x65t
        0xdt
        -0x77t
        -0x53t
        -0x5at
        -0x65t
        0x57t
        -0x8t
        -0x46t
        0x39t
        0x50t
        0x41t
        0x7dt
        -0x75t
        -0x31t
        -0x76t
        0x2dt
        -0x49t
        0x4bt
        0x27t
        -0x2dt
        -0x10t
        -0x74t
        0x22t
        -0x24t
        -0x76t
        -0x79t
        -0x4et
        -0x48t
        -0x80t
        0x43t
        -0xft
        -0x1ft
        0x17t
        -0x7t
        -0x15t
        -0x48t
        -0x7ft
        -0x59t
        -0x5ft
        -0x17t
        0x79t
        -0x3ct
        0x18t
        0x5t
        -0x4bt
        0x2t
        0x3t
        0x1t
        0x0t
        0x1t
    .end array-data
.end method

.method public static a(Ljava/lang/String;)Z
    .registers 6

    const-string v0, ""

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    return v2

    :cond_a
    const-string v1, "$"

    .line 2
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-gtz v1, :cond_13

    return v2

    .line 3
    :cond_13
    :try_start_13
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_28

    return v2

    .line 6
    :cond_28
    invoke-static {v3, v0, v0}, Lcom/amap/location/common/f/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/amap/location/a/a/b;->a([B)[B

    move-result-object v0

    .line 8
    invoke-static {p0}, Lcom/amap/location/a/a/b;->b(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz v0, :cond_3e

    if-nez p0, :cond_39

    goto :goto_3e

    .line 9
    :cond_39
    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_3d} :catch_3e

    return p0

    :catch_3e
    :cond_3e
    :goto_3e
    return v2
.end method

.method public static a(Ljava/lang/String;[BLcom/amap/location/a/a/a;)[B
    .registers 7

    const/4 v0, 0x0

    .line 10
    :try_start_1
    invoke-virtual {p2}, Lcom/amap/location/a/a/a;->f()Lcom/amap/location/common/network/IHttpClient;

    move-result-object v1

    if-eqz v1, :cond_4b

    .line 11
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "et"

    const-string v3, "111"

    .line 12
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "Accept-Encoding"

    const-string v3, "gzip"

    .line 13
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "aps_c_src"

    .line 14
    invoke-static {}, Lcom/amap/location/common/b;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "aps_c_key"

    .line 15
    invoke-static {}, Lcom/amap/location/common/b;->g()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    new-instance v2, Lcom/amap/location/common/network/HttpRequest;

    invoke-direct {v2}, Lcom/amap/location/common/network/HttpRequest;-><init>()V

    .line 17
    iput-object v1, v2, Lcom/amap/location/common/network/HttpRequest;->headers:Ljava/util/Map;

    .line 18
    iput-object p1, v2, Lcom/amap/location/common/network/HttpRequest;->body:[B

    .line 19
    iput-object p0, v2, Lcom/amap/location/common/network/HttpRequest;->url:Ljava/lang/String;

    .line 20
    invoke-virtual {p2}, Lcom/amap/location/a/a/a;->f()Lcom/amap/location/common/network/IHttpClient;

    move-result-object p0

    invoke-interface {p0, v2}, Lcom/amap/location/common/network/IHttpClient;->post(Lcom/amap/location/common/network/HttpRequest;)Lcom/amap/location/common/network/HttpResponse;

    move-result-object p0

    if-eqz p0, :cond_4a

    .line 21
    iget p1, p0, Lcom/amap/location/common/network/HttpResponse;->statusCode:I

    const/16 p2, 0xc8

    if-ne p1, p2, :cond_4a

    .line 22
    iget-object p0, p0, Lcom/amap/location/common/network/HttpResponse;->body:[B

    return-object p0

    :cond_4a
    return-object v0

    :cond_4b
    const-string p0, "CloudUtils"

    const-string p1, "\u7f51\u7edc\u5e93\u4e3a\u7a7a"

    .line 23
    invoke-static {p0, p1}, Lcom/amap/location/common/e/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_52
    .catchall {:try_start_1 .. :try_end_52} :catchall_52

    :catchall_52
    return-object v0
.end method

.method public static a([B)[B
    .registers 4

    .line 24
    :try_start_0
    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    sget-object v1, Lcom/amap/location/a/a/b;->a:[B

    invoke-direct {v0, v1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    const-string v1, "RSA"

    .line 25
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v1

    .line 26
    invoke-virtual {v1, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    const-string v1, "RSA/ECB/PKCS1Padding"

    .line 27
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v2, 0x2

    .line 28
    invoke-virtual {v1, v2, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 29
    invoke-virtual {v1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1f} :catch_20

    return-object p0

    :catch_20
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)[B
    .registers 2

    :try_start_0
    const-string v0, "SHA1"

    .line 1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_f

    return-object p0

    :catch_f
    const/4 p0, 0x0

    return-object p0
.end method
