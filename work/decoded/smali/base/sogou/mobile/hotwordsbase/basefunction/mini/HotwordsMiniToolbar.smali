.class public Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# static fields
.field public static mInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;


# instance fields
.field public Qp:Landroid/view/View$OnClickListener;

.field public Vp:Landroid/view/View;

.field public Wp:Landroid/view/View;

.field public qNa:Landroid/view/View;

.field public rNa:Landroid/view/View;

.field public sNa:Landroid/view/View;

.field public tNa:Landroid/view/View;

.field public uNa:Landroid/view/View;

.field public vNa:Landroid/widget/RelativeLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x20e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LHb;

    invoke-direct {v1, p0}, LHb;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->Qp:Landroid/view/View$OnClickListener;

    const-string v1, "Mini WebViewActivity"

    const-string v2, "---HotwordsMiniToolbar---"

    .line 3
    invoke-static {v1, v2}, LNi;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget v1, Laa;->hotwords_mini_toolbar:I

    invoke-static {p1, v1, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x20f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    new-instance p2, LHb;

    invoke-direct {p2, p0}, LHb;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;)V

    iput-object p2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->Qp:Landroid/view/View$OnClickListener;

    const-string p2, "Mini WebViewActivity"

    const-string v0, "---HotwordsMiniToolbar attrs---"

    .line 8
    invoke-static {p2, v0}, LNi;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->mInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;

    .line 10
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static TL()Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;
    .locals 3

    const/16 v0, 0x20d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->mInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;

    if-nez v1, :cond_0

    const-string v1, "Mini WebViewActivity"

    const-string v2, "---HotwordsMiniToolbar new---"

    .line 2
    invoke-static {v1, v2}, LNi;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;

    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;-><init>(Landroid/content/Context;)V

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->mInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;

    .line 4
    :cond_0
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->mInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->tNa:Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public QL()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->Wp:Landroid/view/View;

    return-object v0
.end method

.method public RL()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->Vp:Landroid/view/View;

    return-object v0
.end method

.method public SL()Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;
    .locals 2

    const/16 v0, 0x217

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v1

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->getInstance(Landroid/content/Context;)Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final UL()I
    .locals 3

    const/16 v0, 0x214

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LX;->hotwords_toolbar_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public VL()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->sNa:Landroid/view/View;

    return-object v0
.end method

.method public WL()V
    .locals 3

    const/16 v0, 0x213

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->sNa:Landroid/view/View;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->SL()Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->SL()Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    move-result-object v1

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->SL()Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    move-result-object v1

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->IP()V

    .line 4
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->sNa:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/16 v0, 0x212

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getSDKVersion()I

    move-result v1

    const/16 v2, 0xb

    if-ge v1, v2, :cond_0

    invoke-static {p0}, LiC;->getTranslationY(Landroid/view/View;)F

    move-result v1

    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->UL()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public i(ZZ)V
    .locals 4

    const/16 v0, 0x215

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p1, :cond_0

    .line 1
    invoke-static {}, Ldc;->dka()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    :cond_0
    const-string v1, "Mini WebViewActivity"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mGoBackBtn = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->Vp:Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ";mForwardBtn="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->Wp:Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LNi;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->Vp:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->Wp:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 4

    const/16 v0, 0x210

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "Mini WebViewActivity"

    const-string v2, "====== initView ======="

    .line 1
    invoke-static {v1, v2}, LNi;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget v1, LZ;->hotwords_go_back:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->Vp:Landroid/view/View;

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->Vp:Landroid/view/View;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->Qp:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget v1, LZ;->hotwords_forward:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->Wp:Landroid/view/View;

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->Wp:Landroid/view/View;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->Qp:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    sget v1, LZ;->hotwords_menu:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->sNa:Landroid/view/View;

    .line 7
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->sNa:Landroid/view/View;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->Qp:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    sget v1, LZ;->hotwords_mini_upgrade:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->qNa:Landroid/view/View;

    .line 9
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->qNa:Landroid/view/View;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->Qp:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget v1, LZ;->hotwords_mini_home:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->rNa:Landroid/view/View;

    .line 11
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->rNa:Landroid/view/View;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->Qp:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    sget v1, LZ;->hotwords_open_sogou_browser:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->uNa:Landroid/view/View;

    .line 13
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->uNa:Landroid/view/View;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->Qp:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    sget v1, LZ;->hotwords_mini_upgrade_layout:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->vNa:Landroid/widget/RelativeLayout;

    .line 15
    sget v1, LZ;->hotwords_mini_upgrade_red_dot:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->tNa:Landroid/view/View;

    .line 16
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->tNa:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v3, "sogou.mobile.explorer"

    invoke-static {v1, v3}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->checkAppExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    .line 18
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->uNa:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->vNa:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 20
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->uNa:Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 21
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->vNa:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 22
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public isVisible()Z
    .locals 2

    const/16 v0, 0x216

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onFinishInflate()V
    .locals 3

    const/16 v0, 0x211

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->initView()V

    const-string v1, "Mini WebViewActivity"

    const-string v2, "---onFinishInflate---"

    .line 3
    invoke-static {v1, v2}, LNi;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
