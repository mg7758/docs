.class public Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final DEFAULT_ALPHA:I = 0xff

.field public static final DEFAULT_ROTATE:I = 0x0

.field public static final DEFAULT_SCALE_X:I = 0x1

.field public static final DEFAULT_SCALE_Y:I = 0x1

.field public static final DEFAULT_TRANSLATE_X:I

.field public static final DEFAULT_TRANSLATE_Y:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public alpha:F

.field public animSet:Landroid/animation/AnimatorSet;

.field public animStarted:Z

.field public componentHeight:I

.field public componentType:I

.field public componentWidth:I

.field public componentX:F

.field public componentY:F

.field public dirtyRect:Landroid/graphics/Rect;

.field public isRote:Z

.field public oldRect:Landroid/graphics/Rect;

.field public owner:Lcom/sohu/inputmethod/sogou/SKeyboardView;

.field public ownerKey:Ldbc$c;

.field public rotate:F

.field public scaleX:F

.field public scaleY:F

.field public translateX:F

.field public translateY:F


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/SKeyboardView;Ldbc$c;IIIFF)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xe610

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->animStarted:Z

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->isRote:Z

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->componentType:I

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->translateX:F

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->translateY:F

    const/high16 v2, 0x437f0000    # 255.0f

    .line 7
    iput v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->alpha:F

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->rotate:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    iput v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->scaleX:F

    .line 10
    iput v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->scaleY:F

    .line 11
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->owner:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    .line 12
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->ownerKey:Ldbc$c;

    .line 13
    iput p3, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->componentType:I

    .line 14
    iput p4, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->componentWidth:I

    .line 15
    iput p5, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->componentHeight:I

    .line 16
    iput p6, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->componentX:F

    .line 17
    iput p7, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->componentY:F

    .line 18
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->dirtyRect:Landroid/graphics/Rect;

    .line 19
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->oldRect:Landroid/graphics/Rect;

    .line 20
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->reset()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private requestInvalidate()V
    .locals 9

    const v0, 0xe61a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e69

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->componentWidth:I

    int-to-float v1, v1

    iget v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->scaleX:F

    mul-float v1, v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->componentHeight:I

    int-to-float v2, v2

    iget v3, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->scaleY:F

    mul-float v2, v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 3
    iget v3, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->componentX:F

    iget v4, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->translateX:F

    add-float/2addr v3, v4

    iget v4, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->componentWidth:I

    sub-int/2addr v4, v1

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    float-to-int v3, v3

    .line 4
    iget v4, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->componentY:F

    iget v5, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->translateY:F

    add-float/2addr v4, v5

    iget v5, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->componentHeight:I

    sub-int/2addr v5, v2

    div-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    add-float/2addr v4, v5

    float-to-int v4, v4

    .line 5
    iget-boolean v5, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->isRote:Z

    if-eqz v5, :cond_1

    mul-int v5, v1, v1

    mul-int v6, v2, v2

    add-int/2addr v5, v6

    int-to-double v5, v5

    .line 6
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v6, v5

    sub-int v1, v6, v1

    .line 7
    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v3, v1

    sub-int v1, v6, v2

    .line 8
    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v4, v1

    add-int v1, v3, v6

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v6, v4

    add-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_1
    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v4

    add-int/lit8 v6, v2, 0x2

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->dirtyRect:Landroid/graphics/Rect;

    invoke-virtual {v2, v3, v4, v1, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->dirtyRect:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->oldRect:Landroid/graphics/Rect;

    invoke-virtual {v2, v5}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->owner:Lcom/sohu/inputmethod/sogou/SKeyboardView;

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->dirtyRect:Landroid/graphics/Rect;

    iget-object v7, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->ownerKey:Ldbc$c;

    iget v8, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->componentType:I

    invoke-virtual {v2, v5, v7, v8}, Lcom/sohu/inputmethod/sogou/SKeyboardView;->a(Landroid/graphics/Rect;Ldbc$c;I)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->oldRect:Landroid/graphics/Rect;

    invoke-virtual {v2, v3, v4, v1, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->alpha:F

    return v0
.end method

.method public getRotate()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->rotate:F

    return v0
.end method

.method public getScaleX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->scaleX:F

    return v0
.end method

.method public getScaleY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->scaleY:F

    return v0
.end method

.method public getTranslateX()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->translateX:F

    return v0
.end method

.method public getTranslateY()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->translateY:F

    return v0
.end method

.method public recycle()V
    .locals 9

    const v0, 0xe618

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e67

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->dirtyRect:Landroid/graphics/Rect;

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->oldRect:Landroid/graphics/Rect;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->animSet:Landroid/animation/AnimatorSet;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->cancel()V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->animSet:Landroid/animation/AnimatorSet;

    invoke-virtual {v2}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->animSet:Landroid/animation/AnimatorSet;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0xe617

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9e66

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->animStarted:Z

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->isRote:Z

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->translateX:F

    .line 4
    iput v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->translateY:F

    const/high16 v2, 0x437f0000    # 255.0f

    .line 5
    iput v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->alpha:F

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->rotate:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    iput v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->scaleX:F

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->scaleY:F

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->dirtyRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->oldRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAlpha(F)V
    .locals 9

    const v0, 0xe613

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9e62

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->alpha:F

    .line 2
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->requestInvalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setRotate(F)V
    .locals 10

    const v0, 0xe614

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0x9e63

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
    iput p1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->rotate:F

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->isRote:Z

    .line 3
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->requestInvalidate()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setScaleX(F)V
    .locals 9

    const v0, 0xe615

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9e64

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->scaleX:F

    .line 2
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->requestInvalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setScaleY(F)V
    .locals 9

    const v0, 0xe616

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9e65

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->scaleY:F

    .line 2
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->requestInvalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTranslateX(F)V
    .locals 9

    const v0, 0xe611

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9e60

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->translateX:F

    .line 2
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->requestInvalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTranslateY(F)V
    .locals 9

    const v0, 0xe612

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x9e61

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->translateY:F

    .line 2
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->requestInvalidate()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const v0, 0xe619

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const v6, 0x9e68

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bgTranslateX = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->translateX:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " ; bgTranslateY = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->translateY:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " ; bgAlpha = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->alpha:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " ; bgScaleX = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->scaleX:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " ; bgScaleY = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->scaleY:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " ; bgRotate = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/animation/KeyAnimComponent;->rotate:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " ; "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
