.class public final LJoc;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public dKi:Z

.field public final data:[B

.field public limit:I

.field public next:LJoc;

.field public owner:Z

.field public pos:I

.field public prev:LJoc;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    .line 2
    new-array v0, v0, [B

    iput-object v0, p0, LJoc;->data:[B

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, LJoc;->owner:Z

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, LJoc;->dKi:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LJoc;->data:[B

    .line 7
    iput p2, p0, LJoc;->pos:I

    .line 8
    iput p3, p0, LJoc;->limit:I

    .line 9
    iput-boolean p4, p0, LJoc;->dKi:Z

    .line 10
    iput-boolean p5, p0, LJoc;->owner:Z

    return-void
.end method


# virtual methods
.method public a(LJoc;)LJoc;
    .locals 1

    .line 1
    iput-object p0, p1, LJoc;->prev:LJoc;

    .line 2
    iget-object v0, p0, LJoc;->next:LJoc;

    iput-object v0, p1, LJoc;->next:LJoc;

    .line 3
    iget-object v0, p0, LJoc;->next:LJoc;

    iput-object p1, v0, LJoc;->prev:LJoc;

    .line 4
    iput-object p1, p0, LJoc;->next:LJoc;

    return-object p1
.end method

.method public a(LJoc;I)V
    .locals 4

    .line 5
    iget-boolean v0, p1, LJoc;->owner:Z

    if-eqz v0, :cond_3

    .line 6
    iget v0, p1, LJoc;->limit:I

    add-int v1, v0, p2

    const/16 v2, 0x2000

    if-le v1, v2, :cond_2

    .line 7
    iget-boolean v1, p1, LJoc;->dKi:Z

    if-nez v1, :cond_1

    add-int v1, v0, p2

    .line 8
    iget v3, p1, LJoc;->pos:I

    sub-int/2addr v1, v3

    if-gt v1, v2, :cond_0

    .line 9
    iget-object v1, p1, LJoc;->data:[B

    sub-int/2addr v0, v3

    const/4 v2, 0x0

    invoke-static {v1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iget v0, p1, LJoc;->limit:I

    iget v1, p1, LJoc;->pos:I

    sub-int/2addr v0, v1

    iput v0, p1, LJoc;->limit:I

    .line 11
    iput v2, p1, LJoc;->pos:I

    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    .line 14
    :cond_2
    :goto_0
    iget-object v0, p0, LJoc;->data:[B

    iget v1, p0, LJoc;->pos:I

    iget-object v2, p1, LJoc;->data:[B

    iget v3, p1, LJoc;->limit:I

    invoke-static {v0, v1, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    iget v0, p1, LJoc;->limit:I

    add-int/2addr v0, p2

    iput v0, p1, LJoc;->limit:I

    .line 16
    iget p1, p0, LJoc;->pos:I

    add-int/2addr p1, p2

    iput p1, p0, LJoc;->pos:I

    return-void

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public cE(I)LJoc;
    .locals 5

    if-lez p1, :cond_1

    .line 1
    iget v0, p0, LJoc;->limit:I

    iget v1, p0, LJoc;->pos:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_1

    const/16 v0, 0x400

    if-lt p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, LJoc;->kzc()LJoc;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, LKoc;->take()LJoc;

    move-result-object v0

    .line 4
    iget-object v1, p0, LJoc;->data:[B

    iget v2, p0, LJoc;->pos:I

    iget-object v3, v0, LJoc;->data:[B

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    :goto_0
    iget v1, v0, LJoc;->pos:I

    add-int/2addr v1, p1

    iput v1, v0, LJoc;->limit:I

    .line 6
    iget v1, p0, LJoc;->pos:I

    add-int/2addr v1, p1

    iput v1, p0, LJoc;->pos:I

    .line 7
    iget-object p1, p0, LJoc;->prev:LJoc;

    invoke-virtual {p1, v0}, LJoc;->a(LJoc;)LJoc;

    return-object v0

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public compact()V
    .locals 4

    .line 1
    iget-object v0, p0, LJoc;->prev:LJoc;

    if-eq v0, p0, :cond_3

    .line 2
    iget-boolean v1, v0, LJoc;->owner:Z

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    iget v1, p0, LJoc;->limit:I

    iget v2, p0, LJoc;->pos:I

    sub-int/2addr v1, v2

    .line 4
    iget v2, v0, LJoc;->limit:I

    rsub-int v2, v2, 0x2000

    iget-boolean v3, v0, LJoc;->dKi:Z

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget v0, v0, LJoc;->pos:I

    :goto_0
    add-int/2addr v2, v0

    if-le v1, v2, :cond_2

    return-void

    .line 5
    :cond_2
    iget-object v0, p0, LJoc;->prev:LJoc;

    invoke-virtual {p0, v0, v1}, LJoc;->a(LJoc;I)V

    .line 6
    invoke-virtual {p0}, LJoc;->pop()LJoc;

    .line 7
    invoke-static {p0}, LKoc;->b(LJoc;)V

    return-void

    .line 8
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public kzc()LJoc;
    .locals 7

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LJoc;->dKi:Z

    .line 2
    new-instance v0, LJoc;

    iget-object v2, p0, LJoc;->data:[B

    iget v3, p0, LJoc;->pos:I

    iget v4, p0, LJoc;->limit:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LJoc;-><init>([BIIZZ)V

    return-object v0
.end method

.method public lzc()LJoc;
    .locals 7

    .line 1
    new-instance v6, LJoc;

    iget-object v0, p0, LJoc;->data:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, [B

    iget v2, p0, LJoc;->pos:I

    iget v3, p0, LJoc;->limit:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LJoc;-><init>([BIIZZ)V

    return-object v6
.end method

.method public pop()LJoc;
    .locals 4

    .line 1
    iget-object v0, p0, LJoc;->next:LJoc;

    const/4 v1, 0x0

    if-eq v0, p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 2
    :goto_0
    iget-object v2, p0, LJoc;->prev:LJoc;

    iget-object v3, p0, LJoc;->next:LJoc;

    iput-object v3, v2, LJoc;->next:LJoc;

    .line 3
    iget-object v3, p0, LJoc;->next:LJoc;

    iput-object v2, v3, LJoc;->prev:LJoc;

    .line 4
    iput-object v1, p0, LJoc;->next:LJoc;

    .line 5
    iput-object v1, p0, LJoc;->prev:LJoc;

    return-object v0
.end method
