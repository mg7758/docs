.class public Lcom/awp/webkit/EncryptTool;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final RSA_PUBLIC_KEY:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x94

    .line 1
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/awp/webkit/EncryptTool;->RSA_PUBLIC_KEY:[B

    return-void

    :array_0
    .array-data 1
        0x6t
        0x2t
        0x0t
        0x0t
        0x0t
        -0x5ct
        0x0t
        0x0t
        0x52t
        0x53t
        0x41t
        0x31t
        0x0t
        0x4t
        0x0t
        0x0t
        0x1t
        0x0t
        0x1t
        0x0t
        -0xft
        -0x17t
        0x47t
        -0x20t
        0x75t
        0x6at
        -0x17t
        -0x5bt
        0x6bt
        -0x71t
        0x78t
        0x27t
        0x53t
        -0x68t
        0x54t
        -0x48t
        0x69t
        0xft
        0x2dt
        -0x52t
        -0x33t
        0x10t
        0x5dt
        -0x19t
        0x48t
        -0x58t
        0x7t
        -0x4ct
        -0x25t
        -0x54t
        0x57t
        -0x34t
        0x51t
        0x53t
        0x5ft
        0x53t
        0x34t
        0x41t
        -0x22t
        -0x3bt
        -0x74t
        -0x27t
        -0x76t
        -0x1bt
        0xet
        0x14t
        0x1et
        0x7at
        0x65t
        0x67t
        -0x8t
        -0x79t
        -0x3at
        -0x23t
        -0x6ct
        -0x60t
        -0x8t
        -0x7ct
        -0x14t
        -0xct
        -0x4dt
        0x5ct
        0x0t
        0x66t
        -0x34t
        0x52t
        0x42t
        0x68t
        -0x49t
        -0x13t
        0x46t
        -0x4t
        -0x43t
        -0x61t
        -0x40t
        -0x11t
        0xdt
        -0x6dt
        -0x16t
        0x24t
        -0xct
        -0x1dt
        -0x79t
        0x4et
        0x6at
        -0x42t
        0x78t
        -0x6et
        0x17t
        0x3ct
        -0x5at
        -0x2t
        -0x3bt
        0x4t
        0x39t
        -0x7et
        0x7bt
        -0x5dt
        0x5ct
        0x2t
        -0x51t
        -0x27t
        0x25t
        -0x49t
        -0x59t
        0x5ft
        0x3t
        -0x34t
        0x72t
        0x58t
        0x40t
        -0x27t
        0x21t
        0x59t
        0x58t
        -0x41t
        -0x31t
        -0x7ct
        0xet
        -0x75t
        -0x1dt
        0x7ct
        -0xbt
        -0x24t
        -0x5at
        0x7et
        0xdt
        -0x29t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static copy([BII)[B
    .locals 8

    const/16 v0, 0xe0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-lt p2, p1, :cond_3

    if-ltz p1, :cond_3

    if-nez p0, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    array-length v1, p0

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr p2, p1

    .line 2
    new-array v1, p2, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_2

    add-int v3, v2, p1

    if-nez v2, :cond_1

    const/4 v4, 0x3

    const-string v5, "AWP"

    .line 3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "from:"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5, v6}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 4
    :cond_1
    aget-byte v3, p0, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static decodeAES([B[B[B)[B
    .locals 3

    const/16 v0, 0xe0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string p1, "AES/CBC/PKCS5Padding"

    .line 2
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    .line 3
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p2, 0x2

    .line 4
    invoke-virtual {p1, p2, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 5
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/google/devtools/build/android/desugar/runtime/ThrowableExtension;->printStackTrace(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static deflate([B)[B
    .locals 6

    const/16 v0, 0xe09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_0
    array-length v2, p0

    const/16 v3, 0x64

    if-ge v2, v3, :cond_1

    const/16 v2, 0x400

    goto :goto_0

    :cond_1
    array-length v2, p0

    mul-int/lit8 v2, v2, 0x3

    .line 3
    :goto_0
    new-array v2, v2, [B

    .line 4
    new-instance v3, Ljava/util/zip/Deflater;

    const/16 v4, 0x8

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 5
    invoke-virtual {v3, p0}, Ljava/util/zip/Deflater;->setInput([B)V

    .line 6
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->finish()V

    .line 7
    invoke-virtual {v3, v2}, Ljava/util/zip/Deflater;->deflate([B)I

    move-result p0

    .line 8
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->end()V

    if-gtz p0, :cond_2

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    const/4 v1, 0x0

    .line 10
    invoke-static {v2, v1, p0}, Lcom/awp/webkit/EncryptTool;->copy([BII)[B

    move-result-object p0

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static encodeAES([B[B[B)[B
    .locals 3

    const/16 v0, 0xe08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    const-string v2, "AES"

    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string p1, "AES/CBC/PKCS5Padding"

    .line 2
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    .line 3
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1, p2, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 5
    invoke-virtual {p1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/google/devtools/build/android/desugar/runtime/ThrowableExtension;->printStackTrace(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static encodeRSA([B)[B
    .locals 2

    const/16 v0, 0xe06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/awp/webkit/EncryptTool;->RSA_PUBLIC_KEY:[B

    invoke-static {p0, v1}, Lcom/awp/webkit/EncryptTool;->encodeRSA([B[B)[B

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static encodeRSA([B[B)[B
    .locals 3

    const/16 v0, 0xe07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    :try_start_0
    invoke-static {p1}, Lcom/awp/webkit/MSKeyToJKey;->getPublicKey([B)Ljava/security/PublicKey;

    move-result-object p1

    const-string v1, "RSA/ECB/PKCS1Padding"

    .line 3
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v1

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v1, v2, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 5
    invoke-virtual {v1, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lcom/google/devtools/build/android/desugar/runtime/ThrowableExtension;->printStackTrace(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static inflate([B)[B
    .locals 5

    const/16 v0, 0xe0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    :try_start_0
    array-length v2, p0

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    const/16 v2, 0x400

    goto :goto_0

    :cond_0
    array-length v2, p0

    mul-int/lit8 v2, v2, 0xf

    .line 2
    :goto_0
    new-instance v3, Ljava/util/zip/Inflater;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 3
    invoke-virtual {v3, p0}, Ljava/util/zip/Inflater;->setInput([B)V

    .line 4
    new-array p0, v2, [B

    .line 5
    invoke-virtual {v3, p0}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result v2

    .line 6
    invoke-virtual {v3}, Ljava/util/zip/Inflater;->end()V

    if-lez v2, :cond_1

    const/4 v3, 0x0

    .line 7
    invoke-static {p0, v3, v2}, Lcom/awp/webkit/EncryptTool;->copy([BII)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, p0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 8
    invoke-static {p0}, Lcom/google/devtools/build/android/desugar/runtime/ThrowableExtension;->printStackTrace(Ljava/lang/Throwable;)V

    .line 9
    :cond_1
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
