.class public Lpqc$a;
.super Ljava/io/FilterInputStream;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpqc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InputStream"
.end annotation


# instance fields
.field public F_h:Z

.field public G_h:I

.field public H_h:I

.field public I_h:I

.field public J_h:Z

.field public K_h:[B

.field public buffer:[B

.field public options:I

.field public position:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lpqc$a;-><init>(Ljava/io/InputStream;I)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const p1, 0x10f00

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    iput p2, p0, Lpqc$a;->options:I

    and-int/lit8 v0, p2, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    iput-boolean v0, p0, Lpqc$a;->J_h:Z

    and-int/lit8 v0, p2, 0x1

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 5
    :goto_1
    iput-boolean v1, p0, Lpqc$a;->F_h:Z

    .line 6
    iget-boolean v0, p0, Lpqc$a;->F_h:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    goto :goto_2

    :cond_2
    const/4 v0, 0x3

    :goto_2
    iput v0, p0, Lpqc$a;->G_h:I

    .line 7
    iget v0, p0, Lpqc$a;->G_h:I

    new-array v0, v0, [B

    iput-object v0, p0, Lpqc$a;->buffer:[B

    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lpqc$a;->position:I

    .line 9
    iput v2, p0, Lpqc$a;->I_h:I

    .line 10
    invoke-static {p2}, Lpqc;->pE(I)[B

    move-result-object p2

    iput-object p2, p0, Lpqc$a;->K_h:[B

    .line 11
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public read()I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x10f01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lpqc$a;->position:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-gez v1, :cond_9

    .line 2
    iget-boolean v1, p0, Lpqc$a;->F_h:Z

    const/4 v4, 0x4

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    .line 3
    new-array v5, v1, [B

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v6, v1, :cond_0

    .line 4
    iget-object v8, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v8}, Ljava/io/InputStream;->read()I

    move-result v8

    if-ltz v8, :cond_0

    int-to-byte v8, v8

    .line 5
    aput-byte v8, v5, v6

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    if-lez v7, :cond_1

    const/4 v6, 0x0

    .line 6
    iget-object v8, p0, Lpqc$a;->buffer:[B

    const/4 v9, 0x0

    iget v10, p0, Lpqc$a;->options:I

    invoke-static/range {v5 .. v10}, Lpqc;->a([BII[BII)[B

    .line 7
    iput v3, p0, Lpqc$a;->position:I

    .line 8
    iput v4, p0, Lpqc$a;->H_h:I

    goto :goto_3

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 10
    :cond_2
    new-array v1, v4, [B

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_6

    .line 11
    :cond_3
    iget-object v6, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    move-result v6

    if-ltz v6, :cond_4

    .line 12
    iget-object v7, p0, Lpqc$a;->K_h:[B

    and-int/lit8 v8, v6, 0x7f

    aget-byte v7, v7, v8

    const/4 v8, -0x5

    if-le v7, v8, :cond_3

    :cond_4
    if-gez v6, :cond_5

    goto :goto_2

    :cond_5
    int-to-byte v6, v6

    .line 13
    aput-byte v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    if-ne v5, v4, :cond_7

    .line 14
    iget-object v4, p0, Lpqc$a;->buffer:[B

    iget v5, p0, Lpqc$a;->options:I

    invoke-static {v1, v3, v4, v3, v5}, Lpqc;->b([BI[BII)I

    move-result v1

    iput v1, p0, Lpqc$a;->H_h:I

    .line 15
    iput v3, p0, Lpqc$a;->position:I

    goto :goto_3

    :cond_7
    if-nez v5, :cond_8

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 17
    :cond_8
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Improperly padded Base64 input."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 18
    :cond_9
    :goto_3
    iget v1, p0, Lpqc$a;->position:I

    if-ltz v1, :cond_d

    .line 19
    iget v4, p0, Lpqc$a;->H_h:I

    if-lt v1, v4, :cond_a

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 21
    :cond_a
    iget-boolean v1, p0, Lpqc$a;->F_h:Z

    if-eqz v1, :cond_b

    iget-boolean v1, p0, Lpqc$a;->J_h:Z

    if-eqz v1, :cond_b

    iget v1, p0, Lpqc$a;->I_h:I

    const/16 v4, 0x4c

    if-lt v1, v4, :cond_b

    .line 22
    iput v3, p0, Lpqc$a;->I_h:I

    const/16 v1, 0xa

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 24
    :cond_b
    iget v1, p0, Lpqc$a;->I_h:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lpqc$a;->I_h:I

    .line 25
    iget-object v1, p0, Lpqc$a;->buffer:[B

    iget v3, p0, Lpqc$a;->position:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lpqc$a;->position:I

    aget-byte v1, v1, v3

    .line 26
    iget v3, p0, Lpqc$a;->position:I

    iget v4, p0, Lpqc$a;->G_h:I

    if-lt v3, v4, :cond_c

    .line 27
    iput v2, p0, Lpqc$a;->position:I

    :cond_c
    and-int/lit16 v1, v1, 0xff

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 29
    :cond_d
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Error in Base64 code reading stream."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method

.method public read([BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const v0, 0x10f02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_1

    .line 30
    invoke-virtual {p0}, Lpqc$a;->read()I

    move-result v2

    if-ltz v2, :cond_0

    add-int v3, p2, v1

    int-to-byte v2, v2

    .line 31
    aput-byte v2, p1, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    const/4 p1, -0x1

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 33
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
