.class public Lcom/sdk/doutu/http/client/g;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(Ljava/io/OutputStream;[B)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x2915

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    array-length v2, p1

    sub-int/2addr v2, v1

    const/16 v3, 0x400

    if-ge v3, v2, :cond_0

    goto :goto_1

    :cond_0
    array-length v2, p1

    sub-int v3, v2, v1

    :goto_1
    invoke-virtual {p0, p1, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    add-int/2addr v1, v3

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
