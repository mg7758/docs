.class public Lcom/amap/location/sdk/i/f;
.super Ljava/lang/Object;
.source "MD5Util.java"


# direct methods
.method public static a([B)Ljava/lang/String;
    .registers 6

    :try_start_0
    const-string v0, "MD5"

    .line 13
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_6
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_6} :catch_7

    goto :goto_8

    :catch_7
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_d

    const-string p0, ""

    return-object p0

    .line 14
    :cond_d
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 16
    :goto_18
    array-length v3, p0

    if-ge v2, v3, :cond_32

    .line 17
    aget-byte v3, p0, v2

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    .line 18
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    aput-object v3, v4, v1

    const-string v3, "%02X"

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    .line 19
    :cond_32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_43

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_43

    :cond_a
    const/4 v1, 0x0

    .line 2
    :try_start_b
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/16 v3, 0x400

    invoke-direct {v2, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_12
    .catchall {:try_start_b .. :try_end_12} :catchall_3c

    .line 3
    :try_start_12
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_39

    const/16 p0, 0x1000

    :try_start_19
    new-array p0, p0, [B

    .line 4
    :goto_1b
    invoke-virtual {v3, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_26

    .line 5
    invoke-virtual {v2, p0, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1b

    .line 6
    :cond_26
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/amap/location/sdk/i/f;->a([B)Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_32
    .catchall {:try_start_19 .. :try_end_32} :catchall_3a

    .line 9
    invoke-static {v2}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 10
    invoke-static {v3}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    return p0

    :catchall_39
    move-object v3, v1

    :catchall_3a
    move-object v1, v2

    goto :goto_3d

    :catchall_3c
    move-object v3, v1

    .line 11
    :goto_3d
    invoke-static {v1}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    .line 12
    invoke-static {v3}, Lcom/amap/location/common/f/h;->a(Ljava/io/Closeable;)V

    :cond_43
    :goto_43
    return v0
.end method
