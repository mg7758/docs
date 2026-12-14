.class public Lre0;
.super Ljava/lang/Object;
.source "WcdmaCell.java"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:B

.field public f:S

.field public g:S

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xffff

    .line 2
    iput v0, p0, Lre0;->a:I

    .line 3
    iput v0, p0, Lre0;->b:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lre0;->c:I

    .line 5
    iput v0, p0, Lre0;->d:I

    const/16 v1, 0x63

    .line 6
    iput-byte v1, p0, Lre0;->e:B

    .line 7
    iput-short v0, p0, Lre0;->f:S

    const/16 v0, 0x7fff

    .line 8
    iput-short v0, p0, Lre0;->g:S

    const v0, 0x7fffffff

    .line 9
    iput v0, p0, Lre0;->h:I

    .line 10
    iput v0, p0, Lre0;->i:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    const/16 v0, 0x17

    return v0
.end method

.method public a(B)V
    .registers 2

    .line 1
    iput-byte p1, p0, Lre0;->e:B

    return-void
.end method

.method public a(I)V
    .registers 2

    .line 2
    iput p1, p0, Lre0;->h:I

    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .registers 3

    .line 3
    iget v0, p0, Lre0;->a:I

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 4
    iget v0, p0, Lre0;->b:I

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 5
    iget v0, p0, Lre0;->c:I

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 6
    iget v0, p0, Lre0;->d:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 7
    iget-byte v0, p0, Lre0;->e:B

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 8
    iget-short v0, p0, Lre0;->f:S

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 9
    iget-short v0, p0, Lre0;->g:S

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 10
    iget v0, p0, Lre0;->h:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 11
    iget v0, p0, Lre0;->i:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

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
    iput-short p1, p0, Lre0;->f:S

    return-void
.end method

.method public c()Ljd0;
    .registers 2

    .line 2
    sget-object v0, Ljd0;->g:Ljd0;

    return-object v0
.end method

.method public c(I)V
    .registers 2

    .line 1
    iput p1, p0, Lre0;->d:I

    return-void
.end method

.method public d(I)V
    .registers 2

    .line 1
    iput p1, p0, Lre0;->c:I

    return-void
.end method

.method public e()I
    .registers 2

    .line 2
    iget-short v0, p0, Lre0;->f:S

    invoke-static {v0}, Lzg0;->a(S)I

    move-result v0

    return v0
.end method

.method public e(I)V
    .registers 2

    .line 1
    iput p1, p0, Lre0;->a:I

    return-void
.end method

.method public f()I
    .registers 2

    .line 2
    iget v0, p0, Lre0;->d:I

    return v0
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Lre0;->b:I

    return-void
.end method

.method public g()I
    .registers 2

    .line 1
    iget v0, p0, Lre0;->c:I

    return v0
.end method

.method public g(I)V
    .registers 3

    const v0, 0xffff

    if-le p1, v0, :cond_8

    const p1, 0xffff

    :cond_8
    if-gez p1, :cond_b

    const/4 p1, 0x0

    :cond_b
    int-to-short p1, p1

    .line 2
    iput-short p1, p0, Lre0;->g:S

    return-void
.end method

.method public h()I
    .registers 2

    .line 1
    iget v0, p0, Lre0;->a:I

    return v0
.end method

.method public h(I)V
    .registers 2

    .line 2
    iput p1, p0, Lre0;->i:I

    return-void
.end method

.method public i()I
    .registers 2

    .line 1
    iget v0, p0, Lre0;->b:I

    return v0
.end method

.method public j()I
    .registers 2

    .line 1
    iget-short v0, p0, Lre0;->g:S

    invoke-static {v0}, Lzg0;->a(S)I

    move-result v0

    return v0
.end method

.method public k()B
    .registers 2

    .line 1
    iget-byte v0, p0, Lre0;->e:B

    return v0
.end method
