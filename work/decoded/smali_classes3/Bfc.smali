.class public LBfc;
.super Lyfc;
.source "SogouSource"


# static fields
.field public static GMh:I = 0x168

.field public static HMh:I = 0xe9

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public fHa:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, LBfc;-><init>(Landroid/content/Context;Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lyfc;-><init>(Landroid/content/Context;Landroid/view/View;)V

    const p1, 0xff23

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p3}, LBfc;->init(Z)V

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Lb(II)V
    .locals 11

    const v0, 0xff25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LBfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v10, 0xb4b0

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lrfc;->BAb:I

    sub-int v2, p2, v2

    iget v3, p0, Lrfc;->CAb:I

    sub-int/2addr v2, v3

    iput v2, p0, Lrfc;->mHeight:I

    .line 2
    iget v2, p0, Lrfc;->AAb:I

    sub-int v2, p1, v2

    iget v3, p0, Lrfc;->vMh:I

    sub-int/2addr v2, v3

    iput v2, p0, Lrfc;->mWidth:I

    .line 3
    sget v2, Lyfc;->dbc:I

    int-to-float v2, v2

    iget v3, p0, Lrfc;->mDensity:F

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, p0, Lyfc;->BMh:I

    .line 4
    sget v2, Lyfc;->ebc:I

    int-to-float v2, v2

    mul-float v2, v2, v3

    float-to-int v2, v2

    iput v2, p0, Lyfc;->CMh:I

    .line 5
    sput v9, Lyfc;->yMh:I

    .line 6
    invoke-virtual {p0, p1, p2}, LBfc;->jf(II)V

    .line 7
    iget p1, p0, Lyfc;->BMh:I

    iget p2, p0, Lyfc;->pbc:I

    add-int/lit8 v2, p2, -0x1

    mul-int p1, p1, v2

    iget v2, p0, Lyfc;->CMh:I

    mul-int v2, v2, p2

    add-int/2addr p1, v2

    int-to-float p1, p1

    .line 8
    iget p2, p0, Lyfc;->DMh:I

    int-to-float p2, p2

    .line 9
    iget v2, p0, Lrfc;->mWidth:I

    int-to-float v2, v2

    sub-float/2addr v2, p1

    iget p1, p0, LBfc;->fHa:I

    int-to-float p1, p1

    sub-float/2addr v2, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v2, p1

    iput v2, p0, Lyfc;->startX:F

    .line 10
    iget v2, p0, Lrfc;->mHeight:I

    int-to-float v2, v2

    sub-float/2addr v2, p2

    div-float/2addr v2, p1

    iput v2, p0, Lyfc;->startY:F

    .line 11
    iget-object p1, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 12
    :goto_0
    iget p1, p0, Lyfc;->pbc:I

    if-ge v9, p1, :cond_2

    .line 13
    new-instance p1, LVec;

    iget p2, p0, Lyfc;->obc:I

    invoke-direct {p1, p2}, LVec;-><init>(I)V

    .line 14
    iget p2, p0, Lyfc;->pbc:I

    div-int/2addr p2, v1

    if-ge v9, p2, :cond_1

    .line 15
    iget p2, p0, Lyfc;->startX:F

    iget v2, p0, Lyfc;->BMh:I

    iget v3, p0, Lyfc;->CMh:I

    add-int v4, v2, v3

    mul-int v4, v4, v9

    int-to-float v4, v4

    add-float/2addr v4, p2

    float-to-int v4, v4

    iget v5, p0, Lyfc;->startY:F

    sget v6, Lyfc;->xMh:I

    int-to-float v7, v6

    add-float/2addr v7, v5

    float-to-int v7, v7

    add-int/2addr v2, v3

    mul-int v2, v2, v9

    add-int/2addr v2, v3

    int-to-float v2, v2

    add-float/2addr p2, v2

    float-to-int p2, p2

    int-to-float v2, v6

    add-float/2addr v5, v2

    iget v2, p0, Lyfc;->DMh:I

    int-to-float v2, v2

    add-float/2addr v5, v2

    float-to-int v2, v5

    invoke-virtual {p1, v4, v7, p2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    .line 16
    :cond_1
    iget p2, p0, Lyfc;->startX:F

    iget v2, p0, LBfc;->fHa:I

    int-to-float v3, v2

    add-float/2addr v3, p2

    iget v4, p0, Lyfc;->BMh:I

    iget v5, p0, Lyfc;->CMh:I

    add-int v6, v4, v5

    mul-int v6, v6, v9

    int-to-float v6, v6

    add-float/2addr v3, v6

    float-to-int v3, v3

    iget v6, p0, Lyfc;->startY:F

    sget v7, Lyfc;->xMh:I

    int-to-float v8, v7

    add-float/2addr v8, v6

    float-to-int v8, v8

    int-to-float v2, v2

    add-float/2addr p2, v2

    add-int/2addr v4, v5

    mul-int v4, v4, v9

    add-int/2addr v4, v5

    int-to-float v2, v4

    add-float/2addr p2, v2

    float-to-int p2, p2

    int-to-float v2, v7

    add-float/2addr v6, v2

    iget v2, p0, Lyfc;->DMh:I

    int-to-float v2, v2

    add-float/2addr v6, v2

    float-to-int v2, v6

    invoke-virtual {p1, v3, v8, p2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    :goto_1
    iget-object p2, p0, Lrfc;->mParent:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 18
    invoke-virtual {p1, v9}, LVec;->setFlag(I)V

    .line 19
    iget-object p2, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 20
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public N(Landroid/graphics/Canvas;)V
    .locals 11

    const v0, 0xff27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LBfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb4b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 2
    :goto_0
    iget-object v1, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v9, v1, :cond_2

    .line 3
    iget-object v1, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVec;

    .line 4
    iget-object v2, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    if-ge v9, v2, :cond_1

    .line 5
    iget v2, p0, Lyfc;->startX:F

    float-to-int v3, v2

    iget v4, p0, Lyfc;->BMh:I

    iget v5, p0, Lyfc;->CMh:I

    add-int v6, v4, v5

    mul-int v6, v6, v9

    add-int/2addr v3, v6

    iget v6, p0, Lyfc;->startY:F

    float-to-int v7, v6

    sget v8, Lyfc;->xMh:I

    add-int/2addr v7, v8

    float-to-int v2, v2

    add-int/2addr v4, v5

    mul-int v4, v4, v9

    add-int/2addr v4, v5

    add-int/2addr v2, v4

    float-to-int v4, v6

    add-int/2addr v4, v8

    iget v5, p0, Lyfc;->DMh:I

    add-int/2addr v4, v5

    invoke-virtual {v1, v3, v7, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    .line 6
    :cond_1
    iget v2, p0, Lyfc;->startX:F

    float-to-int v3, v2

    iget v4, p0, LBfc;->fHa:I

    add-int/2addr v3, v4

    iget v5, p0, Lyfc;->BMh:I

    iget v6, p0, Lyfc;->CMh:I

    add-int v7, v5, v6

    mul-int v7, v7, v9

    add-int/2addr v3, v7

    iget v7, p0, Lyfc;->startY:F

    float-to-int v8, v7

    sget v10, Lyfc;->xMh:I

    add-int/2addr v8, v10

    float-to-int v2, v2

    add-int/2addr v2, v4

    add-int/2addr v5, v6

    mul-int v5, v5, v9

    add-int/2addr v5, v6

    add-int/2addr v2, v5

    float-to-int v4, v7

    add-int/2addr v4, v10

    iget v5, p0, Lyfc;->DMh:I

    add-int/2addr v4, v5

    invoke-virtual {v1, v3, v8, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 7
    :goto_1
    invoke-virtual {v1, p1}, LVec;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Rmc()V
    .locals 1

    const/16 v0, 0x10

    .line 1
    iput v0, p0, Lyfc;->pbc:I

    return-void
.end method

.method public final init(Z)V
    .locals 9

    const v0, 0xff24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LBfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xb4af

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_2

    .line 1
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object p1

    invoke-virtual {p1}, Lh_b;->isSystemTheme()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    invoke-static {}, LZqb;->getInstance()LZqb;

    move-result-object p1

    invoke-virtual {p1}, LZqb;->MLb()I

    move-result p1

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lyfc;->obc:I

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Lb()I

    move-result p1

    invoke-static {p1}, Ltac;->ea(I)I

    move-result p1

    iput p1, p0, Lyfc;->obc:I

    goto :goto_0

    .line 4
    :cond_2
    iget-object p1, p0, Lrfc;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0501b9

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lyfc;->obc:I

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jf(II)V
    .locals 9

    const v0, 0xff26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LBfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0xb4b1

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    int-to-float p2, p2

    .line 1
    sget v1, LBfc;->HMh:I

    int-to-float v1, v1

    iget v2, p0, Lrfc;->mDensity:F

    mul-float v1, v1, v2

    div-float/2addr p2, v1

    iput p2, p0, Lyfc;->Pwa:F

    int-to-float p1, p1

    .line 2
    sget p2, LBfc;->GMh:I

    int-to-float p2, p2

    mul-float p2, p2, v2

    div-float/2addr p1, p2

    .line 3
    sget p2, Lyfc;->fbc:I

    int-to-float p2, p2

    iget v1, p0, Lyfc;->Pwa:F

    mul-float p2, p2, v1

    mul-float p2, p2, v2

    float-to-int p2, p2

    iput p2, p0, Lyfc;->DMh:I

    .line 4
    sget p2, Lyfc;->gbc:I

    int-to-float p2, p2

    mul-float p2, p2, v1

    mul-float p2, p2, v2

    float-to-int p2, p2

    iput p2, p0, Lyfc;->EMh:I

    const/high16 p2, 0x43480000    # 200.0f

    mul-float v2, v2, p2

    mul-float v2, v2, p1

    float-to-int p1, v2

    .line 5
    iput p1, p0, LBfc;->fHa:I

    .line 6
    invoke-virtual {p0}, LBfc;->Rmc()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
