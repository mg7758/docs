.class public LUFb;
.super Lxcc;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUFb$b;,
        LUFb$a;
    }
.end annotation


# static fields
.field public static Djc:I

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Ejc:LUFb$b;

.field public Fjc:Landroid/widget/RelativeLayout;

.field public Gjc:Landroid/graphics/Bitmap;

.field public Hjc:I

.field public Ijc:Z

.field public Jjc:Z

.field public aUb:Lrrb;

.field public mContentView:Landroid/widget/RelativeLayout;

.field public mHandler:Landroid/os/Handler;

.field public mMainView:Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;

.field public mParent:Landroid/view/View;

.field public mTextColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lrrb;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Lxcc;-><init>(Landroid/content/Context;)V

    const v0, 0xd9c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, LUFb;->mHandler:Landroid/os/Handler;

    .line 3
    new-instance v1, LUFb$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LUFb$b;-><init>(LUFb;LTFb;)V

    iput-object v1, p0, LUFb;->Ejc:LUFb$b;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LUFb;->Hjc:I

    .line 5
    iput-boolean v1, p0, LUFb;->Ijc:Z

    .line 6
    iput-boolean v1, p0, LUFb;->Jjc:Z

    const v3, -0x9e9e9f

    .line 7
    iput v3, p0, LUFb;->mTextColor:I

    .line 8
    iput-object p2, p0, LUFb;->mParent:Landroid/view/View;

    .line 9
    iput-object p3, p0, LUFb;->aUb:Lrrb;

    .line 10
    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 11
    sget-boolean p2, LlEb;->MPe:Z

    if-eqz p2, :cond_0

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0703ab

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 13
    :cond_0
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    const p3, 0xffffff

    invoke-direct {p2, p3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    const/4 p2, 0x2

    .line 14
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    const-string p3, "layout_inflater"

    .line 15
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/LayoutInflater;

    const v3, 0x7f0b0382

    .line 16
    invoke-virtual {p3, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/RelativeLayout;

    iput-object p3, p0, LUFb;->mContentView:Landroid/widget/RelativeLayout;

    .line 17
    invoke-static {}, LRFb;->pWb()I

    move-result p3

    const v2, -0x424243

    .line 18
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v3

    invoke-virtual {v3}, Lh_b;->Igc()Z

    move-result v3

    if-nez v3, :cond_2

    .line 19
    sget-boolean v2, LlEb;->LPe:Z

    if-eqz v2, :cond_1

    const-string v2, "FFFFFF"

    const/16 v3, 0x10

    .line 20
    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    const/high16 v3, -0x1000000

    or-int/2addr v2, v3

    .line 21
    iput v2, p0, LUFb;->mTextColor:I

    goto :goto_1

    .line 22
    :cond_1
    invoke-static {p1}, Ljbc;->getInstance(Landroid/content/Context;)Ljbc;

    move-result-object v2

    const/16 v3, 0x1a

    .line 23
    invoke-virtual {v2, v3}, Ljbc;->lD(I)Lqac;

    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v3

    iget v3, v3, Ldbc$h;->color:I

    .line 25
    invoke-virtual {v2}, Lqac;->getTextStyle()Ldbc$h;

    move-result-object v2

    iget v2, v2, Ldbc$h;->color:I

    iput v2, p0, LUFb;->mTextColor:I

    move v2, v3

    .line 26
    :cond_2
    :goto_1
    invoke-static {v2}, Ltac;->ea(I)I

    move-result v2

    .line 27
    sget-boolean v3, LlEb;->MPe:Z

    if-nez v3, :cond_3

    iget v3, p0, LUFb;->mTextColor:I

    invoke-static {v3}, Ltac;->ea(I)I

    move-result v3

    goto :goto_2

    :cond_3
    const/4 v3, -0x1

    :goto_2
    iput v3, p0, LUFb;->mTextColor:I

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    float-to-int v3, v3

    const/4 v4, 0x1

    if-gtz v3, :cond_4

    const/4 v8, 0x1

    goto :goto_3

    :cond_4
    move v8, v3

    .line 29
    :goto_3
    sget-boolean v3, LlEb;->MPe:Z

    if-eqz v3, :cond_5

    goto :goto_4

    .line 30
    :cond_5
    new-instance v3, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    int-to-float v2, v8

    .line 31
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    .line 32
    new-instance v5, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v5, p3}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    .line 33
    invoke-virtual {v5, v2}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    .line 34
    new-instance p3, Landroid/graphics/drawable/LayerDrawable;

    new-array p2, p2, [Landroid/graphics/drawable/Drawable;

    aput-object v3, p2, v1

    aput-object v5, p2, v4

    invoke-direct {p3, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p3

    .line 35
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 36
    iget-object p2, p0, LUFb;->mContentView:Landroid/widget/RelativeLayout;

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    :goto_4
    iget-object p2, p0, LUFb;->mContentView:Landroid/widget/RelativeLayout;

    const p3, 0x7f080296

    invoke-virtual {p2, p3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, LUFb;->Fjc:Landroid/widget/RelativeLayout;

    .line 38
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object p2

    invoke-virtual {p2}, LiZb;->getCommonSizeScale()D

    move-result-wide p2

    .line 39
    iget-object v1, p0, LUFb;->Fjc:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1, v1, p2, p3}, LUFb;->a(Landroid/content/Context;Landroid/widget/RelativeLayout;D)V

    .line 40
    iget-object p2, p0, LUFb;->Fjc:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1, p2}, LUFb;->a(Landroid/content/Context;Landroid/widget/RelativeLayout;)V

    .line 41
    iget-object p1, p0, LUFb;->mContentView:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Qha()I
    .locals 1

    .line 1
    sget v0, LUFb;->Djc:I

    return v0
.end method

.method public static synthetic a(LUFb;)Lrrb;
    .locals 0

    .line 1
    iget-object p0, p0, LUFb;->aUb:Lrrb;

    return-object p0
.end method

.method public static synthetic access$500()I
    .locals 1

    .line 1
    sget v0, LUFb;->Djc:I

    return v0
.end method

.method public static synthetic b(LUFb;)Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;
    .locals 0

    .line 1
    iget-object p0, p0, LUFb;->mMainView:Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;

    return-object p0
.end method

.method public static synthetic c(LUFb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LUFb;->mParent:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic d(LUFb;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, LUFb;->Fjc:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method public static synthetic e(LUFb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LUFb;->Ijc:Z

    return p0
.end method

.method public static synthetic f(LUFb;)I
    .locals 0

    .line 1
    iget p0, p0, LUFb;->Hjc:I

    return p0
.end method

.method public static synthetic g(LUFb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LUFb;->Jjc:Z

    return p0
.end method

.method public static synthetic xj(I)I
    .locals 0

    .line 1
    sput p0, LUFb;->Djc:I

    return p0
.end method


# virtual methods
.method public Y(I)V
    .locals 9

    const v0, 0xd9ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LUFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x922f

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
    iget-object v1, p0, LUFb;->mMainView:Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;

    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->Y(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/widget/RelativeLayout;)V
    .locals 10

    const v0, 0xd9c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, LUFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/widget/RelativeLayout;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x922c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x9

    .line 31
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const v2, 0x7f080295

    .line 32
    invoke-virtual {v1, v9, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 33
    new-instance v2, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;

    invoke-direct {v2, p1}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f080297

    .line 34
    invoke-virtual {v2, p1}, Landroid/widget/RelativeLayout;->setId(I)V

    .line 35
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    invoke-virtual {p2, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 37
    iput-object v2, p0, LUFb;->mMainView:Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;

    .line 38
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/widget/RelativeLayout;D)V
    .locals 9

    const v0, 0xd9c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, p3, p4}, Ljava/lang/Double;-><init>(D)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, LUFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/widget/RelativeLayout;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0x922b

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 3
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x41600000    # 14.0f

    mul-float v3, v3, v2

    float-to-double v3, v3

    .line 4
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, p3

    double-to-int v3, v3

    const/high16 v4, 0x41500000    # 13.0f

    mul-float v4, v4, v2

    float-to-double v4, v4

    .line 5
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v4, v4, p3

    double-to-int v4, v4

    const/high16 v5, 0x41400000    # 12.0f

    mul-float v5, v5, v2

    float-to-double v5, v5

    .line 6
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, p3

    double-to-int v5, v5

    const v6, 0x7f0600a0

    .line 7
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, p3

    double-to-int v6, v6

    add-int/2addr v6, v3

    add-int/2addr v6, v3

    const v7, 0x7f06009f

    .line 8
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v7, v7, p3

    double-to-int v7, v7

    add-int/2addr v7, v4

    add-int/2addr v7, v5

    .line 9
    sget-boolean v8, LlEb;->MPe:Z

    if-eqz v8, :cond_1

    const v8, 0x7f0703ac

    .line 10
    invoke-static {v1, v8, v6, v7}, LMM;->a(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_1
    const v8, 0x7f070207

    .line 11
    invoke-static {v1, v8, v6, v7}, LMM;->a(Landroid/content/res/Resources;III)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 12
    :goto_0
    sget-boolean v8, LlEb;->MPe:Z

    if-eqz v8, :cond_2

    .line 13
    iput-object v1, p0, LUFb;->Gjc:Landroid/graphics/Bitmap;

    goto :goto_1

    .line 14
    :cond_2
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v8

    invoke-virtual {v8}, Lh_b;->Igc()Z

    move-result v8

    if-eqz v8, :cond_3

    sget-boolean v8, LRHb;->NIg:Z

    if-nez v8, :cond_3

    .line 15
    iput-object v1, p0, LUFb;->Gjc:Landroid/graphics/Bitmap;

    goto :goto_1

    .line 16
    :cond_3
    iget v8, p0, LUFb;->mTextColor:I

    invoke-static {p1, v1, v8}, LMM;->a(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, LUFb;->Gjc:Landroid/graphics/Bitmap;

    .line 17
    :goto_1
    new-instance v1, Landroid/widget/ImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const p1, 0x7f080295

    .line 18
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setId(I)V

    .line 19
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v6, 0xb

    .line 20
    invoke-virtual {p1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v6, 0xa

    .line 21
    invoke-virtual {p1, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/high16 v6, 0x40000000    # 2.0f

    mul-float v2, v2, v6

    float-to-double v6, v2

    .line 22
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, p3

    double-to-int p3, v6

    iput p3, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 23
    invoke-virtual {v1, v3, v4, v3, v5}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 24
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    iget-object p1, p0, LUFb;->Gjc:Landroid/graphics/Bitmap;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 26
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 27
    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 28
    invoke-virtual {p2, v1}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public f(Lrrb;)V
    .locals 9

    const v0, 0xd9c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LUFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lrrb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x922e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, LUFb;->aUb:Lrrb;

    .line 3
    iget-object p1, p0, LUFb;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, LUFb;->Ejc:LUFb$b;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object p1, p0, LUFb;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, LUFb;->Ejc:LUFb$b;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hja()V
    .locals 9

    const v0, 0xd9cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9230

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LUFb;->mMainView:Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/sogou/ComposingEditorMainView;->BV()V

    .line 2
    iget-object v2, p0, LUFb;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, LUFb;->Ejc:LUFb$b;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    sput v1, LUFb;->Djc:I

    .line 4
    invoke-virtual {p0}, Lxcc;->dismiss()V

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, LUFb;->Gjc:Landroid/graphics/Bitmap;

    .line 6
    invoke-static {}, LRFb;->getInstance()LRFb;

    move-result-object v2

    invoke-virtual {v2}, LRFb;->Rg()V

    const/4 v2, 0x1

    .line 7
    invoke-static {v1, v2}, LDFb;->Dc(ZZ)V

    .line 8
    invoke-static {}, LWFb;->Lia()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ija()V
    .locals 9

    const v0, 0xd9c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x922d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Lckc;->lpc()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1

    .line 3
    invoke-static {}, Lckc;->getInstance()Lckc;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lckc;->xc(J)V

    .line 4
    :cond_1
    iget-object v1, p0, LUFb;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, LUFb;->Ejc:LUFb$b;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    const v0, 0xd9cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LUFb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0x9231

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f080295

    if-ne v1, v2, :cond_3

    .line 2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    .line 3
    invoke-virtual {p1, v9}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    .line 4
    :pswitch_0
    invoke-virtual {p1, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 5
    invoke-static {}, LRFb;->getInstance()LRFb;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, LRFb;->qWb()I

    move-result p1

    if-lez p1, :cond_1

    const/16 p1, 0x497

    .line 7
    invoke-static {p1}, LQzb;->pingbackB(I)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x498

    .line 8
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 9
    :goto_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->getInstance()Lcom/sohu/inputmethod/sogou/MainImeServiceDel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/MainImeServiceDel;->Rpb()V

    goto :goto_1

    .line 10
    :pswitch_1
    sget-boolean p2, LlEb;->MPe:Z

    if-eqz p2, :cond_2

    const/high16 p2, 0x1a000000

    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    .line 12
    :cond_2
    iget p2, p0, LUFb;->mTextColor:I

    const v1, 0xffffff

    and-int/2addr p2, v1

    const/high16 v1, 0x4c000000    # 3.3554432E7f

    or-int/2addr p2, v1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    :goto_1
    :pswitch_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
