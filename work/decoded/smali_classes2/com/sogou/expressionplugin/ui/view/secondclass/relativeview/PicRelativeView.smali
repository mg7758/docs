.class public Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;
.super Landroid/widget/FrameLayout;
.source "SogouSource"

# interfaces
.implements LVda;
.implements Lqda;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;,
        Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public HIa:D

.field public Qq:Lcom/sogou/expressionplugin/pic/PicRelativeDetailRecyclerView;

.field public aLa:I

.field public mBottom:Landroid/widget/FrameLayout;

.field public mData:Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

.field public mFileName:Ljava/lang/String;

.field public mPackageInfo:LPT;

.field public mPackageName:Ljava/lang/String;

.field public mPresenter:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;

.field public mProgressBar:Landroid/widget/ProgressBar;

.field public mViewCallback:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$a;

.field public oLa:Landroid/widget/TextView;

.field public pLa:LWda;

.field public qLa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LPT;",
            ">;"
        }
    .end annotation
.end field

.field public uq:Ljava/lang/String;

.field public zK:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;LWda;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x6a47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->a(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;LWda;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->Ja(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->bb(Landroid/content/Context;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->qLa:Ljava/util/List;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;)V
    .locals 1

    const/16 v0, 0x6a56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->cL()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x6a55

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->bb(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x6a57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->a(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;)LPT;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mPackageInfo:LPT;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->uq:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->oLa:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mFileName:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;)Lcom/sogou/expressionplugin/pic/PicRelativeDetailRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->Qq:Lcom/sogou/expressionplugin/pic/PicRelativeDetailRecyclerView;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;)V
    .locals 1

    const/16 v0, 0x6a58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->eL()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Ja(Landroid/content/Context;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    const/16 v9, 0x6a48

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v10, 0x1

    new-array v0, v10, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v8, v0, v11

    sget-object v2, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v10, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v5, v11

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x2ec7

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {v7, v10}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 2
    sget v0, LwP;->expression_bg:I

    invoke-static {v8, v0}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v11, v11}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v0

    iput-wide v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->HIa:D

    const-wide v0, 0x404a800000000000L    # 53.0

    .line 4
    iget-wide v2, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->HIa:D

    mul-double v0, v0, v2

    double-to-int v0, v0

    iput v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->aLa:I

    const-wide/high16 v0, 0x4031000000000000L    # 17.0

    mul-double v2, v2, v0

    double-to-int v0, v2

    .line 5
    new-instance v1, Lcom/sogou/expressionplugin/pic/PicRelativeDetailRecyclerView;

    invoke-direct {v1, v8}, Lcom/sogou/expressionplugin/pic/PicRelativeDetailRecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->Qq:Lcom/sogou/expressionplugin/pic/PicRelativeDetailRecyclerView;

    .line 6
    iget-object v1, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->Qq:Lcom/sogou/expressionplugin/pic/PicRelativeDetailRecyclerView;

    new-instance v2, L_da;

    invoke-direct {v2, v7}, L_da;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;)V

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/pic/PicPackageDetailView;->setLoadDataCallBack(Lcom/sogou/expressionplugin/pic/PicPackageDetailView$a;)V

    .line 7
    iget-object v1, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->Qq:Lcom/sogou/expressionplugin/pic/PicRelativeDetailRecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/pic/PicPackageDetailView;->setRVBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v1, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 9
    iput v11, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 10
    iget-object v3, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->Qq:Lcom/sogou/expressionplugin/pic/PicRelativeDetailRecyclerView;

    invoke-virtual {v7, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 11
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mBottom:Landroid/widget/FrameLayout;

    .line 12
    iget-object v1, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mBottom:Landroid/widget/FrameLayout;

    const/4 v3, 0x4

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 13
    iget-object v1, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mBottom:Landroid/widget/FrameLayout;

    invoke-static {v6}, Lmea;->ea(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 14
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->aLa:I

    invoke-direct {v1, v6, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x50

    .line 15
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16
    iget-object v3, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mBottom:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v3, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18
    sget v3, LuP;->bottom_line:I

    invoke-static {v8, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Lmea;->ea(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    iget-object v3, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mBottom:Landroid/widget/FrameLayout;

    iget-wide v4, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->HIa:D

    double-to-int v4, v4

    invoke-virtual {v3, v1, v6, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 20
    invoke-static {}, Lxea;->dV()I

    move-result v1

    const-wide v3, 0x4072c00000000000L    # 300.0

    .line 21
    iget-wide v12, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->HIa:D

    mul-double v3, v3, v12

    int-to-double v14, v1

    const/4 v1, -0x2

    cmpl-double v5, v3, v14

    if-lez v5, :cond_1

    const-wide/high16 v3, 0x4064000000000000L    # 160.0

    mul-double v12, v12, v3

    .line 22
    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    sub-double/2addr v14, v12

    double-to-int v3, v14

    goto :goto_0

    :cond_1
    const/4 v3, -0x2

    .line 23
    :goto_0
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x10

    .line 24
    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const-wide v12, 0x40314cccc0000000L    # 17.299999237060547

    .line 25
    iget-wide v14, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->HIa:D

    mul-double v14, v14, v12

    double-to-int v1, v14

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 26
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v1, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->zK:Landroid/widget/TextView;

    .line 27
    iget-object v1, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->zK:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 28
    iget-object v1, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->zK:Landroid/widget/TextView;

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 29
    iget-object v1, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->zK:Landroid/widget/TextView;

    sget v3, LuP;->pic_relative_tip_text_color:I

    invoke-static {v8, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    iget-object v1, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->zK:Landroid/widget/TextView;

    int-to-float v10, v0

    invoke-virtual {v1, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 31
    iget-object v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->zK:Landroid/widget/TextView;

    sget v1, LzP;->download_package_tip:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 32
    iget-object v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mBottom:Landroid/widget/FrameLayout;

    iget-object v1, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->zK:Landroid/widget/TextView;

    invoke-virtual {v0, v1, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-wide/high16 v0, 0x405e000000000000L    # 120.0

    .line 33
    iget-wide v3, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->HIa:D

    mul-double v0, v0, v3

    double-to-int v12, v0

    const-wide/high16 v0, 0x4042000000000000L    # 36.0

    mul-double v0, v0, v3

    double-to-int v13, v0

    const-wide/high16 v0, 0x4030000000000000L    # 16.0

    mul-double v3, v3, v0

    double-to-int v14, v3

    .line 34
    new-instance v0, Landroid/widget/ProgressBar;

    const v1, 0x1010078

    invoke-direct {v0, v8, v2, v1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mProgressBar:Landroid/widget/ProgressBar;

    .line 35
    iget-object v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v13}, Landroid/widget/ProgressBar;->setMinimumHeight(I)V

    .line 36
    iget-object v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mProgressBar:Landroid/widget/ProgressBar;

    sget v1, LwP;->download_progress_bar:I

    invoke-static {v8, v1}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    iget-object v1, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mBottom:Landroid/widget/FrameLayout;

    iget-object v2, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mProgressBar:Landroid/widget/ProgressBar;

    move-object/from16 v0, p0

    move v3, v12

    move v4, v13

    move v5, v14

    invoke-virtual/range {v0 .. v5}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->a(Landroid/widget/FrameLayout;Landroid/view/View;III)V

    .line 38
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v8}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->oLa:Landroid/widget/TextView;

    .line 39
    iget-object v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->oLa:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 40
    iget-object v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->oLa:Landroid/widget/TextView;

    invoke-static {v6}, Lmea;->ea(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    iget-object v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->oLa:Landroid/widget/TextView;

    invoke-virtual {v0, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 42
    iget-object v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->oLa:Landroid/widget/TextView;

    invoke-virtual {v0, v11, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 43
    iget-object v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->oLa:Landroid/widget/TextView;

    sget v1, LzP;->download_package:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 44
    iget-object v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->oLa:Landroid/widget/TextView;

    new-instance v1, Laea;

    invoke-direct {v1, v7}, Laea;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    iget-object v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->oLa:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setClickable(Z)V

    .line 46
    iget-object v1, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mBottom:Landroid/widget/FrameLayout;

    iget-object v2, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->oLa:Landroid/widget/TextView;

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->a(Landroid/widget/FrameLayout;Landroid/view/View;III)V

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->eL()V

    .line 48
    sget v0, LzP;->detail_page:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mPackageName:Ljava/lang/String;

    .line 49
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Vf(I)V
    .locals 9

    const/16 v0, 0x6a4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2ecd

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/widget/FrameLayout;Landroid/view/View;III)V
    .locals 10

    const/16 v0, 0x6a49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v5, v2, v7

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x4

    aput-object v5, v2, v8

    sget-object v5, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v9, Landroid/widget/FrameLayout;

    aput-object v9, v1, v3

    const-class v3, Landroid/view/View;

    aput-object v3, v1, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v6

    aput-object v3, v1, v7

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v7, 0x2ec8

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, p3, p4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p3, 0x15

    .line 6
    iput p3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 7
    iput p5, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 8
    invoke-virtual {p1, p2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;Z)V
    .locals 9

    const/16 v0, 0x6a50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Byte;

    invoke-direct {v4, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ecf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_0
    new-instance v1, Ldea;

    invoke-direct {v1, p0, p2, p1}, Ldea;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;ZLcom/sogou/expressionplugin/pic/model/PackageDetailModel$PackageInfo;)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;LWda;)V
    .locals 9

    const/16 v0, 0x6a4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    aput-object v1, v7, v3

    const-class v1, LWda;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2ec9

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mData:Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    .line 11
    iput-object p2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->pLa:LWda;

    if-eqz p2, :cond_1

    .line 12
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->pLa:LWda;

    invoke-interface {p1}, LWda;->getPackage()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->qLa:Ljava/util/List;

    .line 13
    :cond_1
    new-instance p1, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;

    invoke-direct {p1, p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;)V

    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mPresenter:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;

    .line 14
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mPresenter:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;

    invoke-virtual {p1, p2}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;->a(LWda;)V

    if-eqz p2, :cond_2

    .line 15
    invoke-interface {p2, p0}, LWda;->a(LVda;)V

    .line 16
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/util/List;Ljava/lang/String;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x6a52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ed1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xf

    if-gt v1, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "..."

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mPackageName:Ljava/lang/String;

    .line 21
    iget-object p2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mViewCallback:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$a;

    if-eqz p2, :cond_2

    .line 22
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mPackageName:Ljava/lang/String;

    invoke-interface {p2, p0, v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$a;->a(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;Ljava/lang/String;)V

    :cond_2
    if-eqz p1, :cond_6

    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    .line 24
    :cond_3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->fL()V

    .line 25
    iget-object p2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->Qq:Lcom/sogou/expressionplugin/pic/PicRelativeDetailRecyclerView;

    invoke-virtual {p2, p1, v9, v9}, Lcom/sogou/expressionplugin/pic/PicRelativeDetailRecyclerView;->a(Ljava/util/List;ZZ)V

    .line 26
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->uq:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 28
    :cond_4
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mPresenter:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->uq:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;->eb(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 29
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->oLa:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 30
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->oLa:Landroid/widget/TextView;

    sget p2, LzP;->downloading_package:I

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 31
    :cond_5
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->oLa:Landroid/widget/TextView;

    invoke-virtual {p1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 32
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->Qq:Lcom/sogou/expressionplugin/pic/PicRelativeDetailRecyclerView;

    invoke-virtual {p1, v9}, Lcom/sogou/expressionplugin/pic/PicRelativeDetailRecyclerView;->Nc(Z)V

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final bb(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x6a4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2eca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mData:Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mPackageInfo:LPT;

    if-eqz v2, :cond_2

    .line 4
    new-instance p1, Lbea;

    invoke-direct {p1, p0}, Lbea;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 5
    :cond_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mPresenter:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;

    iget v1, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expPackageId:I

    invoke-virtual {v2, p1, v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;->G(Landroid/content/Context;I)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cL()V
    .locals 9

    const/16 v0, 0x6a4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ecc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->oLa:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->isSelected()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mViewCallback:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$a;

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mData:Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    invoke-interface {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$a;->c(Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0xa7f

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mPresenter:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;

    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->uq:Ljava/lang/String;

    iget-object v4, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mFileName:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$b;->ub(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->oLa:Landroid/widget/TextView;

    sget v3, LzP;->downloading_package:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->oLa:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dL()Z
    .locals 9

    const/16 v0, 0x6a54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ed3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mData:Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->qLa:Ljava/util/List;

    if-nez v3, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget v2, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionIconInfo;->expPackageId:I

    .line 3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LPT;

    if-eqz v4, :cond_2

    .line 4
    iget v5, v4, LPT;->packageId:I

    if-ne v2, v5, :cond_2

    .line 5
    iput-object v4, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mPackageInfo:LPT;

    const/4 v1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 8
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final eL()V
    .locals 9

    const/16 v0, 0x6a4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ecb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->dL()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->oLa:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->oLa:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->oLa:Landroid/widget/TextView;

    sget v3, LzP;->go_to_package:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->zK:Landroid/widget/TextView;

    sget v3, LzP;->local_package_tip:I

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mProgressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->oLa:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fL()V
    .locals 9

    const/16 v0, 0x6a51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ed0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mBottom:Landroid/widget/FrameLayout;

    invoke-static {v2, v1}, Lpea;->setVisible(Landroid/view/View;I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->Qq:Lcom/sogou/expressionplugin/pic/PicRelativeDetailRecyclerView;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->aLa:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mPackageName:Ljava/lang/String;

    return-object v0
.end method

.method public onDownloadFinish(Z)V
    .locals 9

    const/16 v0, 0x6a4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2ece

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
    new-instance v1, Lcea;

    invoke-direct {v1, p0, p1}, Lcea;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;Z)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public setMenuClickListener(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->mViewCallback:Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView$a;

    return-void
.end method

.method public update(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LPT;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x6a53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ed2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Leea;

    invoke-direct {v1, p0, p1}, Leea;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/PicRelativeView;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
