.class public LFa;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final glc:I = 0x50

.field public static hlc:Ljava/lang/String; = "shortcut_appid"

.field public static mActivity:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

.field public static mInstance:LFa;


# instance fields
.field public Eo:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

.field public ilc:LcC;

.field public jlc:I

.field public klc:Landroid/widget/FrameLayout;

.field public llc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;

.field public mlc:Landroid/view/View;

.field public nlc:Z

.field public olc:Ljava/lang/String;

.field public plc:Z

.field public qlc:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LFa;->jlc:I

    .line 3
    iput-boolean v0, p0, LFa;->nlc:Z

    const-string v1, ""

    .line 4
    iput-object v1, p0, LFa;->olc:Ljava/lang/String;

    .line 5
    iput-boolean v0, p0, LFa;->plc:Z

    .line 6
    iput-boolean v0, p0, LFa;->qlc:Z

    return-void
.end method

.method public static Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;
    .locals 1

    .line 1
    sget-object v0, LFa;->mActivity:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    return-object v0
.end method

.method public static Qr()V
    .locals 2

    const/16 v0, 0xea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LFa;->mActivity:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v1}, Lui;->l(Landroid/app/Activity;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Vja()V
    .locals 2

    const/16 v0, 0xeb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Llg;->releaseInstance()V

    .line 2
    invoke-static {}, LFa;->getInstance()LFa;

    move-result-object v1

    invoke-virtual {v1}, LFa;->Uja()V

    .line 3
    invoke-static {}, LFa;->releaseInstance()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LFa;I)I
    .locals 0

    .line 1
    iput p1, p0, LFa;->jlc:I

    return p1
.end method

.method public static synthetic a(LFa;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;
    .locals 0

    .line 2
    iget-object p0, p0, LFa;->Eo:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    return-object p0
.end method

.method public static b(Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;)V
    .locals 0

    .line 1
    sput-object p0, LFa;->mActivity:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    return-void
.end method

.method public static declared-synchronized getInstance()LFa;
    .locals 3

    const-class v0, LFa;

    monitor-enter v0

    const/16 v1, 0xdb

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v2, LFa;->mInstance:LFa;

    if-nez v2, :cond_0

    .line 2
    new-instance v2, LFa;

    invoke-direct {v2}, LFa;-><init>()V

    sput-object v2, LFa;->mInstance:LFa;

    .line 3
    :cond_0
    sget-object v2, LFa;->mInstance:LFa;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized releaseInstance()V
    .locals 2

    const-class v0, LFa;

    monitor-enter v0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    sput-object v1, LFa;->mInstance:LFa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static sb(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0xde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "hotwords_current_config_type_sign"

    const-string v2, ""

    .line 1
    invoke-static {p0, v1, v2}, LQi;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public B(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    const/16 p1, 0xed

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p2}, Lui;->ph(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HotwordsBaseBrowserController"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "domain = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "i.meituan.com"

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 4
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    :cond_0
    const/4 p2, 0x0

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public Cj(I)V
    .locals 6

    const/16 v0, 0xe7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LFa;->Eo:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LNi;->d(Ljava/lang/String;)V

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    .line 4
    iget-object v2, p0, LFa;->ilc:LcC;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, LcC;->cancel()V

    .line 6
    iget-object v2, p0, LFa;->Eo:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    invoke-virtual {v2, v1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->setProgress(I)V

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x50

    if-eqz v3, :cond_3

    .line 7
    iput v2, p0, LFa;->jlc:I

    const/16 p1, 0x50

    goto :goto_1

    :cond_3
    if-gt p1, v4, :cond_4

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    :goto_1
    iget-object v3, p0, LFa;->ilc:LcC;

    if-nez v3, :cond_5

    .line 10
    new-instance v3, LcC;

    invoke-direct {v3}, LcC;-><init>()V

    iput-object v3, p0, LFa;->ilc:LcC;

    .line 11
    iget-object v3, p0, LFa;->ilc:LcC;

    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v3, v4}, LcC;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 12
    iget-object v3, p0, LFa;->ilc:LcC;

    new-instance v4, LEa;

    invoke-direct {v4, p0}, LEa;-><init>(LFa;)V

    invoke-virtual {v3, v4}, LcC;->a(LcC$b;)V

    .line 13
    :cond_5
    iget-object v3, p0, LFa;->ilc:LcC;

    const/4 v4, 0x2

    new-array v4, v4, [I

    iget v5, p0, LFa;->jlc:I

    aput v5, v4, v2

    aput p1, v4, v1

    invoke-virtual {v3, v4}, LcC;->setIntValues([I)V

    const/16 v1, 0xa

    .line 14
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v2

    invoke-static {v2}, Lbase/sogou/mobile/hotwordsbase/utils/CommonLib;->isMobileConnected(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v1, 0x32

    :cond_6
    const/16 v2, 0x64

    if-ne p1, v2, :cond_7

    const/4 v1, 0x5

    .line 15
    :cond_7
    iget v2, p0, LFa;->jlc:I

    sub-int v2, p1, v2

    mul-int v2, v2, v1

    int-to-long v1, v2

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_8

    move-wide v1, v3

    .line 16
    :cond_8
    iget-object v3, p0, LFa;->ilc:LcC;

    invoke-virtual {v3, v1, v2}, LcC;->setDuration(J)LcC;

    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "progress:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "   mLastProgess:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, LFa;->jlc:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " duration:"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LNi;->d(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, LFa;->ilc:LcC;

    invoke-virtual {p1}, LcC;->isStarted()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 19
    iget-object p1, p0, LFa;->ilc:LcC;

    invoke-virtual {p1}, LcC;->cancel()V

    .line 20
    :cond_9
    iget-object p1, p0, LFa;->ilc:LcC;

    invoke-virtual {p1}, LcC;->start()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ie(Z)V
    .locals 4

    const/16 v0, 0xec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "sdk showing"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isSDKShowing = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-boolean p1, p0, LFa;->nlc:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Je(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LFa;->plc:Z

    return-void
.end method

.method public Jr()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xe3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v1

    .line 2
    iget-boolean v2, p0, LFa;->qlc:Z

    if-eqz v2, :cond_0

    const-string v1, ""

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->Jr()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, LFa;->qlc:Z

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Lr()V
    .locals 2

    const/16 v0, 0xe0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->Lr()V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Nr()V
    .locals 2

    const/16 v0, 0xe1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->Nr()V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;
    .locals 1

    .line 1
    iget-object v0, p0, LFa;->llc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;

    return-object v0
.end method

.method public declared-synchronized Rja()Landroid/widget/FrameLayout;
    .locals 4

    monitor-enter p0

    const/16 v0, 0xdf

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LFa;->klc:Landroid/widget/FrameLayout;

    .line 2
    iget-object v1, p0, LFa;->klc:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    .line 5
    iget-object v2, p0, LFa;->klc:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 6
    iget-object v1, p0, LFa;->klc:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public Sja()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LFa;->olc:Ljava/lang/String;

    return-object v0
.end method

.method public Tja()Z
    .locals 2

    const/16 v0, 0xe4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lif;->getInstance()Lif;

    move-result-object v1

    invoke-virtual {v1}, Lif;->Ama()Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Uja()V
    .locals 4

    const/16 v0, 0xdc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "HotwordsBaseBrowserController"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "--- current activity release : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, LFa;->mActivity:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LNi;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 2
    sput-object v1, LFa;->mActivity:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    .line 3
    iput-object v1, p0, LFa;->klc:Landroid/widget/FrameLayout;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Wja()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, LFa;->qlc:Z

    return-void
.end method

.method public Xja()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LFa;->plc:Z

    return v0
.end method

.method public Yja()V
    .locals 3

    const/16 v0, 0xe6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LFa;->Eo:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, LFa;->ilc:LcC;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, LcC;->cancel()V

    .line 5
    :cond_1
    iget-object v1, p0, LFa;->Eo:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;->setProgress(I)V

    const/4 v1, 0x0

    .line 6
    iput v1, p0, LFa;->jlc:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    const/16 v0, 0xe8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;)V
    .locals 0

    .line 3
    iput-object p1, p0, LFa;->llc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsToolbar;

    return-void
.end method

.method public a(Landroid/app/Activity;Landroid/view/KeyEvent;)Z
    .locals 2

    const/16 p1, 0xe9

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x52

    .line 7
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 8
    :cond_0
    iget-object v0, p0, LFa;->mlc:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    .line 9
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    :cond_1
    const/4 p2, 0x0

    .line 10
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public b(Ljava/lang/String;Lif$a;)V
    .locals 2

    const/16 v0, 0xe5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, LCa;->Bg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-static {}, LFa;->Pja()Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {v1, p1, p2}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->a(Ljava/lang/String;Lif$a;)Z

    .line 5
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, LFa;->Eo:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    return-void
.end method

.method public ka(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, LFa;->mlc:Landroid/view/View;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, LFa;->mlc:Landroid/view/View;

    :cond_0
    return-void
.end method

.method public la(Landroid/view/View;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LFa;->mlc:Landroid/view/View;

    return-void
.end method

.method public declared-synchronized rb(Landroid/content/Context;)Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;
    .locals 2

    monitor-enter p0

    const/16 v0, 0xe2

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LFa;->Eo:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    invoke-direct {v1, p1}, Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LFa;->Eo:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    .line 3
    :cond_0
    iget-object p1, p0, LFa;->Eo:Lbase/sogou/mobile/hotwordsbase/mini/titlebar/ui/TitleBar;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public tb(Landroid/content/Context;)Z
    .locals 4

    const/16 v0, 0xdd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "module type"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isInitBaseFunction type = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LFa;->olc:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LNi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, LFa;->olc:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {p1}, LFa;->sb(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LFa;->olc:Ljava/lang/String;

    .line 4
    :cond_0
    iget-object p1, p0, LFa;->olc:Ljava/lang/String;

    const-string v1, "base"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    const/4 p1, 0x0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
