.class public Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;
.super Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# static fields
.field public static final EXa:J = 0xf0L

.field public static mHandler:Landroid/os/Handler;

.field public static sInstance:Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;


# instance fields
.field public IXa:LzB;

.field public JXa:LGB;

.field public KXa:LGB;

.field public LXa:LzB;

.field public MXa:LGB;

.field public NXa:LGB;

.field public QIa:I

.field public VXa:LWe;

.field public WXa:I

.field public mHideRunnable:Ljava/lang/Runnable;

.field public mRootLayout:Landroid/widget/FrameLayout;

.field public mViewPager:Lbase/sogou/mobile/hotwordsbase/mini/menu/CustViewPager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x4b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, L_e;

    invoke-direct {v1, p0}, L_e;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->mHideRunnable:Ljava/lang/Runnable;

    .line 3
    sput-object p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->sInstance:Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    .line 4
    new-instance v1, LWe;

    invoke-direct {v1, p1}, LWe;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->VXa:LWe;

    .line 5
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->DP()V

    .line 6
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->EP()V

    .line 7
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->CP()V

    .line 8
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->MP()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;)V
    .locals 1

    const/16 v0, 0x4cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->NP()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$400()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static synthetic b(Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;)V
    .locals 1

    const/16 v0, 0x4cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->KP()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;)V
    .locals 1

    const/16 v0, 0x4ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->OP()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;)V
    .locals 1

    const/16 v0, 0x4cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->PP()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;
    .locals 3

    const-class v0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    monitor-enter v0

    const/16 v1, 0x4b7

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v2, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->sInstance:Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    invoke-direct {v2, p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;-><init>(Landroid/content/Context;)V

    sput-object v2, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->sInstance:Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    .line 3
    :cond_0
    sget-object p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->sInstance:Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static reset()V
    .locals 2

    const/16 v0, 0x4c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->sInstance:Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->dismiss()V

    const/4 v1, 0x0

    .line 3
    sput-object v1, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->sInstance:Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public AP()V
    .locals 3

    const/16 v0, 0x4c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->LXa:LzB;

    invoke-virtual {v1}, LzB;->isStarted()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->LXa:LzB;

    invoke-virtual {v1}, LzB;->start()V

    .line 3
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getSDKVersion()I

    move-result v1

    const/16 v2, 0xb

    if-ge v1, v2, :cond_0

    const/4 v1, 0x0

    .line 4
    sput-object v1, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->sInstance:Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;

    :cond_0
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->setMenuButtonSelected(Z)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public CP()V
    .locals 8

    const/16 v0, 0x4c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LzB;

    invoke-direct {v1}, LzB;-><init>()V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->IXa:LzB;

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->mRootLayout:Landroid/widget/FrameLayout;

    const-string/jumbo v2, "translationY"

    const/4 v3, 0x1

    new-array v4, v3, [F

    const/4 v5, 0x0

    const/4 v6, 0x0

    aput v6, v4, v5

    invoke-static {v1, v2, v4}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v1

    const-wide/16 v6, 0xc8

    invoke-virtual {v1, v6, v7}, LGB;->setDuration(J)LGB;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->JXa:LGB;

    const-string v1, "alpha"

    const/4 v2, 0x2

    .line 3
    new-array v4, v2, [F

    fill-array-data v4, :array_0

    invoke-static {p0, v1, v4}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, LGB;->setDuration(J)LGB;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->KXa:LGB;

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->IXa:LzB;

    new-array v4, v2, [LwB;

    iget-object v6, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->JXa:LGB;

    aput-object v6, v4, v5

    iget-object v6, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->KXa:LGB;

    aput-object v6, v4, v3

    invoke-virtual {v1, v4}, LzB;->b([LwB;)V

    .line 5
    new-instance v1, LzB;

    invoke-direct {v1}, LzB;-><init>()V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->LXa:LzB;

    .line 6
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->mRootLayout:Landroid/widget/FrameLayout;

    const-string/jumbo v4, "translationY"

    new-array v6, v3, [F

    iget v7, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->QIa:I

    int-to-float v7, v7

    aput v7, v6, v5

    invoke-static {v1, v4, v6}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v1

    const-wide/16 v6, 0xf0

    invoke-virtual {v1, v6, v7}, LGB;->setDuration(J)LGB;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->MXa:LGB;

    const-string v1, "alpha"

    .line 7
    new-array v4, v2, [F

    fill-array-data v4, :array_1

    invoke-static {p0, v1, v4}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, LGB;->setDuration(J)LGB;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->NXa:LGB;

    .line 8
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->LXa:LzB;

    new-array v2, v2, [LwB;

    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->MXa:LGB;

    aput-object v4, v2, v5

    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->NXa:LGB;

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, LzB;->b([LwB;)V

    .line 9
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->LXa:LzB;

    new-instance v2, LZe;

    invoke-direct {v2, p0}, LZe;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;)V

    invoke-virtual {v1, v2}, LwB;->a(LwB$a;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final DP()V
    .locals 3

    const/16 v0, 0x4be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lui;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->WXa:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LX;->menu_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->QIa:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final EP()V
    .locals 5

    const/16 v0, 0x4bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LW;->hotwords_tab_switch_bg_dim_color:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 3
    sget v2, Laa;->hotwords_popup_menu:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->mRootLayout:Landroid/widget/FrameLayout;

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->mRootLayout:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->WXa:I

    iget v4, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->QIa:I

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->mRootLayout:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;->setContentView(Landroid/view/View;)V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setFocusable(Z)V

    .line 7
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->initViewPager()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final GP()V
    .locals 3

    const/16 v0, 0x4c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->IXa:LzB;

    invoke-virtual {v1}, LzB;->isStarted()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->mRootLayout:Landroid/widget/FrameLayout;

    iget v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->QIa:I

    int-to-float v2, v2

    invoke-static {v1, v2}, LiC;->setTranslationY(Landroid/view/View;F)V

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->IXa:LzB;

    invoke-virtual {v1}, LzB;->start()V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public HP()V
    .locals 2

    const/16 v0, 0x4c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->AP()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->show()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public IP()V
    .locals 1

    const/16 v0, 0x4b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->dismiss()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final KP()V
    .locals 5

    const/16 v0, 0x4ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    instance-of v2, v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;

    if-eqz v2, :cond_0

    .line 3
    check-cast v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;

    .line 4
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "PingBackQuit"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcf;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 5
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->IP()V

    .line 6
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LP()LWe;
    .locals 1

    .line 1
    iget-object v0, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->VXa:LWe;

    return-object v0
.end method

.method public final MP()V
    .locals 3

    const/16 v0, 0x4b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->VXa:LWe;

    new-instance v2, LYe;

    invoke-direct {v2, p0}, LYe;-><init>(Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;)V

    invoke-virtual {v1, v2}, LWe;->a(Lbase/sogou/mobile/hotwordsbase/mini/menu/CustomGridView$a;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final NP()V
    .locals 4

    const/16 v0, 0x4bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    instance-of v2, v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;

    if-eqz v2, :cond_1

    .line 3
    check-cast v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;

    .line 4
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;->Sr()Landroid/webkit/WebView;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v1}, Landroid/webkit/WebView;->reload()V

    .line 6
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "PingBackRefresh"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcf;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 7
    :cond_0
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->AP()V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final OP()V
    .locals 5

    const/16 v0, 0x4bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    instance-of v2, v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;

    if-eqz v2, :cond_1

    .line 3
    check-cast v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;

    .line 4
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;->ts()Ljava/lang/String;

    move-result-object v2

    .line 5
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 6
    const-class v4, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseSettingsActivity;

    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 8
    sget-object v4, LFa;->hlc:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 9
    :cond_0
    invoke-virtual {v1, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 10
    invoke-static {v1}, Lui;->q(Landroid/app/Activity;)V

    .line 11
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->TL()Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;

    move-result-object v1

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->VL()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 12
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "PingBackOption"

    invoke-static {v1, v3, v2}, Lcf;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 13
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->dismiss()V

    .line 14
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final PP()V
    .locals 9

    const/16 v0, 0x4bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    instance-of v2, v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;

    if-eqz v2, :cond_1

    .line 3
    check-cast v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;

    .line 4
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;->Vr()Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    .line 5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;->Ur()[B

    move-result-object v2

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object v8, v2

    .line 7
    :goto_0
    invoke-static {}, Lec;->getInstance()Lec;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;->getShareTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;->getShareContent()Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionMiniPageActivity;->Tr()Ljava/lang/String;

    move-result-object v7

    .line 9
    invoke-virtual/range {v2 .. v8}, Lec;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 10
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "PingBackShare"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcf;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 11
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->TL()Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;

    move-result-object v1

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->VL()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/View;->setSelected(Z)V

    .line 12
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->dismiss()V

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismiss()V
    .locals 2

    const/16 v0, 0x4ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;->dismiss()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->setMenuButtonSelected(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    const/16 v0, 0x4cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v2, 0x52

    if-eq v1, v2, :cond_0

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->AP()V

    const/4 p1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :cond_1
    invoke-super {p0, p1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final initViewPager()V
    .locals 4

    const/16 v0, 0x4c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->mRootLayout:Landroid/widget/FrameLayout;

    sget v2, LZ;->viewPagerw:I

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustViewPager;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->mViewPager:Lbase/sogou/mobile/hotwordsbase/mini/menu/CustViewPager;

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->mViewPager:Lbase/sogou/mobile/hotwordsbase/mini/menu/CustViewPager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->mViewPager:Lbase/sogou/mobile/hotwordsbase/mini/menu/CustViewPager;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setFocusable(Z)V

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->mViewPager:Lbase/sogou/mobile/hotwordsbase/mini/menu/CustViewPager;

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->setOverScrollMode(Landroid/view/View;I)V

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->mViewPager:Lbase/sogou/mobile/hotwordsbase/mini/menu/CustViewPager;

    new-instance v2, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustViewPager$a;

    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->VXa:LWe;

    invoke-virtual {v3}, LWe;->wma()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {v2, v3}, Lbase/sogou/mobile/hotwordsbase/mini/menu/CustViewPager$a;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v1, v2}, Landroid/support/v4/view/ViewPager;->setAdapter(Landroid/support/v4/view/PagerAdapter;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final isAnimating()Z
    .locals 2

    const/16 v0, 0x4c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->IXa:LzB;

    invoke-virtual {v1}, LzB;->isStarted()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->LXa:LzB;

    invoke-virtual {v1}, LzB;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    const/16 v0, 0x4c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->isAnimating()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_0
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object v1

    invoke-virtual {v1}, LFa;->Qja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->convertEventToView(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;)Landroid/view/MotionEvent;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object p2

    invoke-virtual {p2}, LFa;->Qja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_1

    .line 6
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->AP()V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 8
    :cond_2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->mRootLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-nez p1, :cond_3

    .line 11
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->AP()V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_3
    const/4 p1, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public setMenuButtonSelected(Z)V
    .locals 2

    const/16 v0, 0x4c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->TL()Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;

    move-result-object v1

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->VL()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public show()V
    .locals 5

    const/16 v0, 0x4c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 2
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;->TL()Lbase/sogou/mobile/hotwordsbase/basefunction/mini/HotwordsMiniToolbar;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 3
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->VXa:LWe;

    invoke-virtual {v2}, LWe;->zma()V

    .line 4
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/16 v3, 0x50

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v3, v4, v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;->a(Landroid/widget/FrameLayout;III)V

    .line 6
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->GP()V

    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopUpWindow;->setMenuButtonSelected(Z)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
