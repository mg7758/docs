.class public abstract Lyfc;
.super Lrfc;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static dbc:I = 0x4

.field public static ebc:I = 0x2

.field public static fbc:I = 0x96

.field public static gbc:I = 0x96

.field public static xMh:I = 0x0

.field public static yMh:I = 0x8


# instance fields
.field public AI:Landroid/os/Handler;

.field public AMh:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LVec;",
            ">;"
        }
    .end annotation
.end field

.field public BMh:I

.field public CMh:I

.field public DMh:I

.field public EMh:I

.field public FMh:Ljava/lang/Runnable;

.field public Pwa:F

.field public hbc:Z

.field public ioa:LVec$a;

.field public obc:I

.field public pbc:I

.field public startX:F

.field public startY:F

.field public ubc:I

.field public ybc:Ljava/lang/Runnable;

.field public zMh:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrfc;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lyfc;->zMh:I

    .line 3
    iput p1, p0, Lyfc;->ubc:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lyfc;->hbc:Z

    .line 5
    sget p1, Lyfc;->dbc:I

    iput p1, p0, Lyfc;->BMh:I

    .line 6
    sget p1, Lyfc;->ebc:I

    iput p1, p0, Lyfc;->CMh:I

    .line 7
    sget p1, Lyfc;->fbc:I

    iput p1, p0, Lyfc;->DMh:I

    .line 8
    sget p1, Lyfc;->gbc:I

    iput p1, p0, Lyfc;->EMh:I

    .line 9
    new-instance p1, Lvfc;

    invoke-direct {p1, p0}, Lvfc;-><init>(Lyfc;)V

    iput-object p1, p0, Lyfc;->ioa:LVec$a;

    .line 10
    new-instance p1, Lwfc;

    invoke-direct {p1, p0}, Lwfc;-><init>(Lyfc;)V

    iput-object p1, p0, Lyfc;->FMh:Ljava/lang/Runnable;

    .line 11
    new-instance p1, Lxfc;

    invoke-direct {p1, p0}, Lxfc;-><init>(Lyfc;)V

    iput-object p1, p0, Lyfc;->ybc:Ljava/lang/Runnable;

    .line 12
    iput-object p2, p0, Lrfc;->mParent:Landroid/view/View;

    .line 13
    invoke-virtual {p0}, Lyfc;->init()V

    return-void
.end method

.method public static synthetic a(Lyfc;I)I
    .locals 0

    .line 2
    iput p1, p0, Lyfc;->ubc:I

    return p1
.end method

.method public static synthetic a(Lyfc;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lyfc;->AI:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic b(Lyfc;)I
    .locals 0

    .line 1
    iget p0, p0, Lrfc;->mCurState:I

    return p0
.end method

.method public static synthetic b(Lyfc;I)I
    .locals 0

    .line 2
    iput p1, p0, Lyfc;->zMh:I

    return p1
.end method

.method public static synthetic c(Lyfc;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lyfc;->FMh:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic d(Lyfc;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyfc;->Qmc()V

    return-void
.end method

.method public static synthetic e(Lyfc;)I
    .locals 0

    .line 1
    iget p0, p0, Lrfc;->mCurState:I

    return p0
.end method

.method public static synthetic f(Lyfc;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lyfc;->ybc:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic g(Lyfc;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyfc;->Omc()V

    return-void
.end method


# virtual methods
.method public Dc()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lyfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb495

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lrfc;->Dc()V

    .line 2
    iput v0, p0, Lrfc;->mCurState:I

    .line 3
    invoke-virtual {p0}, Lyfc;->ofa()V

    return-void
.end method

.method public Lb(II)V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v4, Lyfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const v5, 0xb493

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget v0, p0, Lrfc;->BAb:I

    sub-int v0, p2, v0

    iget v1, p0, Lrfc;->CAb:I

    sub-int/2addr v0, v1

    iput v0, p0, Lrfc;->mHeight:I

    .line 2
    iget v0, p0, Lrfc;->AAb:I

    sub-int v0, p1, v0

    iget v1, p0, Lrfc;->vMh:I

    sub-int/2addr v0, v1

    iput v0, p0, Lrfc;->mWidth:I

    .line 3
    sget v0, Lyfc;->dbc:I

    int-to-float v0, v0

    iget v1, p0, Lrfc;->mDensity:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lyfc;->BMh:I

    .line 4
    sget v0, Lyfc;->ebc:I

    int-to-float v0, v0

    mul-float v0, v0, v1

    float-to-int v0, v0

    iput v0, p0, Lyfc;->CMh:I

    .line 5
    iget v0, p0, Lyfc;->pbc:I

    .line 6
    invoke-virtual {p0, p1, p2}, Lyfc;->jf(II)V

    .line 7
    iget p1, p0, Lyfc;->BMh:I

    iget p2, p0, Lyfc;->pbc:I

    add-int/lit8 v1, p2, -0x1

    mul-int p1, p1, v1

    iget v1, p0, Lyfc;->CMh:I

    mul-int v1, v1, p2

    add-int/2addr p1, v1

    int-to-float p1, p1

    .line 8
    iget v1, p0, Lyfc;->DMh:I

    int-to-float v1, v1

    .line 9
    iget v2, p0, Lrfc;->mWidth:I

    int-to-float v2, v2

    sub-float/2addr v2, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v2, p1

    iput v2, p0, Lyfc;->startX:F

    .line 10
    iget v2, p0, Lrfc;->mHeight:I

    int-to-float v2, v2

    sub-float/2addr v2, v1

    div-float/2addr v2, p1

    iput v2, p0, Lyfc;->startY:F

    if-eq p2, v0, :cond_1

    .line 11
    invoke-virtual {p0}, Lyfc;->Pmc()V

    .line 12
    :cond_1
    iget-object p1, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_2

    .line 13
    :goto_0
    iget p1, p0, Lyfc;->pbc:I

    if-ge v8, p1, :cond_2

    .line 14
    new-instance p1, LVec;

    iget p2, p0, Lyfc;->obc:I

    invoke-direct {p1, p2}, LVec;-><init>(I)V

    .line 15
    iget p2, p0, Lyfc;->startX:F

    iget v0, p0, Lyfc;->BMh:I

    iget v1, p0, Lyfc;->CMh:I

    add-int v2, v0, v1

    mul-int v2, v2, v8

    int-to-float v2, v2

    add-float/2addr v2, p2

    float-to-int v2, v2

    iget v3, p0, Lyfc;->startY:F

    sget v4, Lyfc;->xMh:I

    int-to-float v5, v4

    add-float/2addr v5, v3

    float-to-int v5, v5

    add-int/2addr v0, v1

    mul-int v0, v0, v8

    add-int/2addr v0, v1

    int-to-float v0, v0

    add-float/2addr p2, v0

    float-to-int p2, p2

    int-to-float v0, v4

    add-float/2addr v3, v0

    iget v0, p0, Lyfc;->DMh:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    float-to-int v0, v3

    invoke-virtual {p1, v2, v5, p2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16
    iget-object p2, p0, Lrfc;->mParent:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17
    invoke-virtual {p1, v8}, LVec;->setFlag(I)V

    .line 18
    iget-object p2, p0, Lyfc;->ioa:LVec$a;

    invoke-virtual {p1, p2}, LVec;->a(LVec$a;)V

    .line 19
    iget-object p2, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public N(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, Lyfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb49a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 2
    :goto_0
    iget-object v0, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v8, v0, :cond_1

    .line 3
    iget-object v0, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVec;

    .line 4
    iget v1, p0, Lyfc;->startX:F

    float-to-int v2, v1

    iget v3, p0, Lyfc;->BMh:I

    iget v4, p0, Lyfc;->CMh:I

    add-int v5, v3, v4

    mul-int v5, v5, v8

    add-int/2addr v2, v5

    iget v5, p0, Lyfc;->startY:F

    float-to-int v6, v5

    sget v7, Lyfc;->xMh:I

    add-int/2addr v6, v7

    float-to-int v1, v1

    add-int/2addr v3, v4

    mul-int v3, v3, v8

    add-int/2addr v3, v4

    add-int/2addr v1, v3

    float-to-int v3, v5

    add-int/2addr v3, v7

    iget v4, p0, Lyfc;->DMh:I

    add-int/2addr v3, v4

    invoke-virtual {v0, v2, v6, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    invoke-virtual {v0, p1}, LVec;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Nmc()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lyfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb4a1

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVec;

    .line 3
    invoke-virtual {v1}, LVec;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v1}, LVec;->stop()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Omc()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lyfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb49f

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lyfc;->ubc:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lyfc;->ubc:I

    .line 2
    iget v1, p0, Lyfc;->zMh:I

    const/16 v2, 0x3c

    const/16 v3, 0x19

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    iget v4, p0, Lyfc;->ubc:I

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVec;

    invoke-virtual {v1, v3, v2}, LVec;->ia(II)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    iget v5, p0, Lyfc;->ubc:I

    sub-int/2addr v4, v5

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVec;

    invoke-virtual {v1, v3, v2}, LVec;->ia(II)V

    .line 5
    :goto_0
    iget v1, p0, Lyfc;->ubc:I

    iget-object v2, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_2

    .line 6
    iput v0, p0, Lyfc;->ubc:I

    .line 7
    iget v0, p0, Lyfc;->zMh:I

    rsub-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyfc;->zMh:I

    :cond_2
    return-void
.end method

.method public final Pmc()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lyfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb4a4

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVec;

    .line 3
    invoke-virtual {v1}, LVec;->recycle()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final Qmc()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lyfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb49e

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lrfc;->mParent:Landroid/view/View;

    if-eqz v1, :cond_4

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    mul-double v1, v1, v3

    double-to-int v1, v1

    if-eqz v1, :cond_3

    :goto_0
    if-ge v0, v1, :cond_3

    .line 3
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    iget-object v4, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v2, v2

    if-ltz v2, :cond_2

    .line 4
    iget-object v3, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 5
    iget-object v3, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVec;

    if-eqz v2, :cond_2

    .line 6
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    mul-double v3, v3, v5

    double-to-int v3, v3

    invoke-virtual {v2, v3}, LVec;->start(I)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_1
    return-void
.end method

.method public final WB(I)I
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lyfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v3

    const/4 v0, 0x0

    const v5, 0xb49c

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    sget v0, Lyfc;->fbc:I

    div-int/lit8 v0, v0, 0xa

    div-int/2addr p1, v0

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    return p1
.end method

.method public a(D)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, p1, p2}, Ljava/lang/Double;-><init>(D)V

    const/4 v8, 0x0

    aput-object v2, v1, v8

    sget-object v3, Lyfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v8

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb496

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Lrfc;->a(D)V

    .line 4
    iget-boolean v0, p0, Lyfc;->hbc:Z

    if-eqz v0, :cond_1

    .line 5
    iput-boolean v8, p0, Lyfc;->hbc:Z

    const/4 v0, 0x2

    .line 6
    iput v0, p0, Lrfc;->mCurState:I

    .line 7
    invoke-virtual {p0}, Lyfc;->Nmc()V

    .line 8
    :cond_1
    invoke-virtual {p0, p1, p2}, Lyfc;->h(D)I

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 9
    :cond_2
    invoke-virtual {p0, p1, p2}, Lyfc;->s(D)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    return-void

    .line 10
    :cond_3
    invoke-virtual {p0, v0}, Lyfc;->WB(I)I

    move-result p2

    int-to-float v0, v0

    .line 11
    iget v1, p0, Lrfc;->mDensity:F

    mul-float v0, v0, v1

    iget v1, p0, Lyfc;->Pwa:F

    mul-float v0, v0, v1

    float-to-int v0, v0

    .line 12
    iget v1, p0, Lyfc;->EMh:I

    if-le v0, v1, :cond_4

    move v0, v1

    .line 13
    :cond_4
    invoke-virtual {p0, v0, p1, p2}, Lyfc;->ja(III)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lyfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, Landroid/graphics/Canvas;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb498

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lyfc;->N(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final h(D)I
    .locals 3

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    cmpg-double v2, p1, v0

    if-gtz v2, :cond_0

    double-to-int p1, p1

    .line 1
    div-int/lit8 p1, p1, 0xa

    return p1

    :cond_0
    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_1

    .line 2
    sget v0, Lyfc;->fbc:I

    double-to-int p1, p1

    rsub-int/lit8 p1, p1, 0x3c

    mul-int/lit8 p1, p1, 0x6

    sub-int/2addr v0, p1

    return v0

    .line 3
    :cond_1
    sget p1, Lyfc;->fbc:I

    return p1
.end method

.method public final init()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lyfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb492

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lyfc;->AI:Landroid/os/Handler;

    const/16 v0, 0x32

    .line 2
    iput v0, p0, Lyfc;->pbc:I

    .line 3
    iget-object v0, p0, Lrfc;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0501b9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lyfc;->obc:I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    return-void
.end method

.method public final ja(III)V
    .locals 9

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x1

    aput-object v2, v1, v8

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v2, v1, v4

    sget-object v5, Lyfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    aput-object v0, v6, v8

    aput-object v0, v6, v4

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v0, 0xb49d

    move-object v2, p0

    move-object v3, v5

    move v5, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVec;

    .line 2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lrfc;->mParent:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 4
    :cond_1
    invoke-virtual {v0, p1}, LVec;->start(I)V

    move v0, p1

    const/4 v1, 0x1

    :goto_0
    if-lez v0, :cond_6

    add-int/lit8 v0, p3, 0x1

    if-ge v1, v0, :cond_6

    int-to-double v2, p1

    const-wide v4, 0x3fe6666666666666L    # 0.7

    int-to-double v6, v1

    .line 5
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v4

    double-to-int v0, v2

    sub-int v2, p2, v1

    if-ltz v2, :cond_3

    .line 6
    iget-object v3, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt v2, v3, :cond_3

    .line 7
    iget-object v3, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVec;

    .line 8
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lrfc;->mParent:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 9
    :cond_2
    invoke-virtual {v2, v0}, LVec;->start(I)V

    :cond_3
    add-int v2, p2, v1

    if-ltz v2, :cond_5

    .line 10
    iget-object v3, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 11
    iget-object v3, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVec;

    .line 12
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lrfc;->mParent:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 13
    :cond_4
    invoke-virtual {v2, v0}, LVec;->start(I)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public abstract jf(II)V
.end method

.method public final ofa()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lyfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb4a0

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lyfc;->AI:Landroid/os/Handler;

    iget-object v1, p0, Lyfc;->FMh:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lyfc;->AI:Landroid/os/Handler;

    iget-object v1, p0, Lyfc;->ybc:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    invoke-virtual {p0}, Lyfc;->Nmc()V

    return-void
.end method

.method public p(Landroid/graphics/drawable/Drawable;)Z
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object p1, v1, v8

    sget-object v3, Lyfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v2, Landroid/graphics/drawable/Drawable;

    aput-object v2, v6, v8

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb499

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v8
.end method

.method public pi()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lyfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb497

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lrfc;->pi()V

    const/4 v1, 0x3

    .line 2
    iput v1, p0, Lrfc;->mCurState:I

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lyfc;->hbc:Z

    .line 4
    iput v0, p0, Lyfc;->ubc:I

    .line 5
    iput v0, p0, Lyfc;->zMh:I

    .line 6
    invoke-virtual {p0}, Lyfc;->ofa()V

    .line 7
    iget-object v0, p0, Lyfc;->AI:Landroid/os/Handler;

    iget-object v1, p0, Lyfc;->ybc:Ljava/lang/Runnable;

    const-wide/16 v2, 0x14

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public recycle()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lyfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb4a3

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lyfc;->Pmc()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    return-void
.end method

.method public reset()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lyfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb4a2

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVec;

    .line 3
    invoke-virtual {v1}, LVec;->reset()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final s(D)I
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Double;

    invoke-direct {v2, p1, p2}, Ljava/lang/Double;-><init>(D)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v4, Lyfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    const v5, 0xb49b

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 v0, -0x1

    .line 1
    iget-object v1, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_3

    .line 2
    sget v0, Lyfc;->yMh:I

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v1

    iget-object v3, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sget v4, Lyfc;->yMh:I

    sub-int/2addr v3, v4

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    add-int/2addr v0, v1

    const-wide/high16 v1, 0x4044000000000000L    # 40.0

    const/4 v3, 0x6

    cmpg-double v4, p1, v1

    if-gez v4, :cond_1

    .line 3
    iget-object p1, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 p2, 0xc

    if-le p1, p2, :cond_3

    .line 4
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    iget-object p1, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, p2

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, p1

    double-to-int p1, v0

    add-int/lit8 v0, p1, 0x6

    goto :goto_0

    :cond_1
    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    cmpl-double v4, p1, v1

    if-lez v4, :cond_2

    .line 5
    iget-object p1, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v3, :cond_3

    .line 6
    iget-object p1, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, -0x3

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    mul-double v0, v0, v2

    double-to-int p2, v0

    add-int v0, p1, p2

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 p2, 0x1e

    if-le p1, p2, :cond_3

    .line 8
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    iget-object p1, p0, Lyfc;->AMh:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, p2

    int-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, p1

    double-to-int p1, v0

    add-int/lit8 v0, p1, 0xf

    :cond_3
    :goto_0
    return v0
.end method

.method public vi()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lyfc;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const v5, 0xb494

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lrfc;->vi()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lrfc;->mCurState:I

    .line 3
    iput-boolean v0, p0, Lyfc;->hbc:Z

    .line 4
    invoke-virtual {p0}, Lyfc;->ofa()V

    .line 5
    iget-object v0, p0, Lyfc;->AI:Landroid/os/Handler;

    iget-object v1, p0, Lyfc;->FMh:Ljava/lang/Runnable;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
