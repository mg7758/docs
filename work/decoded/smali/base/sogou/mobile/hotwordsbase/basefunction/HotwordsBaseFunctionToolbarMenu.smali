.class public Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;
.super Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final EXa:J = 0xf0L

.field public static mHandler:Landroid/os/Handler;

.field public static sInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;


# instance fields
.field public IXa:LzB;

.field public JXa:LGB;

.field public KXa:LGB;

.field public LXa:LzB;

.field public MXa:LGB;

.field public NXa:LGB;

.field public OXa:I

.field public PXa:Landroid/widget/ImageView;

.field public QIa:I

.field public QXa:Landroid/widget/ImageView;

.field public RXa:Landroid/widget/ImageView;

.field public SXa:Landroid/widget/ImageView;

.field public TXa:F

.field public UXa:F

.field public mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

.field public mHideRunnable:Ljava/lang/Runnable;

.field public mRootLayout:Landroid/widget/LinearLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x194

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lib;

    invoke-direct {v1, p0}, Lib;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mHideRunnable:Ljava/lang/Runnable;

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->TXa:F

    .line 4
    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->UXa:F

    .line 5
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    .line 6
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->DP()V

    .line 7
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->EP()V

    .line 8
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->CP()V

    .line 9
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->initView()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static JP()Z
    .locals 3

    const/16 v0, 0x1a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "MI-ONE Plus"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static synthetic access$000()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static declared-synchronized i(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;)Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;
    .locals 3

    const-class v0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;

    monitor-enter v0

    const/16 v1, 0x193

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v2, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->sInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;

    invoke-direct {v2, p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;)V

    sput-object v2, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->sInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;

    .line 3
    :cond_0
    sget-object p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->sInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;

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


# virtual methods
.method public AP()V
    .locals 4

    const/16 v0, 0x19b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->LXa:LzB;

    invoke-virtual {v1}, LzB;->isStarted()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;->DXa:Z

    .line 3
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->LXa:LzB;

    invoke-virtual {v2}, LzB;->start()V

    .line 4
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getSDKVersion()I

    move-result v2

    const/16 v3, 0xb

    if-ge v2, v3, :cond_0

    const/4 v2, 0x0

    .line 5
    sput-object v2, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->sInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;

    .line 6
    :cond_0
    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->setMenuButtonSelected(Z)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public CP()V
    .locals 8

    const/16 v0, 0x198

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LzB;

    invoke-direct {v1}, LzB;-><init>()V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->IXa:LzB;

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mRootLayout:Landroid/widget/LinearLayout;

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

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->JXa:LGB;

    const-string v1, "alpha"

    const/4 v2, 0x2

    .line 3
    new-array v4, v2, [F

    fill-array-data v4, :array_0

    invoke-static {p0, v1, v4}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, LGB;->setDuration(J)LGB;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->KXa:LGB;

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->IXa:LzB;

    new-array v4, v2, [LwB;

    iget-object v6, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->JXa:LGB;

    aput-object v6, v4, v5

    iget-object v6, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->KXa:LGB;

    aput-object v6, v4, v3

    invoke-virtual {v1, v4}, LzB;->b([LwB;)V

    .line 5
    new-instance v1, LzB;

    invoke-direct {v1}, LzB;-><init>()V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->LXa:LzB;

    .line 6
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mRootLayout:Landroid/widget/LinearLayout;

    const-string/jumbo v4, "translationY"

    new-array v6, v3, [F

    iget v7, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->QIa:I

    int-to-float v7, v7

    aput v7, v6, v5

    invoke-static {v1, v4, v6}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v1

    const-wide/16 v6, 0xf0

    invoke-virtual {v1, v6, v7}, LGB;->setDuration(J)LGB;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->MXa:LGB;

    const-string v1, "alpha"

    .line 7
    new-array v4, v2, [F

    fill-array-data v4, :array_1

    invoke-static {p0, v1, v4}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, LGB;->setDuration(J)LGB;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->NXa:LGB;

    .line 8
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->LXa:LzB;

    new-array v2, v2, [LwB;

    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->MXa:LGB;

    aput-object v4, v2, v5

    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->NXa:LGB;

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, LzB;->b([LwB;)V

    .line 9
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->LXa:LzB;

    new-instance v2, Lhb;

    invoke-direct {v2, p0}, Lhb;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;)V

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

    const/16 v0, 0x196

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LX;->hotwords_toolbar_menu_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->QIa:I

    .line 2
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LX;->hotwords_toolbar_menu_padding_right:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->OXa:I

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final EP()V
    .locals 5

    const/16 v0, 0x197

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
    sget v2, Laa;->hotwords_toolbar_menu:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mRootLayout:Landroid/widget/LinearLayout;

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mRootLayout:Landroid/widget/LinearLayout;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->QIa:I

    const/4 v4, -0x2

    invoke-direct {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mRootLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;->setContentView(Landroid/view/View;)V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setFocusable(Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final GP()V
    .locals 3

    const/16 v0, 0x19a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->IXa:LzB;

    invoke-virtual {v1}, LzB;->isStarted()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mRootLayout:Landroid/widget/LinearLayout;

    iget v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->QIa:I

    int-to-float v2, v2

    invoke-static {v1, v2}, LiC;->setTranslationY(Landroid/view/View;F)V

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->IXa:LzB;

    invoke-virtual {v1}, LzB;->start()V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public IP()V
    .locals 2

    const/16 v0, 0x19f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;->dismiss()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->setMenuButtonSelected(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    const/16 v0, 0x1a1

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
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->AP()V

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

.method public final initView()V
    .locals 3

    const/16 v0, 0x195

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mRootLayout:Landroid/widget/LinearLayout;

    sget v2, LZ;->hotwords_menu_exit_icon:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->PXa:Landroid/widget/ImageView;

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mRootLayout:Landroid/widget/LinearLayout;

    sget v2, LZ;->hotwords_menu_send_icon:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->QXa:Landroid/widget/ImageView;

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mRootLayout:Landroid/widget/LinearLayout;

    sget v2, LZ;->hotwords_menu_copy_icon:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->RXa:Landroid/widget/ImageView;

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mRootLayout:Landroid/widget/LinearLayout;

    sget v2, LZ;->hotwords_menu_setting_icon:I

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->SXa:Landroid/widget/ImageView;

    .line 5
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->PXa:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->QXa:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->RXa:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->SXa:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final isAnimating()Z
    .locals 2

    const/16 v0, 0x19d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->IXa:LzB;

    invoke-virtual {v1}, LzB;->isStarted()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->LXa:LzB;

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

.method public j(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;)V
    .locals 4

    const/16 v0, 0x199

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    const/4 p1, 0x0

    .line 2
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 3
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 4
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mRootLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1, v2}, Landroid/widget/LinearLayout;->measure(II)V

    .line 5
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->TL()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v1

    .line 6
    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    const/16 v3, 0x53

    invoke-virtual {p0, v2, v3, p1, v1}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;->a(Landroid/widget/FrameLayout;III)V

    .line 7
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->GP()V

    const/4 p1, 0x1

    .line 8
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->setMenuButtonSelected(Z)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public k(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;)V
    .locals 2

    const/16 v0, 0x19c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->AP()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->j(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x1a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 3
    sget v1, LZ;->hotwords_menu_exit_icon:I

    if-ne v1, p1, :cond_1

    .line 4
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    const-string v1, "PingBackQuit"

    invoke-static {p1, v1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->IP()V

    .line 6
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto/16 :goto_1

    .line 7
    :cond_1
    sget v1, LZ;->hotwords_menu_setting_icon:I

    const/4 v2, 0x0

    if-ne v1, p1, :cond_2

    .line 8
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->ks()V

    .line 9
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->TL()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    move-result-object p1

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->VL()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 10
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "PingBackOption"

    invoke-static {p1, v1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;->dismiss()V

    goto :goto_1

    .line 12
    :cond_2
    sget v1, LZ;->hotwords_menu_send_icon:I

    if-ne v1, p1, :cond_4

    .line 13
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->Vr()Ljava/lang/String;

    move-result-object v7

    const/4 p1, 0x0

    .line 14
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 15
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->Ur()[B

    move-result-object p1

    move-object v9, p1

    goto :goto_0

    :cond_3
    move-object v9, p1

    .line 16
    :goto_0
    invoke-static {}, Lec;->getInstance()Lec;

    move-result-object v3

    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-virtual {v4}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->getShareTitle()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->getShareContent()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    .line 17
    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->Tr()Ljava/lang/String;

    move-result-object v8

    .line 18
    invoke-virtual/range {v3 .. v9}, Lec;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 19
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->TL()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    move-result-object p1

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->VL()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 20
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;->dismiss()V

    .line 21
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    const-string v1, "PingBackShare"

    invoke-static {p1, v1}, LNh;->S(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 22
    :cond_4
    sget v1, LZ;->hotwords_menu_copy_icon:I

    if-ne v1, p1, :cond_5

    .line 23
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->TL()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    move-result-object p1

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->VL()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 24
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object p1

    check-cast p1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    .line 25
    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->Jr()Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-static {p1, v1}, Lui;->V(Landroid/content/Context;Ljava/lang/String;)V

    const-string v2, "PingBackSDKCopyUrl"

    .line 27
    invoke-static {p1, v1, v2}, Lui;->u(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/mini/menu/MenuPopupView;->dismiss()V

    .line 29
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    const/16 v0, 0x1a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/16 v0, 0x19e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->isAnimating()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 3
    :cond_0
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->TL()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->convertEventToView(Landroid/view/View;Landroid/view/MotionEvent;Landroid/view/View;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 4
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->TL()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    move-result-object p2

    invoke-virtual {p2, p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_3

    .line 6
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->AP()V

    .line 7
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->TL()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->TL()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    move-result-object p1

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->VL()Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->TL()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    move-result-object p1

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->VL()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_1

    .line 9
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 11
    :cond_4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 12
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->mRootLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, p1}, Landroid/widget/LinearLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1, v3, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-nez p1, :cond_5

    .line 14
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbarMenu;->AP()V

    .line 15
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->TL()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    move-result-object p1

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->VL()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 17
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public setMenuButtonSelected(Z)V
    .locals 2

    const/16 v0, 0x1a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->TL()Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;

    move-result-object v1

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionToolbar;->VL()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
