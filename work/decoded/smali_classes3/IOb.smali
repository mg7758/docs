.class public LIOb;
.super Landroid/widget/PopupWindow;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static DEBUG:Z = false

.field public static TAG:Ljava/lang/String; = "CandidateTransferPopupWindow"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Aic:I

.field public Bic:I

.field public Cic:I

.field public Dic:I

.field public Eic:I

.field public Fic:I

.field public Gic:I

.field public mCloseButton:Landroid/view/View;

.field public mContext:Landroid/content/Context;

.field public mHeight:I

.field public mLoadingView:Landroid/view/View;

.field public mParent:LHOb;

.field public mRootView:Landroid/view/View;

.field public mWidth:I

.field public tic:Landroid/view/View;

.field public tipTextSize:I

.field public uic:Landroid/widget/TextView;

.field public vic:I

.field public wic:I

.field public xic:I

.field public yic:I

.field public zic:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LHOb;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    const v0, 0xe8f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, LIOb;->mContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, LIOb;->mParent:LHOb;

    const-string p2, "layout_inflater"

    .line 4
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/LayoutInflater;

    const v1, 0x7f0b0268

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p2, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LIOb;->mRootView:Landroid/view/View;

    .line 6
    iget-object p2, p0, LIOb;->mRootView:Landroid/view/View;

    const v1, 0x7f080f66

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LIOb;->tic:Landroid/view/View;

    .line 7
    iget-object p2, p0, LIOb;->mRootView:Landroid/view/View;

    const v1, 0x7f080f64

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LIOb;->mLoadingView:Landroid/view/View;

    .line 8
    iget-object p2, p0, LIOb;->mRootView:Landroid/view/View;

    const v1, 0x7f080f65

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, LIOb;->uic:Landroid/widget/TextView;

    .line 9
    iget-object p2, p0, LIOb;->mRootView:Landroid/view/View;

    const v1, 0x7f080266

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LIOb;->mCloseButton:Landroid/view/View;

    .line 10
    iget-object p2, p0, LIOb;->mCloseButton:Landroid/view/View;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object p2, p0, LIOb;->mRootView:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 p2, 0x1

    .line 12
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 p2, 0x0

    .line 13
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 14
    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 15
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0504be

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-direct {p2, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Rg()V
    .locals 9

    const v0, 0xe8fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0f1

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
    iput-object v1, p0, LIOb;->mContext:Landroid/content/Context;

    .line 2
    iget-object v1, p0, LIOb;->mRootView:Landroid/view/View;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 3
    iget-object v1, p0, LIOb;->tic:Landroid/view/View;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 4
    iget-object v1, p0, LIOb;->mLoadingView:Landroid/view/View;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 5
    iget-object v1, p0, LIOb;->uic:Landroid/widget/TextView;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 6
    iget-object v1, p0, LIOb;->mCloseButton:Landroid/view/View;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Tia()V
    .locals 10

    const v0, 0xe8f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LIOb;->mRootView:Landroid/view/View;

    if-eqz v2, :cond_8

    iget-object v2, p0, LIOb;->tic:Landroid/view/View;

    if-eqz v2, :cond_8

    iget-object v2, p0, LIOb;->mLoadingView:Landroid/view/View;

    if-eqz v2, :cond_8

    iget-object v2, p0, LIOb;->uic:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    iget-object v2, p0, LIOb;->mCloseButton:Landroid/view/View;

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget-object v2, p0, LIOb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 3
    invoke-static {}, LiZb;->getInstance()LiZb;

    move-result-object v3

    invoke-virtual {v3}, LiZb;->getCommonSizeScale()D

    move-result-wide v3

    const v5, 0x3dd844d0    # 0.1056f

    .line 4
    iget v6, p0, LIOb;->mWidth:I

    invoke-static {}, LSGb;->Fa()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-static {}, LSGb;->Ig()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    mul-float v6, v6, v5

    float-to-int v5, v6

    iput v5, p0, LIOb;->vic:I

    const/high16 v5, 0x41200000    # 10.0f

    mul-float v5, v5, v2

    float-to-double v5, v5

    .line 5
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    double-to-int v5, v5

    iput v5, p0, LIOb;->yic:I

    const/high16 v5, 0x40400000    # 3.0f

    mul-float v5, v5, v2

    float-to-double v5, v5

    .line 6
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    double-to-int v5, v5

    iput v5, p0, LIOb;->zic:I

    const/high16 v5, 0x41000000    # 8.0f

    mul-float v5, v5, v2

    float-to-double v5, v5

    .line 7
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    double-to-int v5, v5

    iput v5, p0, LIOb;->Aic:I

    const/high16 v5, 0x40e00000    # 7.0f

    mul-float v5, v5, v2

    float-to-double v5, v5

    .line 8
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    double-to-int v5, v5

    iput v5, p0, LIOb;->Bic:I

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float v6, v6, v2

    float-to-double v6, v6

    .line 9
    invoke-static {v6, v7}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v6, v6, v3

    double-to-int v6, v6

    iput v6, p0, LIOb;->Cic:I

    .line 10
    iput v5, p0, LIOb;->Dic:I

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    mul-double v5, v5, v3

    double-to-int v5, v5

    .line 11
    iput v5, p0, LIOb;->tipTextSize:I

    const/high16 v5, 0x41700000    # 15.0f

    mul-float v5, v5, v2

    float-to-double v5, v5

    .line 12
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    double-to-int v5, v5

    iput v5, p0, LIOb;->Eic:I

    .line 13
    iput v5, p0, LIOb;->Fic:I

    const/high16 v5, 0x41500000    # 13.0f

    mul-float v5, v5, v2

    float-to-double v5, v5

    .line 14
    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v5, v5, v3

    double-to-int v5, v5

    iput v5, p0, LIOb;->Gic:I

    .line 15
    iget-object v5, p0, LIOb;->mRootView:Landroid/view/View;

    iget v6, p0, LIOb;->wic:I

    iget v7, p0, LIOb;->vic:I

    invoke-static {}, LSGb;->Ig()I

    move-result v8

    add-int/2addr v7, v8

    invoke-virtual {v5, v1, v6, v7, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 16
    iget-object v5, p0, LIOb;->tic:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v6, -0x2

    if-nez v5, :cond_2

    .line 17
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 18
    :cond_2
    iget v7, p0, LIOb;->xic:I

    iget v8, p0, LIOb;->yic:I

    div-int/lit8 v8, v8, 0x2

    sub-int/2addr v7, v8

    invoke-virtual {v5, v7, v1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 19
    iget v7, p0, LIOb;->yic:I

    iput v7, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 20
    iget v7, p0, LIOb;->zic:I

    iput v7, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 21
    iget-object v7, p0, LIOb;->tic:Landroid/view/View;

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget-object v5, p0, LIOb;->mLoadingView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v5, :cond_3

    .line 23
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 24
    :cond_3
    iget v7, p0, LIOb;->Bic:I

    iget v8, p0, LIOb;->Aic:I

    invoke-virtual {v5, v7, v8, v1, v8}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 25
    iget v7, p0, LIOb;->Cic:I

    iput v7, v5, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 26
    iput v7, v5, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 27
    iget-object v7, p0, LIOb;->mLoadingView:Landroid/view/View;

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    iget-object v5, p0, LIOb;->uic:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v5, :cond_4

    .line 29
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v5, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 30
    :cond_4
    iget v7, p0, LIOb;->Dic:I

    invoke-virtual {v5, v7, v1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 31
    iget-object v7, p0, LIOb;->uic:Landroid/widget/TextView;

    iget v8, p0, LIOb;->tipTextSize:I

    int-to-float v8, v8

    const/4 v9, 0x1

    invoke-virtual {v7, v9, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 32
    iget-object v7, p0, LIOb;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->orientation:I

    if-ne v7, v9, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eqz v1, :cond_6

    const/high16 v1, 0x42e60000    # 115.0f

    goto :goto_0

    :cond_6
    const/high16 v1, 0x43100000    # 144.0f

    :goto_0
    mul-float v2, v2, v1

    float-to-double v1, v2

    .line 33
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v1, v1, v3

    double-to-int v1, v1

    .line 34
    iget-object v2, p0, LIOb;->uic:Landroid/widget/TextView;

    iget v3, p0, LIOb;->mWidth:I

    sub-int/2addr v3, v1

    invoke-static {}, LSGb;->Fa()I

    move-result v1

    sub-int/2addr v3, v1

    invoke-static {}, LSGb;->Ig()I

    move-result v1

    sub-int/2addr v3, v1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 35
    iget-object v1, p0, LIOb;->uic:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget-object v1, p0, LIOb;->mCloseButton:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v1, :cond_7

    .line 37
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v6, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 38
    :cond_7
    iget v2, p0, LIOb;->Gic:I

    iget v3, p0, LIOb;->Eic:I

    add-int v4, v2, v3

    iget v5, p0, LIOb;->Fic:I

    add-int/2addr v4, v5

    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 39
    iget v4, p0, LIOb;->Aic:I

    mul-int/lit8 v6, v4, 0x2

    add-int/2addr v2, v6

    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 40
    iget-object v2, p0, LIOb;->mCloseButton:Landroid/view/View;

    invoke-virtual {v2, v3, v4, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    iget-object v2, p0, LIOb;->mCloseButton:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 43
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, LIOb;->mHeight:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, LIOb;->mWidth:I

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xe8f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LIOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v1, 0x7f080266

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 p1, 0x778

    .line 2
    invoke-static {p1}, LQzb;->pingbackB(I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    :cond_2
    iget-object p1, p0, LIOb;->mParent:LHOb;

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, LHOb;->elb()V

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public p(IIII)V
    .locals 10

    const v0, 0xe8f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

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

    sget-object v8, LIOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v4

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v9, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0eb

    move-object v3, p0

    move-object v4, v8

    move-object v7, v1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LIOb;->mWidth:I

    if-ne v1, p1, :cond_1

    iget v1, p0, LIOb;->mHeight:I

    if-eq v1, p2, :cond_2

    .line 2
    :cond_1
    iput p1, p0, LIOb;->mWidth:I

    .line 3
    iput p2, p0, LIOb;->mHeight:I

    .line 4
    :cond_2
    iput p3, p0, LIOb;->xic:I

    .line 5
    iput p4, p0, LIOb;->wic:I

    .line 6
    invoke-virtual {p0}, LIOb;->Tia()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setTipText(Ljava/lang/String;)V
    .locals 9

    const v0, 0xe8f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LIOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LIOb;->uic:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showAtLocation(Landroid/view/View;III)V
    .locals 9

    const v0, 0xe8f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v4, v2, v6

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v4, v2, v7

    sget-object v4, LIOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    aput-object v8, v1, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v5

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0ef

    move-object v3, p0

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 2
    iget p1, p0, LIOb;->mWidth:I

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 3
    iget p1, p0, LIOb;->mHeight:I

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public update()V
    .locals 9

    const v0, 0xe8f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LIOb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa0ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/widget/PopupWindow;->update()V

    .line 2
    iget v1, p0, LIOb;->mWidth:I

    iget v2, p0, LIOb;->mHeight:I

    invoke-virtual {p0, v1, v2}, Landroid/widget/PopupWindow;->update(II)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
