.class public Lgd0;
.super Ljava/lang/Object;
.source "CdmaCell.java"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:B

.field public h:S


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xffff

    .line 2
    iput v0, p0, Lgd0;->a:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lgd0;->b:I

    .line 4
    iput v0, p0, Lgd0;->c:I

    .line 5
    iput v0, p0, Lgd0;->d:I

    .line 6
    iput v0, p0, Lgd0;->e:I

    .line 7
    iput v0, p0, Lgd0;->f:I

    const/16 v1, 0x63

    .line 8
    iput-byte v1, p0, Lgd0;->g:B

    .line 9
    iput-short v0, p0, Lgd0;->h:S

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    const/16 v0, 0x13

    return v0
.end method

.method public a(B)V
    .registers 2

    .line 2
    iput-byte p1, p0, Lgd0;->g:B

    return-void
.end method

.method public a(I)V
    .registers 2

    .line 1
    iput p1, p0, Lgd0;->d:I

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .registers 3

    .line 3
    iget v0, p0, Lgd0;->a:I

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 4
    iget v0, p0, Lgd0;->b:I

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 5
    iget v0, p0, Lgd0;->c:I

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 6
    iget v0, p0, Lgd0;->d:I

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 7
    iget v0, p0, Lgd0;->e:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 8
    iget v0, p0, Lgd0;->f:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 9
    iget-byte v0, p0, Lgd0;->g:B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 10
    iget-short v0, p0, Lgd0;->h:S

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public b(I)V
    .registers 3

    const v0, 0xffff

    if-le p1, v0, :cond_8

    const p1, 0xffff

    :cond_8
    if-gez p1, :cond_b

    const/4 p1, 0x0

    :cond_b
    int-to-short p1, p1

    .line 1
    iput-short p1, p0, Lgd0;->h:S

    return-void
.end method

.method public c()Ljd0;
    .registers 2

    .line 2
    sget-object v0, Ljd0;->e:Ljd0;

    return-object v0
.end method

.method public c(I)V
    .registers 2

    .line 1
    iput p1, p0, Lgd0;->f:I

    return-void
.end method

.method public d(I)V
    .registers 2

    .line 1
    iput p1, p0, Lgd0;->e:I

    return-void
.end method

.method public e()I
    .registers 2

    .line 2
    iget v0, p0, Lgd0;->d:I

    return v0
.end method

.method public e(I)V
    .registers 2

    .line 1
    iput p1, p0, Lgd0;->a:I

    return-void
.end method

.method public f()I
    .registers 2

    .line 2
    iget-short v0, p0, Lgd0;->h:S

    invoke-static {v0}, Lzg0;->a(S)I

    move-result v0

    return v0
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Lgd0;->c:I

    return-void
.end method

.method public g()I
    .registers 2

    .line 2
    iget v0, p0, Lgd0;->f:I

    return v0
.end method

.method public g(I)V
    .registers 2

    .line 1
    iput p1, p0, Lgd0;->b:I

    return-void
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lgd0;->e:I

    return v0
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lgd0;->a:I

    return v0
.end method

.method public j()I
    .registers 2

    .line 1
    iget v0, p0, Lgd0;->c:I

    return v0
.end method

.method public k()I
    .registers 2

    .line 1
    iget v0, p0, Lgd0;->b:I

    return v0
.end method

.method public l()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lgd0;->g:B

    return v0
.end method

.method public m()[B
    .registers 3

    .line 1
    invoke-virtual {p0}, Lgd0;->a()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {p0, v0}, Lgd0;->a(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public n()Lhd0;
    .registers 3

    .line 1
    new-instance v0, Lhd0;

    invoke-direct {v0}, Lhd0;-><init>()V

    .line 2
    invoke-virtual {p0}, Lgd0;->j()I

    move-result v1

    invoke-virtual {v0, v1}, Lhd0;->e(I)V

    .line 3
    invoke-virtual {p0}, Lgd0;->k()I

    move-result v1

    invoke-virtual {v0, v1}, Lhd0;->f(I)V

    .line 4
    invoke-virtual {p0}, Lgd0;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lhd0;->a(I)V

    .line 5
    invoke-virtual {p0}, Lgd0;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lhd0;->b(I)V

    .line 6
    invoke-virtual {p0}, Lgd0;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lhd0;->c(I)V

    .line 7
    invoke-virtual {p0}, Lgd0;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lhd0;->d(I)V

    .line 8
    invoke-virtual {p0}, Lgd0;->l()B

    move-result v1

    invoke-virtual {v0, v1}, Lhd0;->a(B)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    invoke-static {}, Lyg0;->b()Lyg0$b;

    move-result-object v0

    invoke-virtual {p0}, Lgd0;->m()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lyg0$b;->b([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
