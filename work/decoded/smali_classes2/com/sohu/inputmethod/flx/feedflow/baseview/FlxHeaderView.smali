.class public Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static final Pdb:I = 0x12c

.field public static final Qdb:I = 0x3c

.field public static final Rdb:Ljava/lang/String; = "down"

.field public static final SOa:I = 0xb4

.field public static final Sdb:Ljava/lang/String; = "up"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Idb:Landroid/widget/ImageView;

.field public QOa:Landroid/view/animation/Animation;

.field public ROa:Landroid/view/animation/Animation;

.field public Sxa:Landroid/widget/TextView;

.field public Tdb:Ljava/lang/String;

.field public doa:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public mContainer:Landroid/view/View;

.field public mDensity:F

.field public mProgressBar:Landroid/widget/ProgressBar;

.field public mStatus:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xaa5b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "down"

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Tdb:Ljava/lang/String;

    .line 3
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Ja(Landroid/content/Context;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p2, 0xaa5c

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v0, "down"

    .line 6
    iput-object v0, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Tdb:Ljava/lang/String;

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Ja(Landroid/content/Context;)V

    .line 8
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0xaa5d

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string p3, "down"

    .line 10
    iput-object p3, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Tdb:Ljava/lang/String;

    .line 11
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Ja(Landroid/content/Context;)V

    .line 12
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final CP()V
    .locals 12

    const v0, 0xaa61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6749

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/view/animation/RotateAnimation;

    const/4 v3, 0x0

    const/high16 v4, -0x3ccc0000    # -180.0f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->QOa:Landroid/view/animation/Animation;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->QOa:Landroid/view/animation/Animation;

    const-wide/16 v2, 0xb4

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->QOa:Landroid/view/animation/Animation;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 4
    new-instance v1, Landroid/view/animation/RotateAnimation;

    const/high16 v6, -0x3ccc0000    # -180.0f

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x1

    const/high16 v11, 0x3f000000    # 0.5f

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->ROa:Landroid/view/animation/Animation;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->ROa:Landroid/view/animation/Animation;

    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->ROa:Landroid/view/animation/Animation;

    invoke-virtual {v1, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 7
    new-instance v1, LZWa;

    invoke-direct {v1, p0}, LZWa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->doa:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ja(Landroid/content/Context;)V
    .locals 9

    const v0, 0xaa5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6746

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 2
    sget v1, LORa;->flx_recycle_header_view:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->mContainer:Landroid/view/View;

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->mContainer:Landroid/view/View;

    sget v1, LNRa;->flx_header_arrow:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Idb:Landroid/widget/ImageView;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->mContainer:Landroid/view/View;

    sget v1, LNRa;->flx_header_loading_bar:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->mContainer:Landroid/view/View;

    sget v1, LNRa;->flx_header_loading_text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Sxa:Landroid/widget/TextView;

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->mDensity:F

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->CP()V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->mContainer:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Wg(I)V
    .locals 10

    const v0, 0xaa63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x674b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->mContainer:Landroid/view/View;

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    add-int/2addr p1, v1

    if-gez p1, :cond_1

    const/4 p1, 0x0

    .line 4
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->setHeaderHeight(I)V

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final e(Landroid/widget/ImageView;)V
    .locals 11

    const v0, 0xaa5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/ImageView;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6747

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    .line 2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    .line 3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result v3

    .line 4
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v9

    .line 6
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    int-to-float v5, v2

    int-to-float v6, v9

    div-float v7, v5, v6

    int-to-float v8, v3

    int-to-float v4, v4

    div-float v9, v8, v4

    .line 7
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float v6, v6, v7

    float-to-int v6, v6

    mul-float v9, v4, v7

    float-to-int v9, v9

    sub-int/2addr v6, v2

    .line 8
    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v9, v3

    .line 9
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v10, v6

    div-float/2addr v10, v7

    int-to-float v9, v9

    div-float/2addr v9, v7

    add-int/2addr v6, v2

    int-to-float v2, v6

    div-float/2addr v2, v7

    invoke-direct {v3, v10, v9, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 10
    new-instance v2, Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v5, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 11
    sget-object v4, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v1, v3, v2, v4}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 12
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getHeaderHeight()I
    .locals 9

    const v0, 0xaa65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x674d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->mContainer:Landroid/view/View;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    iget v1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->mStatus:I

    return v0
.end method

.method public onLayout(ZIIII)V
    .locals 10

    const v0, 0xaa60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v3, v2, v6

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v3, v2, v7

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v3, v2, v8

    sget-object v9, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6748

    move-object v3, p0

    move-object v4, v9

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Idb:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->e(Landroid/widget/ImageView;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rJ()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->mDensity:F

    const/high16 v1, 0x42700000    # 60.0f

    mul-float v0, v0, v1

    float-to-int v0, v0

    return v0
.end method

.method public final scrollToPosition(I)V
    .locals 10

    const v0, 0xaa66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x674e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    const/4 v2, 0x0

    goto :goto_0

    .line 1
    :pswitch_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->getHeaderHeight()I

    move-result p1

    const/4 v2, 0x0

    goto :goto_0

    .line 2
    :pswitch_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->getHeaderHeight()I

    move-result p1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->rJ()I

    move-result v2

    :goto_0
    const/4 v3, 0x2

    .line 4
    new-array v3, v3, [F

    int-to-float p1, p1

    aput p1, v3, v9

    int-to-float p1, v2

    aput p1, v3, v1

    invoke-static {v3}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v1, 0x12c

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->doa:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setHeaderHeight(I)V
    .locals 9

    const v0, 0xaa64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x674c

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
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->mContainer:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 3
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->mContainer:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setStatus(I)V
    .locals 10

    const v0, 0xaa62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x674a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->mStatus:I

    const/16 v1, 0x8

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    const/4 p1, 0x4

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->scrollToPosition(I)V

    goto/16 :goto_0

    .line 3
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Idb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Idb:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Sxa:Landroid/widget/TextView;

    const-string/jumbo v1, "\u6b63\u5728\u52a0\u8f7d"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x3

    .line 7
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->scrollToPosition(I)V

    goto :goto_0

    .line 8
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Idb:Landroid/widget/ImageView;

    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 10
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->getHeaderHeight()I

    move-result p1

    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->rJ()I

    move-result v1

    if-ge p1, v1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Tdb:Ljava/lang/String;

    const-string v1, "up"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Idb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Idb:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->ROa:Landroid/view/animation/Animation;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    const-string p1, "down"

    .line 14
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Tdb:Ljava/lang/String;

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Sxa:Landroid/widget/TextView;

    const-string/jumbo v1, "\u4e0b\u62c9\u53ef\u5237\u65b0"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 16
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Tdb:Ljava/lang/String;

    const-string v1, "down"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Idb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Idb:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->QOa:Landroid/view/animation/Animation;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    const-string p1, "up"

    .line 19
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Tdb:Ljava/lang/String;

    .line 20
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->Sxa:Landroid/widget/TextView;

    const-string/jumbo v1, "\u677e\u5f00\u53ef\u5237\u65b0"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 21
    :pswitch_3
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->mContainer:Landroid/view/View;

    if-eqz p1, :cond_4

    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 23
    iput v9, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxHeaderView;->mContainer:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
