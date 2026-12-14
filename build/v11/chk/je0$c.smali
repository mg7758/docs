.class public Lje0$c;
.super Lqd0;
.source "NewApiCells.java"

# interfaces
.implements Lje0$a;


# annotations
.annotation runtime Lcom/alibaba/fastjson/annotation/JSONType;
    typeName = "NewApiCellGsm"
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lje0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public g:Z

.field public h:S

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lqd0;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lje0$c;->g:Z

    const/16 v0, 0x7fff

    .line 3
    iput-short v0, p0, Lje0$c;->h:S

    const v0, 0x7fffffff

    .line 4
    iput v0, p0, Lje0$c;->i:I

    .line 5
    iput v0, p0, Lje0$c;->j:I

    return-void
.end method


# virtual methods
.method public a()I
    .registers 2
    .annotation runtime Lcom/alibaba/fastjson/annotation/JSONField;
        serialize = false
    .end annotation

    .line 8
    invoke-super {p0}, Lqd0;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .registers 4

    .line 1
    invoke-super {p0}, Lqd0;->c()Ljd0;

    move-result-object v0

    invoke-virtual {v0}, Ljd0;->a()B

    move-result v0

    .line 2
    iget-boolean v1, p0, Lje0$c;->g:Z

    if-eqz v1, :cond_f

    or-int/lit8 v0, v0, 0x8

    int-to-byte v0, v0

    .line 3
    :cond_f
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 4
    invoke-super {p0, p1}, Lqd0;->a(Ljava/nio/ByteBuffer;)V

    .line 5
    iget-short v0, p0, Lje0$c;->h:S

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 6
    iget v0, p0, Lje0$c;->i:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 7
    iget v0, p0, Lje0$c;->j:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 9
    iput-boolean p1, p0, Lje0$c;->g:Z

    return-void
.end method

.method public b()Lle0$a;
    .registers 3

    .line 1
    new-instance v0, Lle0$c;

    invoke-direct {v0}, Lle0$c;-><init>()V

    .line 2
    invoke-virtual {p0}, Lqd0;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lqd0;->a(I)V

    .line 3
    invoke-virtual {p0}, Lqd0;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lqd0;->b(I)V

    .line 4
    invoke-virtual {p0}, Lje0$c;->m()Z

    move-result v1

    invoke-virtual {v0, v1}, Lle0$c;->a(Z)V

    .line 5
    invoke-virtual {p0}, Lqd0;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lqd0;->c(I)V

    .line 6
    invoke-virtual {p0}, Lqd0;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lqd0;->d(I)V

    .line 7
    invoke-virtual {p0}, Lqd0;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lqd0;->e(I)V

    .line 8
    invoke-virtual {p0}, Lqd0;->j()B

    move-result v1

    invoke-virtual {v0, v1}, Lqd0;->a(B)V

    return-object v0
.end method

.method public d()Lke0$a;
    .registers 3

    .line 1
    new-instance v0, Lke0$c;

    invoke-direct {v0}, Lke0$c;-><init>()V

    .line 2
    invoke-virtual {p0}, Lqd0;->e()I

    move-result v1

    invoke-virtual {v0, v1}, Lqd0;->a(I)V

    .line 3
    invoke-virtual {p0}, Lqd0;->f()I

    move-result v1

    invoke-virtual {v0, v1}, Lqd0;->b(I)V

    .line 4
    invoke-virtual {p0}, Lje0$c;->m()Z

    move-result v1

    invoke-virtual {v0, v1}, Lke0$c;->a(Z)V

    .line 5
    invoke-virtual {p0}, Lqd0;->g()I

    move-result v1

    invoke-virtual {v0, v1}, Lqd0;->c(I)V

    .line 6
    invoke-virtual {p0}, Lqd0;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lqd0;->d(I)V

    .line 7
    invoke-virtual {p0}, Lqd0;->i()I

    move-result v1

    invoke-virtual {v0, v1}, Lqd0;->e(I)V

    .line 8
    invoke-virtual {p0}, Lqd0;->j()B

    move-result v1

    invoke-virtual {v0, v1}, Lqd0;->a(B)V

    return-object v0
.end method

.method public f(I)V
    .registers 2

    .line 1
    iput p1, p0, Lje0$c;->i:I

    return-void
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

    .line 1
    iput-short p1, p0, Lje0$c;->h:S

    return-void
.end method

.method public h(I)V
    .registers 2

    .line 1
    iput p1, p0, Lje0$c;->j:I

    return-void
.end method

.method public k()[B
    .registers 3

    .line 1
    invoke-virtual {p0}, Lje0$c;->a()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 2
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 3
    invoke-virtual {p0, v0}, Lje0$c;->a(Ljava/nio/ByteBuffer;)V

    .line 4
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    return-object v0
.end method

.method public m()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lje0$c;->g:Z

    return v0
.end method
