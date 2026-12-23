.class public LcB;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:[B

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1489

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, LcB;->a:[B

    const/16 v1, 0x400

    iput v1, p0, LcB;->b:I

    const/4 v1, 0x0

    iput v1, p0, LcB;->c:I

    iget v1, p0, LcB;->b:I

    new-array v1, v1, [B

    iput-object v1, p0, LcB;->a:[B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x148a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, LcB;->a:[B

    const/16 v1, 0x400

    iput v1, p0, LcB;->b:I

    const/4 v1, 0x0

    iput v1, p0, LcB;->c:I

    iput p1, p0, LcB;->b:I

    new-array p1, p1, [B

    iput-object p1, p0, LcB;->a:[B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, LcB;->c:I

    return v0
.end method

.method public a([BI)V
    .locals 5

    const/16 v0, 0x148b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-gtz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, LcB;->a:[B

    array-length v2, v1

    iget v3, p0, LcB;->c:I

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    if-lt v2, p2, :cond_1

    invoke-static {p1, v4, v1, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_1
    array-length v2, v1

    add-int/2addr v2, p2

    shl-int/lit8 v2, v2, 0x1

    new-array v2, v2, [B

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, LcB;->c:I

    invoke-static {p1, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, LcB;->a:[B

    :goto_0
    iget p1, p0, LcB;->c:I

    add-int/2addr p1, p2

    iput p1, p0, LcB;->c:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()[B
    .locals 5

    const/16 v0, 0x148c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, LcB;->c:I

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    new-array v1, v2, [B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    new-array v3, v1, [B

    iget-object v4, p0, LcB;->a:[B

    invoke-static {v4, v2, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method
