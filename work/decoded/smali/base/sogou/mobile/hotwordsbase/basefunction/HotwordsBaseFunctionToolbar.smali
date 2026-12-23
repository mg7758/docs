.class public Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;
.super Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;
.source "SogouSource"


# static fields
.field public static mInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;


# instance fields
.field public Qp:Landroid/view/View$OnClickListener;

.field public mMenuView:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x188

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lgb;

    invoke-direct {v1, p0}, Lgb;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->Qp:Landroid/view/View$OnClickListener;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget v1, Laa;->hotwords_basefunction_toolbar:I

    invoke-static {p1, v1, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x189

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    new-instance p2, Lgb;

    invoke-direct {p2, p0}, Lgb;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;)V

    iput-object p2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->Qp:Landroid/view/View$OnClickListener;

    .line 7
    sput-object p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->mInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    .line 8
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static TL()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;
    .locals 3

    const/16 v0, 0x187

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->mInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;-><init>(Landroid/content/Context;)V

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->mInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    .line 3
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object v1

    sget-object v2, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->mInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    invoke-virtual {v1, v2}, LFa;->a(Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;)V

    .line 4
    :cond_0
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->mInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;)Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;
    .locals 0

    .line 1
    iget-object p0, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->mMenuView:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;

    return-object p0
.end method


# virtual methods
.method public Bc(Z)V
    .locals 3

    const/16 v0, 0x18e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->Vp:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->Wp:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public QL()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->Wp:Landroid/view/View;

    return-object v0
.end method

.method public RL()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->Vp:Landroid/view/View;

    return-object v0
.end method

.method public final UL()I
    .locals 3

    const/16 v0, 0x18d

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
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->sNa:Landroid/view/View;

    return-object v0
.end method

.method public WL()V
    .locals 3

    const/16 v0, 0x18c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->sNa:Landroid/view/View;

    if-eqz v1, :cond_0

    .line 2
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v1

    .line 3
    instance-of v2, v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    if-eqz v2, :cond_0

    .line 4
    check-cast v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->i(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;)Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->IP()V

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public XL()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->Xp:Landroid/view/View;

    return-object v0
.end method

.method public YL()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->mShareBtn:Landroid/view/View;

    return-object v0
.end method

.method public ZL()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->wNa:Landroid/view/View;

    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/16 v0, 0x18b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getSDKVersion()I

    move-result v1

    const/16 v2, 0xb

    if-ge v1, v2, :cond_0

    invoke-static {p0}, LiC;->getTranslationY(Landroid/view/View;)F

    move-result v1

    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->UL()I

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

.method public isVisible()Z
    .locals 2

    const/16 v0, 0x18f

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

    const/16 v0, 0x18a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    sget v1, LZ;->hotwords_go_back:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->Vp:Landroid/view/View;

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->Vp:Landroid/view/View;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->Qp:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    sget v1, LZ;->hotwords_forward:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->Wp:Landroid/view/View;

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->Wp:Landroid/view/View;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->Qp:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    sget v1, LZ;->hotwords_refresh:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->Xp:Landroid/view/View;

    .line 7
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->Xp:Landroid/view/View;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->Qp:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    sget v1, LZ;->hotwords_menu:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->sNa:Landroid/view/View;

    .line 9
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->sNa:Landroid/view/View;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->Qp:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget v1, LZ;->hotwords_speedup:I

    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->wNa:Landroid/view/View;

    .line 11
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->wNa:Landroid/view/View;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->Qp:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->wNa:Landroid/view/View;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 14
    instance-of v2, v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    if-eqz v2, :cond_0

    .line 15
    check-cast v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-static {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->i(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;)Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;

    move-result-object v1

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->mMenuView:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;

    .line 16
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSpeedEnabled(Z)V
    .locals 2

    const/16 v0, 0x191

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->wNa:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSpeedUpState(Z)V
    .locals 2

    const/16 v0, 0x190

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;->wNa:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
