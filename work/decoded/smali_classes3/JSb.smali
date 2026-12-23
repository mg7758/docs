.class public LJSb;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static Jbh:Lkha;

.field public static final SOGOU_RSA_PUBLIC_KEY:[B

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

.field public static sInstance:LJSb;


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

    sput-object v0, LJSb;->SOGOU_RSA_PUBLIC_KEY:[B

    const/4 v0, 0x0

    .line 2
    sput-object v0, LJSb;->sInstance:LJSb;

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

    const v0, 0xee26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x20

    .line 2
    new-array v1, v1, [B

    iput-object v1, p0, LJSb;->aesKey:[B

    const/16 v1, 0x10

    .line 3
    new-array v1, v1, [B

    iput-object v1, p0, LJSb;->aesIv:[B

    .line 4
    invoke-static {}, Lcom/sogou/hj/common/ApplicationContextProvider;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lgkc;->getInstance(Landroid/content/Context;)Lgkc;

    move-result-object v1

    sput-object v1, LJSb;->Jbh:Lkha;

    .line 5
    iget-object v1, p0, LJSb;->aesKey:[B

    invoke-static {v1}, LpO;->randomKey([B)V

    .line 6
    iget-object v1, p0, LJSb;->aesIv:[B

    invoke-static {v1}, LpO;->randomKey([B)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static compress([BI)[B
    .locals 11

    const v0, 0xee27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, LJSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    const-class v8, [B

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa5c5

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
    invoke-static {v2, v9, p0}, LpO;->copy([BII)[B

    move-result-object p0

    .line 12
    invoke-virtual {v3}, Ljava/util/zip/Deflater;->end()V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static encryptContents([BI[B[B)Ljava/lang/String;
    .locals 9

    const v0, 0xee28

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

    sget-object v7, LJSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const v6, 0xa5c6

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
    invoke-static {p0, p1}, LJSb;->compress([BI)[B

    move-result-object p0

    if-nez p0, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 4
    :cond_2
    invoke-static {p0, p2, p3}, LpO;->encodeAES([B[B[B)[B

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {p0}, LpO;->encodeBase64([B)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static getInstance()LJSb;
    .locals 9

    const v0, 0xee25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LJSb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa5c4

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LJSb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, LJSb;->sInstance:LJSb;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LJSb;

    invoke-direct {v1}, LJSb;-><init>()V

    sput-object v1, LJSb;->sInstance:LJSb;

    .line 3
    :cond_1
    sget-object v1, LJSb;->sInstance:LJSb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public final byte2String([B)Ljava/lang/String;
    .locals 9

    const v0, 0xee29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LJSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xa5c7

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

.method public encryptDataWithEncryptWallMethod(Ljava/lang/String;Ljava/lang/String;[BI)Ljava/lang/String;
    .locals 9

    const v0, 0xee2b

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

    sget-object v6, LJSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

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

    const v7, 0xa5c9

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
    sget-object v1, LJSb;->Jbh:Lkha;

    invoke-interface {v1}, Lkha;->yd()[B

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    iget-object v3, p0, LJSb;->aesKey:[B

    invoke-static {v1, v3}, Llha;->applyRule([B[B)[B

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    .line 3
    :goto_0
    sget-object v3, LJSb;->Jbh:Lkha;

    invoke-interface {v3}, Lkha;->getCookie()[B

    move-result-object v3

    iget-object v4, p0, LJSb;->aesKey:[B

    invoke-static {v3, v4}, Llha;->applyRule([B[B)[B

    move-result-object v3

    .line 4
    iget-object v4, p0, LJSb;->aesKey:[B

    invoke-static {v4}, Llha;->getRule([B)[B

    move-result-object v4

    .line 5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    if-nez p1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 7
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 v6, -0x1

    iget-object v7, p0, LJSb;->aesKey:[B

    iget-object v8, p0, LJSb;->aesIv:[B

    invoke-static {p1, v6, v7, v8}, LJSb;->encryptContents([BI[B[B)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_f

    const-string v6, "u="

    .line 8
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_4

    .line 9
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    .line 10
    array-length p2, p1

    iget-object v6, p0, LJSb;->aesKey:[B

    iget-object v7, p0, LJSb;->aesIv:[B

    invoke-static {p1, p2, v6, v7}, LJSb;->encryptContents([BI[B[B)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_3
    const-string p2, "&g="

    .line 12
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-eqz p3, :cond_6

    .line 13
    array-length p1, p3

    if-lez p1, :cond_6

    .line 14
    iget-object p1, p0, LJSb;->aesKey:[B

    iget-object p2, p0, LJSb;->aesIv:[B

    invoke-static {p3, p4, p1, p2}, LJSb;->encryptContents([BI[B[B)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_5
    const-string p2, "&p="

    .line 16
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    if-eqz v4, :cond_8

    .line 17
    invoke-virtual {p0, v4}, LJSb;->byte2String([B)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_7
    const-string p2, "&r="

    .line 19
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    if-eqz v1, :cond_a

    .line 20
    invoke-virtual {p0, v1}, LJSb;->byte2String([B)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_9
    const-string p2, "&e="

    .line 22
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    if-eqz v3, :cond_c

    .line 23
    invoke-virtual {p0, v3}, LJSb;->byte2String([B)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_b
    const-string p2, "&s="

    .line 25
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    :cond_c
    iget-object p1, p0, LJSb;->aesKey:[B

    invoke-virtual {p0, p1}, LJSb;->encryptKey([B)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_d

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_d
    const-string p2, "&k="

    .line 28
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    iget-object p1, p0, LJSb;->aesIv:[B

    invoke-virtual {p0, p1}, LJSb;->byte2String([B)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_e
    const-string p2, "&v="

    .line 31
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 33
    :cond_f
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final encryptKey([B)Ljava/lang/String;
    .locals 9

    const v0, 0xee2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LJSb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [B

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0xa5c8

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
    sget-object v2, LJSb;->SOGOU_RSA_PUBLIC_KEY:[B

    invoke-static {p1, v2}, LpO;->encodeRSA([B[B)[B

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    invoke-static {p1}, LpO;->encodeBase64([B)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
