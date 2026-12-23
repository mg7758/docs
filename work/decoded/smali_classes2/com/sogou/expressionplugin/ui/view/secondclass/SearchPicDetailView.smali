.class public Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;
.super Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public RKa:Landroid/widget/FrameLayout;

.field public SKa:I

.field public mTvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/DoutuLongPressCommitContainer;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;)V
    .locals 1

    const/16 v0, 0x69c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;->GK()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final GK()V
    .locals 9

    const/16 v0, 0x69bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e33

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/NormalSecondClassContainer;->mListener:LaY$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, LaY$a;->onBackPressed()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Re(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x69c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e34

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;->mTvTitle:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public hide()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 10

    const/16 v0, 0x69be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e32

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;->RKa:Landroid/widget/FrameLayout;

    .line 2
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    sget v3, LwP;->home_back:I

    invoke-static {p1, v3}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v9, v9}, LdV;->d(Landroid/graphics/drawable/Drawable;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    invoke-static {}, Loxa;->init()Loxa;

    move-result-object v3

    const-string v4, "mainime"

    invoke-virtual {v3, v4}, Loxa;->getService(Ljava/lang/String;)Lqxa;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/IService/IMainImeService;

    .line 6
    invoke-interface {v3}, Lcom/sogou/sogou_router_base/IService/IMainImeService;->getCandidateViewContainer()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getHeight()I

    move-result v3

    iput v3, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;->SKa:I

    .line 7
    iget v3, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;->SKa:I

    mul-int/lit8 v4, v3, 0x3

    div-int/lit8 v4, v4, 0xb

    mul-int/lit8 v5, v4, 0x2

    sub-int/2addr v3, v5

    .line 8
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 9
    invoke-virtual {v5, v4, v4, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    .line 10
    new-instance v3, Lrda;

    invoke-direct {v3, p0}, Lrda;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;->RKa:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    invoke-static {}, Lxea;->jWa()D

    move-result-wide v2

    .line 13
    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;->mTvTitle:Landroid/widget/TextView;

    .line 14
    iget-object v4, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;->mTvTitle:Landroid/widget/TextView;

    const-wide/high16 v5, 0x4033000000000000L    # 19.0

    mul-double v5, v5, v2

    double-to-float v5, v5

    invoke-virtual {v4, v9, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 15
    iget-object v4, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;->mTvTitle:Landroid/widget/TextView;

    sget v5, LuP;->setting_second_title_text_color:I

    invoke-static {p1, v5}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Lmea;->ea(I)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {p1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x10

    .line 17
    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const-wide/high16 v4, 0x4046000000000000L    # 44.0

    mul-double v4, v4, v2

    double-to-int v4, v4

    .line 18
    iput v4, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 19
    iget-object v4, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;->RKa:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;->mTvTitle:Landroid/widget/TextView;

    invoke-virtual {v4, v5, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;->RKa:Landroid/widget/FrameLayout;

    const/4 v4, -0x1

    invoke-static {v4}, Lmea;->ea(I)I

    move-result v5

    invoke-virtual {p1, v5}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 21
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;->SKa:I

    invoke-direct {p1, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    double-to-int v2, v2

    .line 22
    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 23
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;->RKa:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 25
    iget v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/SearchPicDetailView;->SKa:I

    int-to-double v2, v2

    invoke-static {}, Lxea;->jWa()D

    move-result-wide v4

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 26
    invoke-virtual {p0, v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    new-instance p1, LPda;

    invoke-direct {p1, v1}, LPda;-><init>(Landroid/widget/FrameLayout;)V

    iput-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->QKa:LKda;

    .line 28
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->QKa:LKda;

    check-cast p1, LPda;

    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->DK()LKda$a;

    move-result-object v1

    invoke-virtual {p1, v1}, LKda;->a(LKda$a;)V

    .line 29
    iget-object p1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/BaseLongPressCommitContainer;->QKa:LKda;

    check-cast p1, LPda;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, LPda;->Qn(I)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public show()V
    .locals 0

    return-void
.end method

.method public vc(Z)V
    .locals 0

    return-void
.end method
