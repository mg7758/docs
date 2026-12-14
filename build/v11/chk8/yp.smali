.class public Lyp;
.super Ljava/lang/Object;
.source "AesEncryptUtils.java"


# static fields
.field public static a:Ljavax/crypto/spec/SecretKeySpec;


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v0, "AesEncryptUtils"

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 5
    :try_start_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_34

    const-string v3, "get decryptAES by Cipher "

    new-array v4, v2, [Ljava/lang/Object;

    .line 6
    invoke-static {v0, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "AES/ECB/PKCS5Padding"

    .line 7
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v3

    .line 8
    invoke-static {}, Lyp;->a()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 9
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    .line 10
    invoke-virtual {v3, v4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v3

    .line 11
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_2b} :catch_2c

    goto :goto_35

    :catch_2c
    move-exception v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "get decryptAES:"

    .line 12
    invoke-static {v0, v5, v3, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_34
    move-object v4, p0

    :goto_35
    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object v4, v1, p0

    const-string p0, "get decryptAES encryptedText:{?} plainText:{?}"

    .line 13
    invoke-static {v0, p0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4
.end method

.method public static a()Ljavax/crypto/spec/SecretKeySpec;
    .registers 3

    .line 1
    sget-object v0, Lyp;->a:Ljavax/crypto/spec/SecretKeySpec;

    if-nez v0, :cond_17

    const/16 v0, 0x1394

    .line 2
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/config/AndroidAdapterConfiger;->nativeGetStringValue(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const-string v2, "AES"

    invoke-direct {v1, v0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    sput-object v1, Lyp;->a:Ljavax/crypto/spec/SecretKeySpec;

    .line 4
    :cond_17
    sget-object v0, Lyp;->a:Ljavax/crypto/spec/SecretKeySpec;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "AesEncryptUtils"

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 1
    :try_start_5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_34

    const-string v4, "get encryptAES by Cipher"

    new-array v5, v3, [Ljava/lang/Object;

    .line 2
    invoke-static {v0, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "AES/ECB/PKCS5Padding"

    .line 3
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    .line 4
    invoke-static {}, Lyp;->a()Ljavax/crypto/spec/SecretKeySpec;

    move-result-object v5

    invoke-virtual {v4, v1, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    invoke-virtual {v4, v5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v4

    .line 6
    invoke-static {v4, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_2b} :catch_2c

    goto :goto_35

    :catch_2c
    move-exception v4

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "encryptAES Exception:"

    .line 7
    invoke-static {v0, v6, v4, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_34
    move-object v4, p0

    :goto_35
    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v3

    aput-object v4, v2, v1

    const-string p0, "get decryptAES plainText:{?} encryptedText:{?}"

    .line 8
    invoke-static {v0, p0, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4
.end method
