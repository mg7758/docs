.class public Lcom/sogou/udp/push/connection/ByteArrayBuffer;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public data:[B

.field public len:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x94f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/sogou/udp/push/connection/ByteArrayBuffer;->data:[B

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public append([BII)V
    .locals 10

    const v0, 0x94f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x2

    aput-object v4, v2, v9

    sget-object v4, Lcom/sogou/udp/push/connection/ByteArrayBuffer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v6, [B

    aput-object v6, v7, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v5

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5317

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ByteArrayBuffer;->data:[B

    array-length v2, v2

    sub-int/2addr v2, p2

    if-ge v2, p3, :cond_1

    move p3, v2

    .line 2
    :cond_1
    iget v2, p0, Lcom/sogou/udp/push/connection/ByteArrayBuffer;->len:I

    add-int v3, v2, p3

    iget-object v4, p0, Lcom/sogou/udp/push/connection/ByteArrayBuffer;->data:[B

    array-length v5, v4

    if-le v3, v5, :cond_2

    add-int/2addr v2, p3

    mul-int/lit8 v2, v2, 0x3

    .line 3
    div-int/2addr v2, v9

    invoke-static {v4, v2}, Lcom/sogou/udp/os/task/Arrays;->copyOf([BI)[B

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/udp/push/connection/ByteArrayBuffer;->data:[B

    move v1, p2

    :goto_0
    add-int v2, p2, p3

    if-ge v1, v2, :cond_2

    .line 4
    iget-object v2, p0, Lcom/sogou/udp/push/connection/ByteArrayBuffer;->data:[B

    iget v3, p0, Lcom/sogou/udp/push/connection/ByteArrayBuffer;->len:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/sogou/udp/push/connection/ByteArrayBuffer;->len:I

    aget-byte v4, p1, v1

    aput-byte v4, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public toByteArray()[B
    .locals 9

    const v0, 0x94f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/udp/push/connection/ByteArrayBuffer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, [B

    const/4 v5, 0x0

    const/16 v6, 0x5318

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/udp/push/connection/ByteArrayBuffer;->data:[B

    iget v2, p0, Lcom/sogou/udp/push/connection/ByteArrayBuffer;->len:I

    invoke-static {v1, v2}, Lcom/sogou/udp/os/task/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
