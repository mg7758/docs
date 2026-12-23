.class public Lcom/huawei/updatesdk/sdk/a/d/b;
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

    const/16 v0, 0x16d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/a/d/b;->a:[B

    const/16 v1, 0x400

    iput v1, p0, Lcom/huawei/updatesdk/sdk/a/d/b;->b:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/huawei/updatesdk/sdk/a/d/b;->c:I

    iget v1, p0, Lcom/huawei/updatesdk/sdk/a/d/b;->b:I

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/huawei/updatesdk/sdk/a/d/b;->a:[B

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x16d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x10

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    array-length v2, p0

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [C

    array-length v3, p0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    aget-byte v6, p0, v4

    add-int/lit8 v7, v5, 0x1

    ushr-int/lit8 v8, v6, 0x4

    and-int/lit8 v8, v8, 0xf

    aget-char v8, v1, v8

    aput-char v8, v2, v5

    add-int/lit8 v5, v7, 0x1

    and-int/lit8 v6, v6, 0xf

    aget-char v6, v1, v6

    aput-char v6, v2, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2}, Ljava/lang/String;-><init>([C)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 7

    const/16 v0, 0x16d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget v1, p0, Lcom/huawei/updatesdk/sdk/a/d/b;->c:I

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_0
    :try_start_0
    new-instance v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/huawei/updatesdk/sdk/a/d/b;->a:[B

    const/4 v5, 0x0

    const-string v6, "UTF-8"

    invoke-direct {v3, v4, v5, v1, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v3

    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public a([BI)V
    .locals 5

    const/16 v0, 0x16d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-gtz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/huawei/updatesdk/sdk/a/d/b;->a:[B

    array-length v2, v1

    iget v3, p0, Lcom/huawei/updatesdk/sdk/a/d/b;->c:I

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

    iget v1, p0, Lcom/huawei/updatesdk/sdk/a/d/b;->c:I

    invoke-static {p1, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lcom/huawei/updatesdk/sdk/a/d/b;->a:[B

    :goto_0
    iget p1, p0, Lcom/huawei/updatesdk/sdk/a/d/b;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/updatesdk/sdk/a/d/b;->c:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
