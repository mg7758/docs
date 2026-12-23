.class public Lcom/sogou/udp/enc_wall/MSKeyToJKey;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final CALG_RSA_KEYX:I = 0xa400

.field public static final CALG_RSA_SIGN:I = 0x2400

.field public static final CUR_BLOB_VERSION:B = 0x2t

.field public static final MAGIC:Ljava/lang/String; = "RSA1"

.field public static final PUBLICKEYBLOB:B = 0x6t

.field public static final RESERVED:S

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static mPublicKey:Ljava/security/PublicKey;

.field public static mSpublickeyblob:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getPublicKey([B)Ljava/security/PublicKey;
    .locals 13

    const v0, 0x937a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sogou/udp/enc_wall/MSKeyToJKey;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [B

    aput-object v3, v7, v9

    const-class v8, Ljava/security/PublicKey;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x51b8

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/security/PublicKey;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    sget-object v2, Lcom/sogou/udp/enc_wall/MSKeyToJKey;->mPublicKey:Ljava/security/PublicKey;

    if-eqz v2, :cond_1

    sget-object v3, Lcom/sogou/udp/enc_wall/MSKeyToJKey;->mSpublickeyblob:[B

    if-ne p0, v3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    const/4 v2, 0x0

    .line 3
    :try_start_0
    sput-object p0, Lcom/sogou/udp/enc_wall/MSKeyToJKey;->mSpublickeyblob:[B

    .line 4
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_c

    .line 5
    :try_start_1
    new-instance p0, Ljava/io/DataInputStream;

    invoke-direct {p0, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 6
    :try_start_2
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    const/4 v5, 0x6

    if-ne v4, v5, :cond_a

    .line 7
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_a

    .line 8
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    if-eqz v4, :cond_2

    goto/16 :goto_c

    :cond_2
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const-wide/high16 v6, 0x4070000000000000L    # 256.0

    const/4 v8, 0x4

    if-ge v4, v8, :cond_3

    .line 9
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v8

    int-to-double v10, v4

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_e
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    double-to-int v6, v6

    mul-int v8, v8, v6

    add-int/2addr v5, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const v4, 0xa400

    if-eq v5, v4, :cond_4

    const/16 v4, 0x2400

    if-eq v5, v4, :cond_4

    .line 10
    :try_start_3
    invoke-virtual {p0}, Ljava/io/DataInputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 12
    :catch_0
    :goto_1
    :try_start_4
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 14
    :catch_1
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 15
    :cond_4
    :try_start_5
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4, v8}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v5, 0x1

    :goto_3
    if-gt v5, v8, :cond_5

    .line 16
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v10

    int-to-char v10, v10

    invoke-virtual {v4, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    const-string v5, "RSA1"

    .line 17
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_e
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    if-nez v4, :cond_6

    .line 18
    :try_start_6
    invoke-virtual {p0}, Ljava/io/DataInputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception p0

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 20
    :catch_2
    :goto_4
    :try_start_7
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception p0

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 22
    :catch_3
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_6
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_6
    if-ge v4, v8, :cond_7

    .line 23
    :try_start_8
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v10

    int-to-double v11, v4

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-int v11, v11

    mul-int v10, v10, v11

    add-int/2addr v5, v10

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_7
    if-ge v9, v8, :cond_8

    .line 24
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v10

    int-to-double v11, v9

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-int v11, v11

    mul-int v10, v10, v11

    add-int/2addr v4, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    .line 25
    :cond_8
    div-int/lit8 v6, v5, 0x8

    new-array v6, v6, [B

    .line 26
    invoke-virtual {p0, v6}, Ljava/io/DataInputStream;->read([B)I

    move-result v7

    .line 27
    div-int/lit8 v5, v5, 0x8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_e
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    if-eq v7, v5, :cond_9

    .line 28
    :try_start_9
    invoke-virtual {p0}, Ljava/io/DataInputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception p0

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 30
    :catch_4
    :goto_8
    :try_start_a
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_9

    :catchall_5
    move-exception p0

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 32
    :catch_5
    :goto_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 33
    :cond_9
    :try_start_b
    invoke-static {v6}, Lcom/sogou/udp/enc_wall/MSKeyToJKey;->reverseMemory([B)V

    .line 34
    new-instance v5, Ljava/security/spec/RSAPublicKeySpec;

    new-instance v7, Ljava/math/BigInteger;

    invoke-direct {v7, v1, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    int-to-long v8, v4

    .line 35
    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    invoke-direct {v5, v7, v1}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    const-string v1, "RSA"

    .line 36
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v1

    .line 37
    invoke-virtual {v1, v5}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v1

    .line 38
    sput-object v1, Lcom/sogou/udp/enc_wall/MSKeyToJKey;->mPublicKey:Ljava/security/PublicKey;

    .line 39
    sget-object v1, Lcom/sogou/udp/enc_wall/MSKeyToJKey;->mPublicKey:Ljava/security/PublicKey;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_e
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 40
    :try_start_c
    invoke-virtual {p0}, Ljava/io/DataInputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_a

    :catchall_6
    move-exception p0

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 42
    :catch_6
    :goto_a
    :try_start_d
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception p0

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 44
    :catch_7
    :goto_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 45
    :cond_a
    :goto_c
    :try_start_e
    invoke-virtual {p0}, Ljava/io/DataInputStream;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_d

    :catchall_8
    move-exception p0

    .line 46
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 47
    :catch_8
    :goto_d
    :try_start_f
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    goto :goto_e

    :catchall_9
    move-exception p0

    .line 48
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 49
    :catch_9
    :goto_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catchall_a
    move-exception v1

    goto :goto_f

    :catchall_b
    move-exception v1

    move-object p0, v2

    goto :goto_f

    :catch_a
    move-object p0, v2

    goto :goto_12

    :catchall_c
    move-exception v1

    move-object p0, v2

    move-object v3, p0

    .line 50
    :goto_f
    :try_start_10
    invoke-virtual {p0}, Ljava/io/DataInputStream;->close()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    goto :goto_10

    :catchall_d
    move-exception p0

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 52
    :catch_b
    :goto_10
    :try_start_11
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c
    .catchall {:try_start_11 .. :try_end_11} :catchall_e

    goto :goto_11

    :catchall_e
    move-exception p0

    .line 53
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 54
    :catch_c
    :goto_11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catch_d
    move-object p0, v2

    move-object v3, p0

    .line 55
    :catch_e
    :goto_12
    :try_start_12
    invoke-virtual {p0}, Ljava/io/DataInputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    goto :goto_13

    :catchall_f
    move-exception p0

    .line 56
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 57
    :catch_f
    :goto_13
    :try_start_13
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_10
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    goto :goto_14

    :catchall_10
    move-exception p0

    .line 58
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 59
    :catch_10
    :goto_14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static reverseMemory([B)V
    .locals 5

    .line 1
    array-length v0, p0

    const/4 v1, 0x0

    .line 2
    :goto_0
    div-int/lit8 v2, v0, 0x2

    if-ge v1, v2, :cond_0

    .line 3
    aget-byte v2, p0, v1

    sub-int v3, v0, v1

    add-int/lit8 v3, v3, -0x1

    .line 4
    aget-byte v4, p0, v3

    aput-byte v4, p0, v1

    .line 5
    aput-byte v2, p0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
