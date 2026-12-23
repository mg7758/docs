.class public Lcom/sohu/inputmethod/sogou/animation/Decoration;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public alpha:F

.field public animatorSet:Landroid/animation/AnimatorSet;

.field public component:Landroid/graphics/drawable/Drawable;

.field public componentHeight:I

.field public componentWidth:I

.field public decoOwner:LpMb;

.field public group_name:Ljava/lang/String;

.field public isRote:Z

.field public mDirtyRect:Landroid/graphics/Rect;

.field public mOldRect:Landroid/graphics/Rect;

.field public rawX:F

.field public rawY:F

.field public rote:F

.field public scaleX:F

.field public scaleY:F

.field public visible:Z

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(LpMb;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xe5fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->isRote:Z

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->componentWidth:I

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->componentHeight:I

    .line 5
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    .line 6
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->visible:Z

    .line 7
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->decoOwner:LpMb;

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->mDirtyRect:Landroid/graphics/Rect;

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->mOldRect:Landroid/graphics/Rect;

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/animation/Decoration;->reset()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private requestInvalidate()V
    .locals 9

    const v0, 0xe606

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/animation/Decoration;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e56

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->component:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->componentWidth:I

    int-to-float v1, v1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->scaleX:F

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 4
    iget v2, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->componentHeight:I

    int-to-float v2, v2

    iget v3, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->scaleY:F

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 5
    iget v3, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->x:F

    iget v4, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->componentWidth:I

    sub-int/2addr v4, v1

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    .line 6
    iget v4, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->y:F

    iget v5, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->componentHeight:I

    sub-int/2addr v5, v2

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    add-float/2addr v4, v5

    float-to-int v4, v4

    .line 7
    iget-boolean v5, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->isRote:Z

    if-eqz v5, :cond_2

    mul-int v5, v1, v1

    mul-int v6, v2, v2

    add-int/2addr v5, v6

    int-to-double v5, v5

    .line 8
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v6, v5

    sub-int v1, v6, v1

    .line 9
    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v3, v1

    sub-int v1, v6, v2

    .line 10
    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v4, v1

    add-int v1, v3, v6

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v6, v4

    add-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v4

    add-int/lit8 v6, v2, 0x2

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {v2, v3, v4, v1, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->mDirtyRect:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->mOldRect:Landroid/graphics/Rect;

    invoke-virtual {v2, v5}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->decoOwner:LpMb;

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->mDirtyRect:Landroid/graphics/Rect;

    invoke-interface {v2, v5}, LpMb;->c(Landroid/graphics/Rect;)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->mOldRect:Landroid/graphics/Rect;

    invoke-virtual {v2, v3, v4, v1, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 9

    const v0, 0xe605

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/animation/Decoration;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/Object;

    const/4 v5, 0x0

    const v6, 0x9e55

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/sogou/animation/Decoration;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :try_start_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->clone()Landroid/animation/AnimatorSet;

    move-result-object v1

    iput-object v1, v2, Lcom/sohu/inputmethod/sogou/animation/Decoration;->animatorSet:Landroid/animation/AnimatorSet;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-object v2, v1

    .line 3
    :catch_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->alpha:F

    return v0
.end method

.method public getRote()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->rote:F

    return v0
.end method

.method public getScaleX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->scaleX:F

    return v0
.end method

.method public getScaleY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->scaleY:F

    return v0
.end method

.method public getX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->x:F

    return v0
.end method

.method public getY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->y:F

    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->visible:Z

    return v0
.end method

.method public reset()V
    .locals 9

    const v0, 0xe607

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/animation/Decoration;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e57

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->visible:Z

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->isRote:Z

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->rote:F

    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->alpha:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->scaleX:F

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->scaleY:F

    .line 7
    iget v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->rawX:F

    iput v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->x:F

    .line 8
    iget v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->rawY:F

    iput v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->y:F

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->mDirtyRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->mOldRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAlpha(F)V
    .locals 10

    const v0, 0xe604

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/animation/Decoration;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x9e54

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->alpha:F

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->visible:Z

    .line 3
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/animation/Decoration;->requestInvalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRote(F)V
    .locals 10

    const v0, 0xe601

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/animation/Decoration;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x9e51

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->rote:F

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->visible:Z

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->isRote:Z

    .line 4
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/animation/Decoration;->requestInvalidate()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setScaleX(F)V
    .locals 10

    const v0, 0xe5ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/animation/Decoration;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x9e4f

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->scaleX:F

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->visible:Z

    .line 3
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/animation/Decoration;->requestInvalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setScaleY(F)V
    .locals 10

    const v0, 0xe600

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/animation/Decoration;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x9e50

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->scaleY:F

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->visible:Z

    .line 3
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/animation/Decoration;->requestInvalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->visible:Z

    return-void
.end method

.method public setX(F)V
    .locals 10

    const v0, 0xe602

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/animation/Decoration;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x9e52

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->rawX:F

    add-float/2addr p1, v2

    iput p1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->x:F

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->visible:Z

    .line 3
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/animation/Decoration;->requestInvalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setY(F)V
    .locals 10

    const v0, 0xe603

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/animation/Decoration;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x9e53

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->rawY:F

    add-float/2addr p1, v2

    iput p1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->y:F

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/animation/Decoration;->visible:Z

    .line 3
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/animation/Decoration;->requestInvalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
