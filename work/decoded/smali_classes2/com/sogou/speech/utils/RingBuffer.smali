.class public Lcom/sogou/speech/utils/RingBuffer;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final mBuffer:Ljava/lang/Object;

.field public final mMaxLength:I

.field public mR:I

.field public mW:I


# direct methods
.method public constructor <init>(ILjava/lang/Byte;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p2, 0x8a85

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    iput p1, p0, Lcom/sogou/speech/utils/RingBuffer;->mMaxLength:I

    add-int/lit8 p1, p1, 0x1

    .line 7
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/sogou/speech/utils/RingBuffer;->mBuffer:Ljava/lang/Object;

    .line 8
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(ITT;)V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8a86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    iput p1, p0, Lcom/sogou/speech/utils/RingBuffer;->mMaxLength:I

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    add-int/lit8 p1, p1, 0x1

    invoke-static {p2, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/speech/utils/RingBuffer;->mBuffer:Ljava/lang/Object;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Short;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p2, 0x8a84

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput p1, p0, Lcom/sogou/speech/utils/RingBuffer;->mMaxLength:I

    add-int/lit8 p1, p1, 0x1

    .line 3
    new-array p1, p1, [S

    iput-object p1, p0, Lcom/sogou/speech/utils/RingBuffer;->mBuffer:Ljava/lang/Object;

    .line 4
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private doWrite(Ljava/lang/Object;II)V
    .locals 11

    const v0, 0x8a88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/speech/utils/RingBuffer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x49f8

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/speech/utils/RingBuffer;->mW:I

    iget v2, p0, Lcom/sogou/speech/utils/RingBuffer;->mR:I

    if-ge v1, v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/speech/utils/RingBuffer;->mBuffer:Ljava/lang/Object;

    invoke-static {p1, p2, v2, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    iget p1, p0, Lcom/sogou/speech/utils/RingBuffer;->mW:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/sogou/speech/utils/RingBuffer;->mW:I

    goto :goto_0

    .line 4
    :cond_1
    iget v2, p0, Lcom/sogou/speech/utils/RingBuffer;->mMaxLength:I

    add-int/2addr v2, v10

    sub-int/2addr v2, v1

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/sogou/speech/utils/RingBuffer;->mBuffer:Ljava/lang/Object;

    iget v3, p0, Lcom/sogou/speech/utils/RingBuffer;->mW:I

    invoke-static {p1, p2, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget v2, p0, Lcom/sogou/speech/utils/RingBuffer;->mW:I

    add-int/2addr v2, v1

    iget v3, p0, Lcom/sogou/speech/utils/RingBuffer;->mMaxLength:I

    add-int/2addr v3, v10

    rem-int/2addr v2, v3

    iput v2, p0, Lcom/sogou/speech/utils/RingBuffer;->mW:I

    sub-int/2addr p3, v1

    if-lez p3, :cond_2

    add-int/2addr p2, v1

    .line 7
    iget-object v1, p0, Lcom/sogou/speech/utils/RingBuffer;->mBuffer:Ljava/lang/Object;

    invoke-static {p1, p2, v1, v9, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    iput p3, p0, Lcom/sogou/speech/utils/RingBuffer;->mW:I

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lcom/sogou/speech/utils/RingBuffer;->mW:I

    iput v0, p0, Lcom/sogou/speech/utils/RingBuffer;->mR:I

    return-void
.end method

.method public getFreeLength()I
    .locals 9

    const v0, 0x8a87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/utils/RingBuffer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x49f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/speech/utils/RingBuffer;->mMaxLength:I

    invoke-virtual {p0}, Lcom/sogou/speech/utils/RingBuffer;->getLength()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getLength()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/sogou/speech/utils/RingBuffer;->mW:I

    iget v1, p0, Lcom/sogou/speech/utils/RingBuffer;->mR:I

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/sogou/speech/utils/RingBuffer;->mMaxLength:I

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    :goto_0
    sub-int/2addr v0, v1

    return v0
.end method

.method public overWrite(Ljava/lang/Object;II)V
    .locals 10

    const v0, 0x8a8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/speech/utils/RingBuffer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x49fb

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/speech/utils/RingBuffer;->getFreeLength()I

    move-result v1

    if-gt p3, v1, :cond_1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/speech/utils/RingBuffer;->doWrite(Ljava/lang/Object;II)V

    goto :goto_0

    .line 3
    :cond_1
    iget v2, p0, Lcom/sogou/speech/utils/RingBuffer;->mMaxLength:I

    if-ge p3, v2, :cond_2

    sub-int v1, p3, v1

    .line 4
    invoke-virtual {p0, v1}, Lcom/sogou/speech/utils/RingBuffer;->skipRead(I)V

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/speech/utils/RingBuffer;->doWrite(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_2
    add-int/2addr p2, p3

    sub-int/2addr p2, v2

    .line 6
    iget-object p3, p0, Lcom/sogou/speech/utils/RingBuffer;->mBuffer:Ljava/lang/Object;

    invoke-static {p1, p2, p3, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iput v9, p0, Lcom/sogou/speech/utils/RingBuffer;->mR:I

    .line 8
    iget p1, p0, Lcom/sogou/speech/utils/RingBuffer;->mMaxLength:I

    iput p1, p0, Lcom/sogou/speech/utils/RingBuffer;->mW:I

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public peek(Ljava/lang/Object;II)I
    .locals 9

    const v0, 0x8a8d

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

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sogou/speech/utils/RingBuffer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    aput-object v8, v7, v6

    const/4 v5, 0x0

    const/16 v6, 0x49fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/speech/utils/RingBuffer;->mR:I

    .line 2
    iget v2, p0, Lcom/sogou/speech/utils/RingBuffer;->mW:I

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/sogou/speech/utils/RingBuffer;->read(Ljava/lang/Object;II)I

    move-result p1

    .line 4
    iput v1, p0, Lcom/sogou/speech/utils/RingBuffer;->mR:I

    .line 5
    iput v2, p0, Lcom/sogou/speech/utils/RingBuffer;->mW:I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public read(Ljava/lang/Object;II)I
    .locals 11

    const v0, 0x8a8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/speech/utils/RingBuffer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v10

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x49fc

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/speech/utils/RingBuffer;->getLength()I

    move-result v1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 2
    iget v1, p0, Lcom/sogou/speech/utils/RingBuffer;->mR:I

    iget v2, p0, Lcom/sogou/speech/utils/RingBuffer;->mW:I

    if-gt v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/speech/utils/RingBuffer;->mBuffer:Ljava/lang/Object;

    invoke-static {v2, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    iget p1, p0, Lcom/sogou/speech/utils/RingBuffer;->mR:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/sogou/speech/utils/RingBuffer;->mR:I

    goto :goto_0

    .line 5
    :cond_1
    iget v2, p0, Lcom/sogou/speech/utils/RingBuffer;->mMaxLength:I

    add-int/2addr v2, v10

    sub-int/2addr v2, v1

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 6
    iget-object v2, p0, Lcom/sogou/speech/utils/RingBuffer;->mBuffer:Ljava/lang/Object;

    iget v3, p0, Lcom/sogou/speech/utils/RingBuffer;->mR:I

    invoke-static {v2, v3, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    iget v2, p0, Lcom/sogou/speech/utils/RingBuffer;->mR:I

    add-int/2addr v2, v1

    iget v3, p0, Lcom/sogou/speech/utils/RingBuffer;->mMaxLength:I

    add-int/2addr v3, v10

    rem-int/2addr v2, v3

    iput v2, p0, Lcom/sogou/speech/utils/RingBuffer;->mR:I

    sub-int v2, p3, v1

    if-lez v2, :cond_2

    .line 8
    iget-object v3, p0, Lcom/sogou/speech/utils/RingBuffer;->mBuffer:Ljava/lang/Object;

    add-int/2addr p2, v1

    invoke-static {v3, v9, p1, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iput v2, p0, Lcom/sogou/speech/utils/RingBuffer;->mR:I

    .line 10
    :cond_2
    :goto_0
    iget p1, p0, Lcom/sogou/speech/utils/RingBuffer;->mR:I

    iget p2, p0, Lcom/sogou/speech/utils/RingBuffer;->mW:I

    if-ne p1, p2, :cond_3

    .line 11
    invoke-virtual {p0}, Lcom/sogou/speech/utils/RingBuffer;->clear()V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p3
.end method

.method public skipRead(I)V
    .locals 10

    const v0, 0x8a89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/speech/utils/RingBuffer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x49f9

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/speech/utils/RingBuffer;->getLength()I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 2
    iget v2, p0, Lcom/sogou/speech/utils/RingBuffer;->mR:I

    add-int/2addr v2, p1

    iget p1, p0, Lcom/sogou/speech/utils/RingBuffer;->mMaxLength:I

    add-int/2addr p1, v1

    rem-int/2addr v2, p1

    iput v2, p0, Lcom/sogou/speech/utils/RingBuffer;->mR:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public write(Ljava/lang/Object;II)I
    .locals 9

    const v0, 0x8a8a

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

    const/4 v6, 0x2

    aput-object v4, v2, v6

    sget-object v4, Lcom/sogou/speech/utils/RingBuffer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v5

    aput-object v8, v7, v6

    const/4 v5, 0x0

    const/16 v6, 0x49fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/speech/utils/RingBuffer;->getFreeLength()I

    move-result v1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    move-result p3

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/speech/utils/RingBuffer;->doWrite(Ljava/lang/Object;II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p3
.end method
