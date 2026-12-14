.class public Lz5;
.super Lb6;
.source "Barrier.java"


# instance fields
.field public j:I

.field public k:I

.field public l:Lx4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lb6;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x8

    .line 2
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/util/AttributeSet;)V
    .registers 8

    .line 16
    invoke-super {p0, p1}, Lb6;->a(Landroid/util/AttributeSet;)V

    .line 17
    new-instance v0, Lx4;

    invoke-direct {v0}, Lx4;-><init>()V

    iput-object v0, p0, Lz5;->l:Lx4;

    if-eqz p1, :cond_50

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lk6;->ConstraintLayout_Layout:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1c
    if-ge v2, v0, :cond_4d

    .line 20
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    .line 21
    sget v4, Lk6;->ConstraintLayout_Layout_barrierDirection:I

    if-ne v3, v4, :cond_2e

    .line 22
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {p0, v3}, Lz5;->setType(I)V

    goto :goto_4a

    .line 23
    :cond_2e
    sget v4, Lk6;->ConstraintLayout_Layout_barrierAllowsGoneWidgets:I

    if-ne v3, v4, :cond_3d

    .line 24
    iget-object v4, p0, Lz5;->l:Lx4;

    const/4 v5, 0x1

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {v4, v3}, Lx4;->e(Z)V

    goto :goto_4a

    .line 25
    :cond_3d
    sget v4, Lk6;->ConstraintLayout_Layout_barrierMargin:I

    if-ne v3, v4, :cond_4a

    .line 26
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    .line 27
    iget-object v4, p0, Lz5;->l:Lx4;

    invoke-virtual {v4, v3}, Lx4;->z(I)V

    :cond_4a
    :goto_4a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    .line 28
    :cond_4d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 29
    :cond_50
    iget-object p1, p0, Lz5;->l:Lx4;

    iput-object p1, p0, Lb6;->e:Le5;

    .line 30
    invoke-virtual {p0}, Lb6;->b()V

    return-void
.end method

.method public final a(Lb5;IZ)V
    .registers 9

    .line 1
    iput p2, p0, Lz5;->k:I

    .line 2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/16 v4, 0x11

    if-ge p2, v4, :cond_18

    .line 3
    iget p2, p0, Lz5;->j:I

    if-ne p2, v3, :cond_13

    .line 4
    iput v1, p0, Lz5;->k:I

    goto :goto_31

    :cond_13
    if-ne p2, v2, :cond_31

    .line 5
    iput v0, p0, Lz5;->k:I

    goto :goto_31

    :cond_18
    if-eqz p3, :cond_26

    .line 6
    iget p2, p0, Lz5;->j:I

    if-ne p2, v3, :cond_21

    .line 7
    iput v0, p0, Lz5;->k:I

    goto :goto_31

    :cond_21
    if-ne p2, v2, :cond_31

    .line 8
    iput v1, p0, Lz5;->k:I

    goto :goto_31

    .line 9
    :cond_26
    iget p2, p0, Lz5;->j:I

    if-ne p2, v3, :cond_2d

    .line 10
    iput v1, p0, Lz5;->k:I

    goto :goto_31

    :cond_2d
    if-ne p2, v2, :cond_31

    .line 11
    iput v0, p0, Lz5;->k:I

    .line 12
    :cond_31
    :goto_31
    instance-of p2, p1, Lx4;

    if-eqz p2, :cond_3c

    .line 13
    check-cast p1, Lx4;

    .line 14
    iget p2, p0, Lz5;->k:I

    invoke-virtual {p1, p2}, Lx4;->y(I)V

    :cond_3c
    return-void
.end method

.method public a(Lb5;Z)V
    .registers 4

    .line 15
    iget v0, p0, Lz5;->j:I

    invoke-virtual {p0, p1, v0, p2}, Lz5;->a(Lb5;IZ)V

    return-void
.end method

.method public c()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lz5;->l:Lx4;

    invoke-virtual {v0}, Lx4;->T()Z

    move-result v0

    return v0
.end method

.method public getMargin()I
    .registers 2

    .line 1
    iget-object v0, p0, Lz5;->l:Lx4;

    invoke-virtual {v0}, Lx4;->V()I

    move-result v0

    return v0
.end method

.method public getType()I
    .registers 2

    .line 1
    iget v0, p0, Lz5;->j:I

    return v0
.end method

.method public setAllowsGoneWidget(Z)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz5;->l:Lx4;

    invoke-virtual {v0, p1}, Lx4;->e(Z)V

    return-void
.end method

.method public setDpMargin(I)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    int-to-float p1, p1

    mul-float p1, p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    .line 2
    iget-object v0, p0, Lz5;->l:Lx4;

    invoke-virtual {v0, p1}, Lx4;->z(I)V

    return-void
.end method

.method public setMargin(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lz5;->l:Lx4;

    invoke-virtual {v0, p1}, Lx4;->z(I)V

    return-void
.end method

.method public setType(I)V
    .registers 2

    .line 1
    iput p1, p0, Lz5;->j:I

    return-void
.end method
