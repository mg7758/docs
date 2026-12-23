.class public LDL;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public LWb:Landroid/graphics/drawable/Drawable;

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mWidth:I

.field public qmd:Landroid/view/animation/Animation;

.field public rmd:Landroid/view/animation/Transformation;

.field public smd:I

.field public tmd:I

.field public umd:I

.field public vmd:I

.field public wmd:I

.field public xmd:I

.field public ymd:I

.field public zmd:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x526b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/view/animation/Transformation;

    invoke-direct {v1}, Landroid/view/animation/Transformation;-><init>()V

    iput-object v1, p0, LDL;->rmd:Landroid/view/animation/Transformation;

    .line 3
    iput-object p1, p0, LDL;->mContext:Landroid/content/Context;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public a(IIIIIILandroid/view/animation/Animation$AnimationListener;)V
    .locals 20

    move-object/from16 v7, p0

    move/from16 v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 v13, p6

    move-object/from16 v14, p7

    const/16 v15, 0x526d

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v9}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v2, v1, v4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v2, v1, v5

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v11}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x3

    aput-object v2, v1, v6

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    const/16 v16, 0x4

    aput-object v2, v1, v16

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v17, 0x5

    aput-object v2, v1, v17

    const/4 v2, 0x6

    aput-object v14, v1, v2

    sget-object v18, LDL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    sget-object v19, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v19, v0, v3

    aput-object v19, v0, v4

    aput-object v19, v0, v5

    aput-object v19, v0, v6

    aput-object v19, v0, v16

    aput-object v19, v0, v17

    const-class v3, Landroid/view/animation/Animation$AnimationListener;

    aput-object v3, v0, v2

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x197b

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iput v8, v7, LDL;->smd:I

    .line 5
    iput v9, v7, LDL;->tmd:I

    .line 6
    iput v10, v7, LDL;->umd:I

    .line 7
    iput v11, v7, LDL;->vmd:I

    .line 8
    iget v0, v7, LDL;->tmd:I

    iget v1, v7, LDL;->smd:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, v7, LDL;->xmd:I

    .line 9
    iget v0, v7, LDL;->vmd:I

    iget v1, v7, LDL;->umd:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iput v0, v7, LDL;->ymd:I

    .line 10
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    int-to-float v1, v8

    int-to-float v2, v10

    int-to-float v3, v12

    int-to-float v4, v13

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    iput-object v0, v7, LDL;->qmd:Landroid/view/animation/Animation;

    .line 11
    iget-object v0, v7, LDL;->qmd:Landroid/view/animation/Animation;

    invoke-virtual {v0, v14}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 12
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(IILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput p1, p0, LDL;->mWidth:I

    .line 2
    iput p2, p0, LDL;->mHeight:I

    .line 3
    iput-object p3, p0, LDL;->LWb:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public a(Landroid/graphics/Canvas;Landroid/view/animation/Animation;Landroid/graphics/drawable/Drawable;)Z
    .locals 10

    const/16 v0, 0x5271

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, LDL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/animation/Animation;

    aput-object v1, v7, v3

    const-class v1, Landroid/graphics/drawable/Drawable;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x197f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    if-eqz p3, :cond_3

    if-eqz p2, :cond_2

    .line 13
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, LDL;->rmd:Landroid/view/animation/Transformation;

    .line 14
    invoke-virtual {p2, v1, v2, v3}, Landroid/view/animation/Animation;->getTransformation(JLandroid/view/animation/Transformation;)Z

    move-result p2

    .line 15
    iget-object v1, p0, LDL;->rmd:Landroid/view/animation/Transformation;

    invoke-virtual {v1}, Landroid/view/animation/Transformation;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    const/16 v2, 0x9

    .line 16
    new-array v2, v2, [F

    .line 17
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 18
    sget-object v1, LRK$a;->ted:[I

    invoke-virtual {p3, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    if-eqz p2, :cond_1

    .line 19
    invoke-virtual {p0, v2}, LDL;->b([F)Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    iget v2, p0, LDL;->umd:I

    iget v3, p0, LDL;->wmd:I

    iget v4, p0, LDL;->ymd:I

    add-int/2addr v4, v2

    iget v5, p0, LDL;->mHeight:I

    add-int/2addr v5, v3

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    invoke-virtual {p3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 20
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, p0, LDL;->zmd:Landroid/graphics/Rect;

    move v9, p2

    .line 21
    :cond_2
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 22
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final b([F)Landroid/graphics/Rect;
    .locals 9

    const/16 v0, 0x5272

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LDL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, [F

    aput-object v1, v7, v3

    const-class v8, Landroid/graphics/Rect;

    const/4 v5, 0x0

    const/16 v6, 0x1980

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x2

    .line 7
    aget v1, p1, v1

    float-to-int v1, v1

    const/4 v2, 0x5

    .line 8
    aget p1, p1, v2

    float-to-int p1, p1

    .line 9
    iget v2, p0, LDL;->vmd:I

    .line 10
    iget v3, p0, LDL;->umd:I

    iget v4, p0, LDL;->smd:I

    sub-int v5, v3, v4

    if-eqz v5, :cond_1

    .line 11
    iget v5, p0, LDL;->tmd:I

    sub-int v6, v1, v4

    sub-int/2addr v2, v5

    mul-int v6, v6, v2

    sub-int/2addr v3, v4

    div-int/2addr v6, v3

    add-int v2, v5, v6

    .line 12
    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    iget v4, p0, LDL;->mHeight:I

    add-int/2addr v4, p1

    invoke-direct {v3, v1, p1, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public final b(Landroid/view/animation/Animation;)V
    .locals 9

    const/16 v0, 0x526f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LDL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/animation/Animation;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x197d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    const-wide/16 v1, -0x1

    .line 2
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setStartTime(J)V

    const-wide/16 v1, 0x12c

    .line 3
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 4
    invoke-virtual {p1}, Landroid/view/animation/Animation;->isInitialized()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget v1, p0, LDL;->mWidth:I

    iget v2, p0, LDL;->mHeight:I

    invoke-virtual {p1, v1, v2, v1, v2}, Landroid/view/animation/Animation;->initialize(IIII)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kL()V
    .locals 9

    const/16 v0, 0x526e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x197c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LDL;->qmd:Landroid/view/animation/Animation;

    invoke-virtual {p0, v1}, LDL;->b(Landroid/view/animation/Animation;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ma(Landroid/graphics/Canvas;)Z
    .locals 10

    const/16 v0, 0x5270

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LDL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/graphics/Canvas;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x197e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v1, p0, LDL;->qmd:Landroid/view/animation/Animation;

    if-eqz v1, :cond_1

    .line 2
    iget-object v2, p0, LDL;->LWb:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1, v1, v2}, LDL;->a(Landroid/graphics/Canvas;Landroid/view/animation/Animation;Landroid/graphics/drawable/Drawable;)Z

    move-result p1

    or-int/2addr v9, p1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public pf()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, LDL;->qmd:Landroid/view/animation/Animation;

    return-void
.end method

.method public reset()V
    .locals 9

    const/16 v0, 0x526c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LDL;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x197a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, LDL;->mWidth:I

    .line 2
    iput v1, p0, LDL;->mHeight:I

    .line 3
    invoke-virtual {p0}, LDL;->pf()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tPa()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, LDL;->zmd:Landroid/graphics/Rect;

    return-object v0
.end method
