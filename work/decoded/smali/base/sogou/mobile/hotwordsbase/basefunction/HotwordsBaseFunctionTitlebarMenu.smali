.class public Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;
.super Lbase/sogou/mobile/hotwordsbase/basefunction/menu/TitlebarPopupView;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final EXa:J = 0xf0L

.field public static mHandler:Landroid/os/Handler;

.field public static sInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;


# instance fields
.field public FXa:I

.field public GXa:I

.field public HXa:I

.field public IXa:LzB;

.field public JXa:LGB;

.field public KXa:LGB;

.field public LXa:LzB;

.field public MXa:LGB;

.field public NXa:LGB;

.field public mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

.field public mHideRunnable:Ljava/lang/Runnable;

.field public mRootLayout:Landroid/widget/RelativeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x184

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    sput-object v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mHandler:Landroid/os/Handler;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/menu/TitlebarPopupView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x175

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lfb;

    invoke-direct {v1, p0}, Lfb;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;)V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mHideRunnable:Ljava/lang/Runnable;

    .line 3
    iput-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    .line 4
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->DP()V

    .line 5
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->EP()V

    .line 6
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->CP()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;)V
    .locals 1

    const/16 v0, 0x183

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->BP()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized i(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;)Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;
    .locals 3

    const-class v0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;

    monitor-enter v0

    const/16 v1, 0x174

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v2, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->sInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;

    if-nez v2, :cond_0

    .line 2
    new-instance v2, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;

    invoke-direct {v2, p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;)V

    sput-object v2, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->sInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;

    .line 3
    :cond_0
    sget-object p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->sInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;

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

.method public static release()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->sInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;

    return-void
.end method


# virtual methods
.method public AP()V
    .locals 4

    const/16 v0, 0x17b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->LXa:LzB;

    invoke-virtual {v1}, LzB;->isStarted()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/menu/TitlebarPopupView;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/menu/TitlebarPopupView;->DXa:Z

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->BP()V

    .line 4
    invoke-static {}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->getSDKVersion()I

    move-result v2

    const/16 v3, 0xb

    if-ge v2, v3, :cond_0

    const/4 v2, 0x0

    .line 5
    sput-object v2, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->sInstance:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;

    .line 6
    :cond_0
    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->setMenuButtonSelected(Z)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final BP()V
    .locals 3

    const/16 v0, 0x17c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mHideRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    sget-object v1, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mHideRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public CP()V
    .locals 8

    const/16 v0, 0x178

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LzB;

    invoke-direct {v1}, LzB;-><init>()V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->IXa:LzB;

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mRootLayout:Landroid/widget/RelativeLayout;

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

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->JXa:LGB;

    const-string v1, "alpha"

    const/4 v2, 0x2

    .line 3
    new-array v4, v2, [F

    fill-array-data v4, :array_0

    invoke-static {p0, v1, v4}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, LGB;->setDuration(J)LGB;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->KXa:LGB;

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->IXa:LzB;

    new-array v4, v2, [LwB;

    iget-object v6, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->JXa:LGB;

    aput-object v6, v4, v5

    iget-object v6, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->KXa:LGB;

    aput-object v6, v4, v3

    invoke-virtual {v1, v4}, LzB;->b([LwB;)V

    .line 5
    new-instance v1, LzB;

    invoke-direct {v1}, LzB;-><init>()V

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->LXa:LzB;

    .line 6
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mRootLayout:Landroid/widget/RelativeLayout;

    const-string/jumbo v4, "translationY"

    new-array v6, v3, [F

    iget v7, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->GXa:I

    int-to-float v7, v7

    aput v7, v6, v5

    invoke-static {v1, v4, v6}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v1

    const-wide/16 v6, 0xf0

    invoke-virtual {v1, v6, v7}, LGB;->setDuration(J)LGB;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->MXa:LGB;

    const-string v1, "alpha"

    .line 7
    new-array v4, v2, [F

    fill-array-data v4, :array_1

    invoke-static {p0, v1, v4}, LGB;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)LGB;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, LGB;->setDuration(J)LGB;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->NXa:LGB;

    .line 8
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->LXa:LzB;

    new-array v2, v2, [LwB;

    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->MXa:LGB;

    aput-object v4, v2, v5

    iget-object v4, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->NXa:LGB;

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, LzB;->b([LwB;)V

    .line 9
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->LXa:LzB;

    new-instance v2, Leb;

    invoke-direct {v2, p0}, Leb;-><init>(Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;)V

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

    const/16 v0, 0x176

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LX;->hotwords_hongren_titlebar_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->FXa:I

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LX;->hotwords_hongren_menu_height:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->GXa:I

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LX;->hotwords_hongren_menu_width:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->HXa:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final EP()V
    .locals 5

    const/16 v0, 0x177

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    .line 2
    sget v2, Laa;->hotwords_hongren_titlebar_menu:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mRootLayout:Landroid/widget/RelativeLayout;

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mRootLayout:Landroid/widget/RelativeLayout;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    iget v3, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->HXa:I

    iget v4, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->GXa:I

    invoke-direct {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mRootLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/menu/TitlebarPopupView;->setContentView(Landroid/view/View;)V

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setFocusable(Z)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public FP()V
    .locals 5

    const/16 v0, 0x179

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 2
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 3
    iget-object v3, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mRootLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v3, v2, v1}, Landroid/widget/RelativeLayout;->measure(II)V

    .line 4
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iget v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->FXa:I

    add-int/lit8 v2, v2, 0x50

    const/16 v3, 0x35

    const/16 v4, 0xc

    invoke-virtual {p0, v1, v3, v4, v2}, Lbase/sogou/mobile/hotwordsbase/basefunction/menu/TitlebarPopupView;->a(Landroid/widget/FrameLayout;III)V

    .line 5
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->GP()V

    const/4 v1, 0x1

    .line 6
    invoke-virtual {p0, v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->setMenuButtonSelected(Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final GP()V
    .locals 3

    const/16 v0, 0x17a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->IXa:LzB;

    invoke-virtual {v1}, LzB;->isStarted()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mRootLayout:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LiC;->setTranslationY(Landroid/view/View;F)V

    .line 3
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->IXa:LzB;

    invoke-virtual {v1}, LzB;->start()V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public HP()V
    .locals 2

    const/16 v0, 0x17d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isShown()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->AP()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->FP()V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    const/16 v0, 0x181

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
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/menu/TitlebarPopupView;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->AP()V

    const/4 p1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 5
    :cond_1
    invoke-super {p0, p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/menu/TitlebarPopupView;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    const/16 v0, 0x182

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v1, LZ;->hotwords_hongren_share_layout:I

    if-ne v1, p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->AP()V

    .line 4
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->Vr()Ljava/lang/String;

    move-result-object v5

    const/4 p1, 0x0

    .line 5
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->Ur()[B

    move-result-object p1

    move-object v7, p1

    goto :goto_0

    :cond_0
    move-object v7, p1

    .line 7
    :goto_0
    invoke-static {}, Lec;->getInstance()Lec;

    move-result-object v1

    iget-object v2, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-virtual {v2}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->getShareTitle()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->getShareContent()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    .line 8
    invoke-virtual {p1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->Tr()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-virtual/range {v1 .. v7}, Lec;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const/16 p1, 0x17f

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 2
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mRootLayout:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {v0, v1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p2

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {p0}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->AP()V

    const/4 p2, 0x1

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    :cond_0
    const/4 p2, 0x0

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public setMenuButtonSelected(Z)V
    .locals 2

    const/16 v0, 0x180

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionTitlebarMenu;->mContext:Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;

    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/basefunction/HotwordsBaseFunctionBaseActivity;->Rr()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
