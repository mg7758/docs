.class public Lcom/sogou/udp/enc_wall/UpushEncipher;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final SOGOU_RSA_PUBLIC_KEY:[B

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sInstance:Lcom/sogou/udp/enc_wall/UpushEncipher;


# instance fields
.field public aesIv:[B

.field public aesKey:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x94

    .line 1
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/sogou/udp/enc_wall/UpushEncipher;->SOGOU_RSA_PUBLIC_KEY:[B

    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/sogou/udp/enc_wall/UpushEncipher;->sInstance:Lcom/sogou/udp/enc_wall/UpushEncipher;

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

    const v0, 0x9386

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x20

    .line 2
    new-array v1, v1, [B

    iput-object v1, p0, Lcom/sogou/udp/enc_wall/UpushEncipher;->aesKey:[B

    const/16 v1, 0x10

    .line 3
    new-array v1, v1, [B

    iput-object v1, p0, Lcom/sogou/udp/enc_wall/UpushEncipher;->aesIv:[B

    .line 4
    iget-object v1, p0, Lcom/sogou/udp/enc_wall/UpushEncipher;->aesKey:[B

    invoke-static {v1}, Lcom/sogou/udp/enc_wall/SogouEncryptTool;->randomKey([B)V

    .line 5
    iget-object v1, p0, Lcom/sogou/udp/enc_wall/UpushEncipher;->aesIv:[B

    invoke-static {v1}, Lcom/sogou/udp/enc_wall/SogouEncryptTool;->randomKey([B)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private byte2String([B)Ljava/lang/String;
    .locals 9

    const v0, 0x9389

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/enc_wall/UpushEncipher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x51c6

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

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    .line 1
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static compress([BI)[B
    .locals 11

    const v0, 0x9387

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sogou/udp/enc_wall/UpushEncipher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v8, [B

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x51c4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    array-length v2, p0

    if-lt v2, p1, :cond_2

    if-gez p1, :cond_3

    :cond_2
    array-length p1, p0

    .line 3
    :cond_3
    array-length v2, p0

    const/16 v3, 0x64

    if-ge v2, v3, :cond_4

    const/16 v2, 0x400

    goto :goto_0

    :cond_4
    mul-int/lit8 v2, p1, 0x3

    .line 4
    :goto_0
    new-array v2, v2, [B

    .line 5
    new-instance v3, Ljava/util/zip/Deflater;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v10}, Ljava/util/zip/Deflater;-><init>(IZ)V

    .line 6
    invoke-virtual {v3, p0, v9, p1}, Ljava/util/zip/Deflater;->setInput([BII)V

    .line 7
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->finish()V

    .line 8
    invoke-virtual {v3, v2}, Ljava/util/zip/Deflater;->deflate([B)I

    move-result p0

    if-gtz p0, :cond_5

    .line 9
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->end()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 11
    :cond_5
    invoke-static {v2, v9, p0}, Lcom/sogou/udp/enc_wall/SogouEncryptTool;->copy([BII)[B

    move-result-object p0

    .line 12
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->end()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static encryptContents([BI[B[B)Ljava/lang/String;
    .locals 9

    const v0, 0x9388

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const/4 v4, 0x2

    aput-object p2, v2, v4

    const/4 v6, 0x3

    aput-object p3, v2, v6

    sget-object v7, Lcom/sogou/udp/enc_wall/UpushEncipher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, [B

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    const-class v3, [B

    aput-object v3, v1, v4

    const-class v3, [B

    aput-object v3, v1, v6

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v6, 0x51c5

    move-object v4, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    if-nez p0, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 2
    :cond_1
    invoke-static {p0, p1}, Lcom/sogou/udp/enc_wall/UpushEncipher;->compress([BI)[B

    move-result-object p0

    if-nez p0, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_2
    invoke-static {p0, p2, p3}, Lcom/sogou/udp/enc_wall/SogouEncryptTool;->encodeAES([B[B[B)[B

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {p0}, Lcom/sogou/udp/enc_wall/SogouEncryptTool;->encodeBase64([B)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method private encryptKey([B)Ljava/lang/String;
    .locals 9

    const v0, 0x938a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/udp/enc_wall/UpushEncipher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x51c7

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
    sget-object v2, Lcom/sogou/udp/enc_wall/UpushEncipher;->SOGOU_RSA_PUBLIC_KEY:[B

    invoke-static {p1, v2}, Lcom/sogou/udp/enc_wall/SogouEncryptTool;->encodeRSA([B[B)[B

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {p1}, Lcom/sogou/udp/enc_wall/SogouEncryptTool;->encodeBase64([B)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static getInstance()Lcom/sogou/udp/enc_wall/UpushEncipher;
    .locals 9

    const v0, 0x9385

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/enc_wall/UpushEncipher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/udp/enc_wall/UpushEncipher;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x51c3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/udp/enc_wall/UpushEncipher;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/udp/enc_wall/UpushEncipher;->sInstance:Lcom/sogou/udp/enc_wall/UpushEncipher;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/udp/enc_wall/UpushEncipher;

    invoke-direct {v1}, Lcom/sogou/udp/enc_wall/UpushEncipher;-><init>()V

    sput-object v1, Lcom/sogou/udp/enc_wall/UpushEncipher;->sInstance:Lcom/sogou/udp/enc_wall/UpushEncipher;

    .line 3
    :cond_1
    sget-object v1, Lcom/sogou/udp/enc_wall/UpushEncipher;->sInstance:Lcom/sogou/udp/enc_wall/UpushEncipher;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public decode([B)[B
    .locals 10

    const v0, 0x938c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/enc_wall/UpushEncipher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, [B

    aput-object v3, v7, v9

    const-class v8, [B

    const/4 v5, 0x0

    const/16 v6, 0x51c9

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
    iget-object v4, p0, Lcom/sogou/udp/enc_wall/UpushEncipher;->aesKey:[B

    iget-object v5, p0, Lcom/sogou/udp/enc_wall/UpushEncipher;->aesIv:[B

    invoke-static {p1, v4, v5}, Lcom/sogou/udp/enc_wall/SogouEncryptTool;->decodeAES([B[B[B)[B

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

    invoke-static {p1, v5, v2}, Lcom/sogou/udp/enc_wall/SogouEncryptTool;->copy([BII)[B

    move-result-object p1

    .line 10
    invoke-static {p1, v1}, Lcom/sogou/udp/enc_wall/SogouEncryptTool;->decompresse([BI)[B

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public encryptDataWithEncryptWallMethod(Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;
    .locals 9

    const v0, 0x938b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, Lcom/sogou/udp/enc_wall/UpushEncipher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    aput-object v8, v1, v3

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v4

    const-class v3, [B

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v7, 0x51c8

    move-object v3, p0

    move-object v4, v6

    move v6, v7

    move-object v7, v1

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

    const/4 v3, -0x1

    iget-object v4, p0, Lcom/sogou/udp/enc_wall/UpushEncipher;->aesKey:[B

    iget-object v5, p0, Lcom/sogou/udp/enc_wall/UpushEncipher;->aesIv:[B

    invoke-static {p1, v3, v4, v5}, Lcom/sogou/udp/enc_wall/UpushEncipher;->encryptContents([BI[B[B)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    const-string v3, "u="

    .line 4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_3

    .line 5
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 6
    array-length p2, p1

    iget-object v3, p0, Lcom/sogou/udp/enc_wall/UpushEncipher;->aesKey:[B

    iget-object v4, p0, Lcom/sogou/udp/enc_wall/UpushEncipher;->aesIv:[B

    invoke-static {p1, p2, v3, v4}, Lcom/sogou/udp/enc_wall/UpushEncipher;->encryptContents([BI[B[B)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_2
    const-string p2, "&g="

    .line 8
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    if-eqz p3, :cond_5

    .line 9
    array-length p1, p3

    if-lez p1, :cond_5

    .line 10
    iget-object p1, p0, Lcom/sogou/udp/enc_wall/UpushEncipher;->aesKey:[B

    iget-object p2, p0, Lcom/sogou/udp/enc_wall/UpushEncipher;->aesIv:[B

    invoke-static {p3, p4, p1, p2}, Lcom/sogou/udp/enc_wall/UpushEncipher;->encryptContents([BI[B[B)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_4
    const-string p2, "&p="

    .line 12
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :cond_5
    iget-object p1, p0, Lcom/sogou/udp/enc_wall/UpushEncipher;->aesKey:[B

    invoke-direct {p0, p1}, Lcom/sogou/udp/enc_wall/UpushEncipher;->encryptKey([B)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_6
    const-string p2, "&k="

    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object p1, p0, Lcom/sogou/udp/enc_wall/UpushEncipher;->aesIv:[B

    invoke-direct {p0, p1}, Lcom/sogou/udp/enc_wall/UpushEncipher;->encryptKey([B)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_7
    const-string p2, "&v="

    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 20
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method
