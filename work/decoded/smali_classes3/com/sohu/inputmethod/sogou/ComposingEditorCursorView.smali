.class public Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;
.super Landroid/view/ViewGroup;
.source "SogouSource"

# interfaces
.implements LUFb$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AFb:I

.field public BFb:I

.field public CFb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView$a;

.field public final Cpb:I

.field public mHandler:Landroid/os/Handler;

.field public sFb:Landroid/view/View;

.field public tFb:I

.field public uFb:I

.field public vFb:Z

.field public wFb:Landroid/widget/ImageView;

.field public xFb:Landroid/graphics/Bitmap;

.field public yFb:I

.field public zFb:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const v0, 0xd995

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->tFb:I

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->vFb:Z

    .line 5
    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljbc;->lD(I)Lqac;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Lqac;->ghc()Ldbc$h;

    move-result-object v3

    if-nez v3, :cond_0

    .line 7
    invoke-virtual {v2}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v2

    .line 8
    iget v2, v2, Ldbc$h;->color:I

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->Cpb:I

    goto :goto_0

    .line 9
    :cond_0
    iget v2, v3, Ldbc$h;->color:I

    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    iput v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->Cpb:I

    .line 10
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 11
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->ib(Landroid/content/Context;)V

    .line 12
    new-instance p1, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView$a;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView$a;-><init>(Ljava/lang/ref/WeakReference;LQFb;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->CFb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView$a;

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;)V
    .locals 1

    const v0, 0xd99e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->Wca()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Nd(Z)V
    .locals 10

    const v0, 0xd999

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9205

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-boolean p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->vFb:Z

    if-nez p1, :cond_2

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->vFb:Z

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->CFb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView$a;

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 4
    :cond_1
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->vFb:Z

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->CFb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView$a;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->sFb:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Rg()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->xFb:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final Wca()V
    .locals 9

    const v0, 0xd99a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9206

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->vFb:Z

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->sFb:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->sFb:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->sFb:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->CFb:Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView$a;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Xca()Landroid/graphics/Point;
    .locals 9

    const v0, 0xd99c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/graphics/Point;

    const/4 v5, 0x0

    const v6, 0x9208

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Point;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->wFb:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getX()F

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->yFb:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/graphics/Point;->x:I

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->wFb:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getY()F

    move-result v2

    iget v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->zFb:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->wFb:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/widget/ImageView;->getPaddingBottom()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/graphics/Point;->y:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Yca()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->zFb:I

    return v0
.end method

.method public Zca()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->uFb:I

    return v0
.end method

.method public _ca()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->tFb:I

    return v0
.end method

.method public ada()I
    .locals 9

    const v0, 0xd99d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9209

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->sFb:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final ib(Landroid/content/Context;)V
    .locals 10

    const v0, 0xd996

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9202

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v1

    invoke-virtual {v1}, LiZb;->getCommonSizeScale()D

    move-result-wide v1

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v4, v4, v3

    float-to-double v4, v4

    .line 3
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v1

    double-to-int v4, v4

    iput v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->tFb:I

    const/high16 v4, 0x41d80000    # 27.0f

    mul-float v4, v4, v3

    float-to-double v4, v4

    .line 4
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v1

    double-to-int v4, v4

    iput v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->uFb:I

    .line 5
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    iget v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->tFb:I

    iget v6, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->uFb:I

    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 6
    new-instance v5, Landroid/view/View;

    invoke-direct {v5, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->sFb:Landroid/view/View;

    .line 7
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->sFb:Landroid/view/View;

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->sFb:Landroid/view/View;

    iget v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->Cpb:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 9
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->sFb:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 10
    sget-boolean v4, LlEb;->MPe:Z

    if-eqz v4, :cond_1

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0703ad

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070208

    invoke-static {v4, v5}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 13
    :goto_0
    iget v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->Cpb:I

    invoke-static {p1, v4, v5}, LMM;->a(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->xFb:Landroid/graphics/Bitmap;

    .line 14
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->xFb:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, v1

    double-to-int v4, v4

    .line 15
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->xFb:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v1

    double-to-int v5, v5

    .line 16
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v6, v4, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 17
    new-instance v7, Landroid/widget/ImageView;

    invoke-direct {v7, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v7, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->wFb:Landroid/widget/ImageView;

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->wFb:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p1, 0x41200000    # 10.0f

    mul-float v3, v3, p1

    float-to-double v6, v3

    .line 19
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v1

    double-to-int p1, v6

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->wFb:Landroid/widget/ImageView;

    invoke-virtual {v1, p1, v9, p1, p1}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 21
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->wFb:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->wFb:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->xFb:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    mul-int/lit8 v1, p1, 0x2

    add-int/2addr v4, v1

    .line 23
    iput v4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->yFb:I

    add-int/2addr v5, p1

    .line 24
    iput v5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->zFb:I

    .line 25
    iget p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->yFb:I

    iput p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->AFb:I

    .line 26
    iget p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->uFb:I

    iget v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->zFb:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->BFb:I

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->wFb:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 9

    const v0, 0xd998

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 p4, 0x3

    aput-object v3, v2, p4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 p5, 0x4

    aput-object v3, v2, p5

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    aput-object v1, v7, p3

    aput-object v1, v7, p4

    aput-object v1, v7, p5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9204

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->sFb:Landroid/view/View;

    iget p4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->AFb:I

    iget p5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->tFb:I

    sub-int v1, p4, p5

    div-int/2addr v1, p3

    add-int/2addr p4, p5

    div-int/2addr p4, p3

    iget p3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->uFb:I

    invoke-virtual {p2, v1, p1, p4, p3}, Landroid/view/View;->layout(IIII)V

    .line 2
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->wFb:Landroid/widget/ImageView;

    iget p3, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->uFb:I

    iget p4, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->yFb:I

    iget p5, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->BFb:I

    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/widget/ImageView;->layout(IIII)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    const v0, 0xd997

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

    sget-object v6, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v1, 0x9203

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onMeasure(II)V

    .line 2
    iget p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->AFb:I

    iget p2, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->BFb:I

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public t(FF)Z
    .locals 11

    const v0, 0xd99b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9207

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->wFb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLeft()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, p1, v1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->wFb:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getRight()I

    move-result v1

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->wFb:Landroid/widget/ImageView;

    .line 2
    invoke-virtual {p1}, Landroid/widget/ImageView;->getTop()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/ComposingEditorCursorView;->wFb:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->getBottom()I

    move-result p1

    int-to-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method
