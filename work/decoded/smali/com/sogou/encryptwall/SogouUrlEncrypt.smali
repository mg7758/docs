.class public Lcom/sogou/encryptwall/SogouUrlEncrypt;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sogou/encryptwall/SogouUrlEncrypt;",
            ">;"
        }
    .end annotation
.end field

.field public static final SOGOU_RSA_PUBLIC_KEY:[B

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public aesIv:[B

.field public aesKey:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x574a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x94

    .line 1
    new-array v1, v1, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;->SOGOU_RSA_PUBLIC_KEY:[B

    .line 2
    new-instance v1, LqO;

    invoke-direct {v1}, LqO;-><init>()V

    sput-object v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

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
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x573c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x20

    .line 2
    new-array v1, v1, [B

    iput-object v1, p0, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesKey:[B

    const/16 v1, 0x10

    .line 3
    new-array v1, v1, [B

    iput-object v1, p0, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesIv:[B

    .line 4
    iget-object v1, p0, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesKey:[B

    invoke-static {v1}, LpO;->randomKey([B)V

    .line 5
    iget-object v1, p0, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesIv:[B

    invoke-static {v1}, LpO;->randomKey([B)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x573d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x20

    .line 8
    new-array v1, v1, [B

    iput-object v1, p0, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesKey:[B

    const/16 v1, 0x10

    .line 9
    new-array v1, v1, [B

    iput-object v1, p0, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesIv:[B

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesKey:[B

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesIv:[B

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final H([B)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x5745

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/encryptwall/SogouUrlEncrypt;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x1e02

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    invoke-static {p1}, LpO;->compress([B)[B

    move-result-object p1

    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_2
    iget-object v2, p0, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesKey:[B

    iget-object v3, p0, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesIv:[B

    invoke-static {p1, v2, v3}, LpO;->encodeAES([B[B[B)[B

    move-result-object p1

    if-nez p1, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 6
    :cond_3
    invoke-static {p1}, LpO;->encodeBase64([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[B[B[B[B)Ljava/lang/String;
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    const/16 v12, 0x5744

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const/4 v4, 0x2

    aput-object v8, v1, v4

    const/4 v5, 0x3

    aput-object v9, v1, v5

    const/4 v6, 0x4

    aput-object v10, v1, v6

    const/4 v13, 0x5

    aput-object v11, v1, v13

    sget-object v14, Lcom/sogou/encryptwall/SogouUrlEncrypt;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v15, v0, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v15, v2

    const-class v0, Ljava/lang/String;

    aput-object v0, v15, v3

    const-class v0, [B

    aput-object v0, v15, v4

    const-class v0, [B

    aput-object v0, v15, v5

    const-class v0, [B

    aput-object v0, v15, v6

    const-class v0, [B

    aput-object v0, v15, v13

    const-class v6, Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v4, 0x1e01

    move-object v0, v1

    move-object/from16 v1, p0

    move-object v2, v14

    move-object v5, v15

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 33
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 34
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v7, v2, v9, v10}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->d([B[B[B)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string/jumbo v3, "u="

    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    .line 36
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v7, v2, v9, v10}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->d([B[B[B)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "&g="

    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 38
    :cond_2
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_3
    :goto_0
    if-eqz v8, :cond_5

    .line 39
    invoke-virtual {v7, v8, v9, v10}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->d([B[B[B)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v3, "&p="

    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 41
    :cond_4
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 42
    :cond_5
    :goto_1
    iget-object v2, v7, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesKey:[B

    invoke-virtual {v7, v2, v11}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->b([B[B)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    .line 43
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_6
    const-string v3, "&k="

    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    iget-object v2, v7, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesIv:[B

    invoke-virtual {v7, v2, v11}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->b([B[B)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    .line 46
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_7
    const-string v1, "&v="

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 49
    :cond_8
    invoke-static {v12}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[B[B[B[B[B)Ljava/lang/String;
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    const/16 v13, 0x5742

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    const/4 v4, 0x2

    aput-object v8, v1, v4

    const/4 v5, 0x3

    aput-object v9, v1, v5

    const/4 v6, 0x4

    aput-object v10, v1, v6

    const/4 v14, 0x5

    aput-object v11, v1, v14

    const/4 v15, 0x6

    aput-object v12, v1, v15

    sget-object v16, Lcom/sogou/encryptwall/SogouUrlEncrypt;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v17, Ljava/lang/String;

    aput-object v17, v0, v2

    const-class v2, Ljava/lang/String;

    aput-object v2, v0, v3

    const-class v2, [B

    aput-object v2, v0, v4

    const-class v2, [B

    aput-object v2, v0, v5

    const-class v2, [B

    aput-object v2, v0, v6

    const-class v2, [B

    aput-object v2, v0, v14

    const-class v2, [B

    aput-object v2, v0, v15

    const-class v6, Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v4, 0x1dff

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 2
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->H([B)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string/jumbo v3, "u="

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->H([B)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "&g="

    .line 6
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_3
    :goto_0
    if-eqz v8, :cond_5

    .line 8
    array-length v2, v8

    if-lez v2, :cond_5

    .line 9
    invoke-virtual {v7, v8}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->H([B)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v3, "&p="

    .line 10
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 11
    :cond_4
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_5
    :goto_1
    if-eqz v10, :cond_7

    .line 12
    invoke-virtual {v7, v10}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->byte2String([B)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v3, "&r="

    .line 13
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    .line 14
    :cond_6
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_7
    :goto_2
    if-eqz v11, :cond_9

    .line 15
    invoke-virtual {v7, v11}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->byte2String([B)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v3, "&e="

    .line 16
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    .line 17
    :cond_8
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_9
    :goto_3
    if-eqz v9, :cond_b

    .line 18
    invoke-virtual {v7, v9}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->byte2String([B)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v3, "&s="

    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    .line 20
    :cond_a
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_b
    :goto_4
    if-eqz v12, :cond_d

    .line 21
    invoke-virtual {v7, v12}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->byte2String([B)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v3, "&f="

    .line 22
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    .line 23
    :cond_c
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 24
    :cond_d
    :goto_5
    iget-object v2, v7, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesKey:[B

    invoke-virtual {v7, v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->encryptKey([B)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    .line 25
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_e
    const-string v3, "&k="

    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    iget-object v2, v7, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesIv:[B

    invoke-virtual {v7, v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->byte2String([B)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    .line 28
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_f
    const-string v1, "&v="

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0

    .line 31
    :cond_10
    invoke-static {v13}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;[B[B[B[B)Ljava/lang/String;
    .locals 12

    const/16 v0, 0x5741

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    const/4 v6, 0x3

    aput-object p4, v2, v6

    const/4 v7, 0x4

    aput-object p5, v2, v7

    const/4 v8, 0x5

    aput-object p6, v2, v8

    sget-object v9, Lcom/sogou/encryptwall/SogouUrlEncrypt;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    aput-object v10, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, [B

    aput-object v3, v1, v5

    const-class v3, [B

    aput-object v3, v1, v6

    const-class v3, [B

    aput-object v3, v1, v7

    const-class v3, [B

    aput-object v3, v1, v8

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x1dfe

    move-object v3, p0

    move-object v4, v9

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v11, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    .line 1
    invoke-virtual/range {v4 .. v11}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->a(Ljava/lang/String;Ljava/lang/String;[B[B[B[B[B)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final b([B[B)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x5748

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/encryptwall/SogouUrlEncrypt;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v1, [B

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x1e05

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    invoke-static {p1, p2}, LpO;->encodeRSA([B[B)[B

    move-result-object p1

    if-nez p1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 5
    :cond_2
    invoke-static {p1}, LpO;->encodeBase64([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final byte2String([B)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x5749

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/encryptwall/SogouUrlEncrypt;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x1e06

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/4 v1, 0x2

    .line 2
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public c([B[B[B)[B
    .locals 12

    const/16 v0, 0x5740

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, Lcom/sogou/encryptwall/SogouUrlEncrypt;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [B

    aput-object v3, v7, v9

    const-class v3, [B

    aput-object v3, v7, v10

    const-class v3, [B

    aput-object v3, v7, v11

    const-class v8, [B

    const/4 v5, 0x0

    const/16 v6, 0x1dfd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 2
    :cond_1
    invoke-static {p1, v11}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p1

    .line 3
    invoke-static {p1, p2, p3}, LpO;->decodeAES([B[B[B)[B

    move-result-object p1

    if-eqz p1, :cond_3

    .line 4
    array-length p2, p1

    const/4 p3, 0x4

    if-ge p2, p3, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    aget-byte p2, p1, v9

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x18

    or-int/2addr p2, v9

    .line 6
    aget-byte v2, p1, v10

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr p2, v2

    .line 7
    aget-byte v2, p1, v11

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr p2, v2

    .line 8
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr p2, v1

    .line 9
    array-length v1, p1

    invoke-static {p1, p3, v1}, LpO;->copy([BII)[B

    move-result-object p1

    .line 10
    invoke-static {p1, p2}, LpO;->decompresse([BI)[B

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final d([B[B[B)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x5746

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/encryptwall/SogouUrlEncrypt;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v1, [B

    aput-object v1, v7, v4

    const-class v1, [B

    aput-object v1, v7, v5

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v1, 0x1e03

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    invoke-static {p1}, LpO;->compress([B)[B

    move-result-object p1

    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_2
    invoke-static {p1, p2, p3}, LpO;->encodeAES([B[B[B)[B

    move-result-object p1

    if-nez p1, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 6
    :cond_3
    invoke-static {p1}, LpO;->encodeBase64([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public decode([B)[B
    .locals 10

    const/16 v0, 0x573f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/encryptwall/SogouUrlEncrypt;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [B

    aput-object v3, v7, v9

    const-class v8, [B

    const/4 v5, 0x0

    const/16 v6, 0x1dfc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    const/4 v3, 0x2

    .line 2
    invoke-static {p1, v3}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p1

    .line 3
    iget-object v4, p0, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesKey:[B

    iget-object v5, p0, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesIv:[B

    invoke-static {p1, v4, v5}, LpO;->decodeAES([B[B[B)[B

    move-result-object p1

    if-eqz p1, :cond_3

    .line 4
    array-length v4, p1

    const/4 v5, 0x4

    if-ge v4, v5, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    aget-byte v2, p1, v9

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v9

    .line 6
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v1, v2

    .line 7
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    const/4 v2, 0x3

    .line 8
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    .line 9
    array-length v2, p1

    invoke-static {p1, v5, v2}, LpO;->copy([BII)[B

    move-result-object p1

    .line 10
    invoke-static {p1, v1}, LpO;->decompresse([BI)[B

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public encode(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x5743

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/encryptwall/SogouUrlEncrypt;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, [B

    aput-object v1, v7, v5

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v1, 0x1e00

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->H([B)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string/jumbo v3, "u="

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->H([B)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string p2, "&g="

    .line 6
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_3
    :goto_0
    if-eqz p3, :cond_5

    .line 8
    invoke-virtual {p0, p3}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->H([B)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string p2, "&p="

    .line 9
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 11
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesKey:[B

    invoke-virtual {p0, p1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->encryptKey([B)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_6
    const-string p2, "&k="

    .line 13
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    iget-object p1, p0, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesIv:[B

    invoke-virtual {p0, p1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;->encryptKey([B)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_7
    const-string p2, "&v="

    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 18
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final encryptKey([B)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x5747

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/encryptwall/SogouUrlEncrypt;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x1e04

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    sget-object v2, Lcom/sogou/encryptwall/SogouUrlEncrypt;->SOGOU_RSA_PUBLIC_KEY:[B

    invoke-static {p1, v2}, LpO;->encodeRSA([B[B)[B

    move-result-object p1

    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_2
    invoke-static {p1}, LpO;->encodeBase64([B)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public nQa()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesKey:[B

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 9

    const/16 v0, 0x573e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v4, v2, p2

    sget-object v4, Lcom/sogou/encryptwall/SogouUrlEncrypt;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Parcel;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1dfb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesKey:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 2
    iget-object p2, p0, Lcom/sogou/encryptwall/SogouUrlEncrypt;->aesIv:[B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
