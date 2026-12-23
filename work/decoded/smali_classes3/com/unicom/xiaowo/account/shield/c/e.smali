.class public Lcom/unicom/xiaowo/account/shield/c/e;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a()[B
    .locals 8

    const v0, 0x108c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v1, 0xebe8

    .line 1
    :try_start_0
    new-array v1, v1, [B

    const/16 v2, 0x3afa

    .line 2
    new-array v2, v2, [I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x4

    if-ge v4, v6, :cond_0

    .line 3
    invoke-static {v4}, Lcom/unicom/xiaowo/account/shield/a/e;->a(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    .line 4
    array-length v7, v6

    invoke-static {v6, v3, v2, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    array-length v6, v6

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {v2}, Lcom/unicom/xiaowo/account/shield/c/f;->a([I)[B

    move-result-object v2

    .line 7
    array-length v4, v2

    invoke-static {v2, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_0
    const/4 v1, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
