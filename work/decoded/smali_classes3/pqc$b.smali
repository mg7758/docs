.class public Lpqc$b;
.super Ljava/io/FilterOutputStream;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpqc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OutputStream"
.end annotation


# instance fields
.field public F_h:Z

.field public G_h:I

.field public I_h:I

.field public J_h:Z

.field public K_h:[B

.field public M_h:Z

.field public buffer:[B

.field public options:I

.field public position:I

.field public zMf:[B


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lpqc$b;-><init>(Ljava/io/OutputStream;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/OutputStream;I)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const p1, 0x10f03

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    and-int/lit8 v0, p2, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iput-boolean v0, p0, Lpqc$b;->J_h:Z

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 4
    :goto_1
    iput-boolean v1, p0, Lpqc$b;->F_h:Z

    .line 5
    iget-boolean v0, p0, Lpqc$b;->F_h:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_2

    :cond_2
    const/4 v0, 0x4

    :goto_2
    iput v0, p0, Lpqc$b;->G_h:I

    .line 6
    iget v0, p0, Lpqc$b;->G_h:I

    new-array v0, v0, [B

    iput-object v0, p0, Lpqc$b;->buffer:[B

    .line 7
    iput v2, p0, Lpqc$b;->position:I

    .line 8
    iput v2, p0, Lpqc$b;->I_h:I

    .line 9
    iput-boolean v2, p0, Lpqc$b;->M_h:Z

    .line 10
    new-array v0, v1, [B

    iput-object v0, p0, Lpqc$b;->zMf:[B

    .line 11
    iput p2, p0, Lpqc$b;->options:I

    .line 12
    invoke-static {p2}, Lpqc;->pE(I)[B

    move-result-object p2

    iput-object p2, p0, Lpqc$b;->K_h:[B

    .line 13
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x10f07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lpqc$b;->qrc()V

    .line 2
    invoke-super {p0}, Ljava/io/FilterOutputStream;->close()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lpqc$b;->buffer:[B

    .line 4
    iput-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public qrc()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x10f06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lpqc$b;->position:I

    if-lez v1, :cond_1

    .line 2
    iget-boolean v2, p0, Lpqc$b;->F_h:Z

    if-eqz v2, :cond_0

    .line 3
    iget-object v2, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v3, p0, Lpqc$b;->zMf:[B

    iget-object v4, p0, Lpqc$b;->buffer:[B

    iget v5, p0, Lpqc$b;->options:I

    invoke-static {v3, v4, v1, v5}, Lpqc;->b([B[BII)[B

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lpqc$b;->position:I

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Base64 input not properly padded."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 6
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rrc()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lpqc$b;->M_h:Z

    return-void
.end method

.method public src()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x10f08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lpqc$b;->qrc()V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lpqc$b;->M_h:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public write(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x10f04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-boolean v1, p0, Lpqc$b;->M_h:Z

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-boolean v1, p0, Lpqc$b;->F_h:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 5
    iget-object v1, p0, Lpqc$b;->buffer:[B

    iget v3, p0, Lpqc$b;->position:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lpqc$b;->position:I

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    .line 6
    iget p1, p0, Lpqc$b;->position:I

    iget v3, p0, Lpqc$b;->G_h:I

    if-lt p1, v3, :cond_4

    .line 7
    iget-object p1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v4, p0, Lpqc$b;->zMf:[B

    iget v5, p0, Lpqc$b;->options:I

    invoke-static {v4, v1, v3, v5}, Lpqc;->b([B[BII)[B

    invoke-virtual {p1, v4}, Ljava/io/OutputStream;->write([B)V

    .line 8
    iget p1, p0, Lpqc$b;->I_h:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Lpqc$b;->I_h:I

    .line 9
    iget-boolean p1, p0, Lpqc$b;->J_h:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lpqc$b;->I_h:I

    const/16 v1, 0x4c

    if-lt p1, v1, :cond_1

    .line 10
    iget-object p1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    .line 11
    iput v2, p0, Lpqc$b;->I_h:I

    .line 12
    :cond_1
    iput v2, p0, Lpqc$b;->position:I

    goto :goto_0

    .line 13
    :cond_2
    iget-object v1, p0, Lpqc$b;->K_h:[B

    and-int/lit8 v3, p1, 0x7f

    aget-byte v4, v1, v3

    const/4 v5, -0x5

    if-le v4, v5, :cond_3

    .line 14
    iget-object v1, p0, Lpqc$b;->buffer:[B

    iget v3, p0, Lpqc$b;->position:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lpqc$b;->position:I

    int-to-byte p1, p1

    aput-byte p1, v1, v3

    .line 15
    iget p1, p0, Lpqc$b;->position:I

    iget v3, p0, Lpqc$b;->G_h:I

    if-lt p1, v3, :cond_4

    .line 16
    iget-object p1, p0, Lpqc$b;->zMf:[B

    iget v3, p0, Lpqc$b;->options:I

    invoke-static {v1, v2, p1, v2, v3}, Lpqc;->b([BI[BII)I

    move-result p1

    .line 17
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    iget-object v3, p0, Lpqc$b;->zMf:[B

    invoke-virtual {v1, v3, v2, p1}, Ljava/io/OutputStream;->write([BII)V

    .line 18
    iput v2, p0, Lpqc$b;->position:I

    goto :goto_0

    .line 19
    :cond_3
    aget-byte p1, v1, v3

    if-ne p1, v5, :cond_5

    .line 20
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_5
    new-instance p1, Ljava/io/IOException;

    const-string v1, "Invalid character in Base64 data."

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public write([BII)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x10f05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 22
    iget-boolean v1, p0, Lpqc$b;->M_h:Z

    if-eqz v1, :cond_0

    .line 23
    iget-object v1, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    invoke-virtual {v1, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_1

    add-int v2, p2, v1

    .line 25
    aget-byte v2, p1, v2

    invoke-virtual {p0, v2}, Lpqc$b;->write(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 26
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
