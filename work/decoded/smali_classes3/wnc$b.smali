.class public final Lwnc$b;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwnc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Writer"
.end annotation


# instance fields
.field public AHi:I

.field public BHi:I

.field public CHi:[Lvnc;

.field public DHi:I

.field public EHi:I

.field public FHi:I

.field public final GHi:Z

.field public HHi:I

.field public IHi:Z

.field public final out:Lqoc;


# direct methods
.method public constructor <init>(IZLqoc;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    .line 3
    iput v0, p0, Lwnc$b;->HHi:I

    const/16 v0, 0x8

    .line 4
    new-array v0, v0, [Lvnc;

    iput-object v0, p0, Lwnc$b;->CHi:[Lvnc;

    .line 5
    iget-object v0, p0, Lwnc$b;->CHi:[Lvnc;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lwnc$b;->DHi:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lwnc$b;->EHi:I

    .line 7
    iput v0, p0, Lwnc$b;->FHi:I

    .line 8
    iput p1, p0, Lwnc$b;->AHi:I

    .line 9
    iput p1, p0, Lwnc$b;->BHi:I

    .line 10
    iput-boolean p2, p0, Lwnc$b;->GHi:Z

    .line 11
    iput-object p3, p0, Lwnc$b;->out:Lqoc;

    return-void
.end method

.method public constructor <init>(Lqoc;)V
    .locals 2

    const/16 v0, 0x1000

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, p1}, Lwnc$b;-><init>(IZLqoc;)V

    return-void
.end method


# virtual methods
.method public Hb(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvnc;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lwnc$b;->IHi:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    iget v0, p0, Lwnc$b;->HHi:I

    iget v2, p0, Lwnc$b;->BHi:I

    const/16 v3, 0x20

    const/16 v4, 0x1f

    if-ge v0, v2, :cond_0

    .line 3
    invoke-virtual {p0, v0, v4, v3}, Lwnc$b;->pa(III)V

    .line 4
    :cond_0
    iput-boolean v1, p0, Lwnc$b;->IHi:Z

    const v0, 0x7fffffff

    .line 5
    iput v0, p0, Lwnc$b;->HHi:I

    .line 6
    iget v0, p0, Lwnc$b;->BHi:I

    invoke-virtual {p0, v0, v4, v3}, Lwnc$b;->pa(III)V

    .line 7
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_b

    .line 8
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvnc;

    .line 9
    iget-object v4, v3, Lvnc;->name:Ltoc;

    invoke-virtual {v4}, Ltoc;->bzc()Ltoc;

    move-result-object v4

    .line 10
    iget-object v5, v3, Lvnc;->value:Ltoc;

    .line 11
    sget-object v6, Lwnc;->KHi:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v7, -0x1

    const/4 v8, 0x1

    if-eqz v6, :cond_4

    .line 12
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v8

    if-le v6, v8, :cond_3

    const/16 v9, 0x8

    if-ge v6, v9, :cond_3

    .line 13
    sget-object v9, Lwnc;->JHi:[Lvnc;

    add-int/lit8 v10, v6, -0x1

    aget-object v9, v9, v10

    iget-object v9, v9, Lvnc;->value:Ltoc;

    invoke-static {v9, v5}, LKmc;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move v9, v6

    goto :goto_1

    .line 14
    :cond_2
    sget-object v9, Lwnc;->JHi:[Lvnc;

    aget-object v9, v9, v6

    iget-object v9, v9, Lvnc;->value:Ltoc;

    invoke-static {v9, v5}, LKmc;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    add-int/lit8 v9, v6, 0x1

    move v12, v9

    move v9, v6

    move v6, v12

    goto :goto_1

    :cond_3
    move v9, v6

    const/4 v6, -0x1

    goto :goto_1

    :cond_4
    const/4 v6, -0x1

    const/4 v9, -0x1

    :goto_1
    if-ne v6, v7, :cond_7

    .line 15
    iget v10, p0, Lwnc$b;->DHi:I

    add-int/2addr v10, v8

    iget-object v8, p0, Lwnc$b;->CHi:[Lvnc;

    array-length v8, v8

    :goto_2
    if-ge v10, v8, :cond_7

    .line 16
    iget-object v11, p0, Lwnc$b;->CHi:[Lvnc;

    aget-object v11, v11, v10

    iget-object v11, v11, Lvnc;->name:Ltoc;

    invoke-static {v11, v4}, LKmc;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    .line 17
    iget-object v11, p0, Lwnc$b;->CHi:[Lvnc;

    aget-object v11, v11, v10

    iget-object v11, v11, Lvnc;->value:Ltoc;

    invoke-static {v11, v5}, LKmc;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    .line 18
    iget v6, p0, Lwnc$b;->DHi:I

    sub-int/2addr v10, v6

    sget-object v6, Lwnc;->JHi:[Lvnc;

    array-length v6, v6

    add-int/2addr v6, v10

    goto :goto_3

    :cond_5
    if-ne v9, v7, :cond_6

    .line 19
    iget v9, p0, Lwnc$b;->DHi:I

    sub-int v9, v10, v9

    sget-object v11, Lwnc;->JHi:[Lvnc;

    array-length v11, v11

    add-int/2addr v9, v11

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_7
    :goto_3
    if-eq v6, v7, :cond_8

    const/16 v3, 0x7f

    const/16 v4, 0x80

    .line 20
    invoke-virtual {p0, v6, v3, v4}, Lwnc$b;->pa(III)V

    goto :goto_4

    :cond_8
    const/16 v6, 0x40

    if-ne v9, v7, :cond_9

    .line 21
    iget-object v7, p0, Lwnc$b;->out:Lqoc;

    invoke-virtual {v7, v6}, Lqoc;->writeByte(I)Lqoc;

    .line 22
    invoke-virtual {p0, v4}, Lwnc$b;->h(Ltoc;)V

    .line 23
    invoke-virtual {p0, v5}, Lwnc$b;->h(Ltoc;)V

    .line 24
    invoke-virtual {p0, v3}, Lwnc$b;->a(Lvnc;)V

    goto :goto_4

    .line 25
    :cond_9
    sget-object v7, Lvnc;->uHi:Ltoc;

    invoke-virtual {v4, v7}, Ltoc;->s(Ltoc;)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v7, Lvnc;->xHi:Ltoc;

    invoke-virtual {v7, v4}, Ltoc;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const/16 v3, 0xf

    .line 26
    invoke-virtual {p0, v9, v3, v1}, Lwnc$b;->pa(III)V

    .line 27
    invoke-virtual {p0, v5}, Lwnc$b;->h(Ltoc;)V

    goto :goto_4

    :cond_a
    const/16 v4, 0x3f

    .line 28
    invoke-virtual {p0, v9, v4, v6}, Lwnc$b;->pa(III)V

    .line 29
    invoke-virtual {p0, v5}, Lwnc$b;->h(Ltoc;)V

    .line 30
    invoke-virtual {p0, v3}, Lwnc$b;->a(Lvnc;)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public final LD(I)I
    .locals 4

    const/4 v0, 0x0

    if-lez p1, :cond_1

    .line 1
    iget-object v1, p0, Lwnc$b;->CHi:[Lvnc;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget v2, p0, Lwnc$b;->DHi:I

    if-lt v1, v2, :cond_0

    if-lez p1, :cond_0

    .line 2
    iget-object v2, p0, Lwnc$b;->CHi:[Lvnc;

    aget-object v3, v2, v1

    iget v3, v3, Lvnc;->yHi:I

    sub-int/2addr p1, v3

    .line 3
    iget v3, p0, Lwnc$b;->FHi:I

    aget-object v2, v2, v1

    iget v2, v2, Lvnc;->yHi:I

    sub-int/2addr v3, v2

    iput v3, p0, Lwnc$b;->FHi:I

    .line 4
    iget v2, p0, Lwnc$b;->EHi:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lwnc$b;->EHi:I

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lwnc$b;->CHi:[Lvnc;

    iget v1, p0, Lwnc$b;->DHi:I

    add-int/lit8 v2, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    iget v3, p0, Lwnc$b;->EHi:I

    invoke-static {p1, v2, p1, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    iget-object p1, p0, Lwnc$b;->CHi:[Lvnc;

    iget v1, p0, Lwnc$b;->DHi:I

    add-int/lit8 v2, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 7
    iget p1, p0, Lwnc$b;->DHi:I

    add-int/2addr p1, v0

    iput p1, p0, Lwnc$b;->DHi:I

    :cond_1
    return v0
.end method

.method public QD(I)V
    .locals 1

    .line 1
    iput p1, p0, Lwnc$b;->AHi:I

    const/16 v0, 0x4000

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 3
    iget v0, p0, Lwnc$b;->BHi:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-ge p1, v0, :cond_1

    .line 4
    iget v0, p0, Lwnc$b;->HHi:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lwnc$b;->HHi:I

    :cond_1
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lwnc$b;->IHi:Z

    .line 6
    iput p1, p0, Lwnc$b;->BHi:I

    .line 7
    invoke-virtual {p0}, Lwnc$b;->_xc()V

    return-void
.end method

.method public final _xc()V
    .locals 2

    .line 1
    iget v0, p0, Lwnc$b;->BHi:I

    iget v1, p0, Lwnc$b;->FHi:I

    if-ge v0, v1, :cond_1

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lwnc$b;->ayc()V

    goto :goto_0

    :cond_0
    sub-int/2addr v1, v0

    .line 3
    invoke-virtual {p0, v1}, Lwnc$b;->LD(I)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Lvnc;)V
    .locals 6

    .line 1
    iget v0, p1, Lvnc;->yHi:I

    .line 2
    iget v1, p0, Lwnc$b;->BHi:I

    if-le v0, v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lwnc$b;->ayc()V

    return-void

    .line 4
    :cond_0
    iget v2, p0, Lwnc$b;->FHi:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    .line 5
    invoke-virtual {p0, v2}, Lwnc$b;->LD(I)I

    .line 6
    iget v1, p0, Lwnc$b;->EHi:I

    add-int/lit8 v1, v1, 0x1

    iget-object v2, p0, Lwnc$b;->CHi:[Lvnc;

    array-length v3, v2

    if-le v1, v3, :cond_1

    .line 7
    array-length v1, v2

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lvnc;

    const/4 v3, 0x0

    .line 8
    array-length v4, v2

    array-length v5, v2

    invoke-static {v2, v3, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iget-object v2, p0, Lwnc$b;->CHi:[Lvnc;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lwnc$b;->DHi:I

    .line 10
    iput-object v1, p0, Lwnc$b;->CHi:[Lvnc;

    .line 11
    :cond_1
    iget v1, p0, Lwnc$b;->DHi:I

    add-int/lit8 v2, v1, -0x1

    iput v2, p0, Lwnc$b;->DHi:I

    .line 12
    iget-object v2, p0, Lwnc$b;->CHi:[Lvnc;

    aput-object p1, v2, v1

    .line 13
    iget p1, p0, Lwnc$b;->EHi:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lwnc$b;->EHi:I

    .line 14
    iget p1, p0, Lwnc$b;->FHi:I

    add-int/2addr p1, v0

    iput p1, p0, Lwnc$b;->FHi:I

    return-void
.end method

.method public final ayc()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwnc$b;->CHi:[Lvnc;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lwnc$b;->CHi:[Lvnc;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lwnc$b;->DHi:I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lwnc$b;->EHi:I

    .line 4
    iput v0, p0, Lwnc$b;->FHi:I

    return-void
.end method

.method public h(Ltoc;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lwnc$b;->GHi:Z

    const/16 v1, 0x7f

    if-eqz v0, :cond_0

    invoke-static {}, LNnc;->get()LNnc;

    move-result-object v0

    invoke-virtual {v0, p1}, LNnc;->j(Ltoc;)I

    move-result v0

    invoke-virtual {p1}, Ltoc;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    .line 2
    new-instance v0, Lqoc;

    invoke-direct {v0}, Lqoc;-><init>()V

    .line 3
    invoke-static {}, LNnc;->get()LNnc;

    move-result-object v2

    invoke-virtual {v2, p1, v0}, LNnc;->a(Ltoc;Lroc;)V

    .line 4
    invoke-virtual {v0}, Lqoc;->kk()Ltoc;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ltoc;->size()I

    move-result v0

    const/16 v2, 0x80

    invoke-virtual {p0, v0, v1, v2}, Lwnc$b;->pa(III)V

    .line 6
    iget-object v0, p0, Lwnc$b;->out:Lqoc;

    invoke-virtual {v0, p1}, Lqoc;->g(Ltoc;)Lqoc;

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ltoc;->size()I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lwnc$b;->pa(III)V

    .line 8
    iget-object v0, p0, Lwnc$b;->out:Lqoc;

    invoke-virtual {v0, p1}, Lqoc;->g(Ltoc;)Lqoc;

    :goto_0
    return-void
.end method

.method public pa(III)V
    .locals 1

    if-ge p1, p2, :cond_0

    .line 1
    iget-object p2, p0, Lwnc$b;->out:Lqoc;

    or-int/2addr p1, p3

    invoke-virtual {p2, p1}, Lqoc;->writeByte(I)Lqoc;

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lwnc$b;->out:Lqoc;

    or-int/2addr p3, p2

    invoke-virtual {v0, p3}, Lqoc;->writeByte(I)Lqoc;

    sub-int/2addr p1, p2

    :goto_0
    const/16 p2, 0x80

    if-lt p1, p2, :cond_1

    and-int/lit8 p3, p1, 0x7f

    .line 3
    iget-object v0, p0, Lwnc$b;->out:Lqoc;

    or-int/2addr p2, p3

    invoke-virtual {v0, p2}, Lqoc;->writeByte(I)Lqoc;

    ushr-int/lit8 p1, p1, 0x7

    goto :goto_0

    .line 4
    :cond_1
    iget-object p2, p0, Lwnc$b;->out:Lqoc;

    invoke-virtual {p2, p1}, Lqoc;->writeByte(I)Lqoc;

    return-void
.end method
