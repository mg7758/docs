.class public Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;
.super Landroid/app/Dialog;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;,
        Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$c;,
        Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;,
        Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;
    }
.end annotation


# static fields
.field public static final Rb:I = 0x0

.field public static final Sb:I = 0x1

.field public static final Tb:I = 0x2

.field public static final Ub:I = 0x3

.field public static final Vb:I = 0x4

.field public static final Wb:I = 0x1

.field public static final Xb:I = 0x2

.field public static final Yb:I = 0x3

.field public static final Zb:I = 0x75

.field public static final _b:I = 0x76

.field public static final bc:I = 0x77

.field public static final cc:F = 0.2f

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final ec:I = 0x96

.field public static fc:I = 0x0

.field public static gc:I = 0x12c

.field public static hc:Z = true

.field public static jc:Z = false

.field public static mState:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;


# instance fields
.field public Jb:Landroid/view/ViewGroup;

.field public kc:I

.field public lc:I

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mHandler:Landroid/os/Handler;

.field public mHeight:I

.field public mInflater:Landroid/view/LayoutInflater;

.field public mPackageName:Ljava/lang/String;

.field public mServerResponseBody:LKab;

.field public mWidth:I

.field public mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

.field public nc:Landroid/view/View;

.field public oc:Landroid/view/View;

.field public pc:Landroid/widget/ImageView;

.field public qc:Landroid/widget/ImageView;

.field public rc:Landroid/animation/ValueAnimator;

.field public sc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

.field public tc:LjZa;

.field public uc:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;

.field public wc:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;

.field public xc:Landroid/view/View;

.field public yc:Z

.field public zc:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, LQRa;->translatedialog_browser:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const v0, 0xab13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, ""

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mPackageName:Ljava/lang/String;

    .line 3
    new-instance v1, LvXa;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LvXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mHandler:Landroid/os/Handler;

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mContext:Landroid/content/Context;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mDensity:F

    const/4 v1, 0x1

    .line 6
    sput-boolean v1, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->hc:Z

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v1

    const v2, 0x3e4ccccd    # 0.2f

    mul-float v1, v1, v2

    float-to-int v1, v1

    sput v1, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->fc:I

    .line 8
    sget v1, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->fc:I

    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->kc:I

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->Co()V

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    .line 11
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 12
    iget v3, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mHeight:I

    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v3, 0x30

    .line 13
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 14
    invoke-static {}, LUQa;->getCandidateViewContainer()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    iput-object v3, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/16 v3, 0x3ea

    .line 15
    iput v3, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 16
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 18
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/high16 v2, 0x20000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 19
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x400

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 20
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 21
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mInflater:Landroid/view/LayoutInflater;

    .line 22
    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mPackageName:Ljava/lang/String;

    .line 23
    new-instance v1, LjZa;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LjZa;-><init>(Landroid/content/Context;LfZa$a;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->tc:LjZa;

    .line 24
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->tc:LjZa;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mPackageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, LfZa;->setPackageName(Ljava/lang/String;)V

    .line 25
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;

    invoke-direct {v1, p0, v3}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;-><init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;LvXa;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->uc:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;

    .line 26
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;

    invoke-direct {v1, p0, v3}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;-><init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;LvXa;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->wc:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;

    .line 27
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->wc:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->initView()V

    .line 30
    sget-object v1, LSQa;->Dhi:LfRa;

    invoke-interface {v1, p1}, LfRa;->Y(Landroid/content/Context;)V

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Ao()V
    .locals 9

    const v0, 0xab2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x67ff

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LCXa;

    invoke-direct {v2}, LCXa;-><init>()V

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Do()V
    .locals 9

    const v0, 0xab20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x67f1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LUcb;->MCb()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "net_images/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    array-length v3, v2

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v4, v2, v1

    .line 5
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-nez v5, :cond_1

    .line 6
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->lc:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->zc:Landroid/os/Bundle;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;II)V
    .locals 1

    const v0, 0xab33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->W(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;)V
    .locals 1

    const v0, 0xab31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;I)V
    .locals 1

    const v0, 0xab30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->qc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)LjZa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->tc:LjZa;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Z
    .locals 1

    const v0, 0xab32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->yo()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->lc:I

    return p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)V
    .locals 1

    const v0, 0xab2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->Eo()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->kc:I

    return p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->uc:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;

    return-object p0
.end method


# virtual methods
.method public final Bo()V
    .locals 9

    const v0, 0xab25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67f6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x2

    .line 1
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->rc:Landroid/animation/ValueAnimator;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->rc:Landroid/animation/ValueAnimator;

    sget v2, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->gc:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->rc:Landroid/animation/ValueAnimator;

    new-instance v2, LyXa;

    invoke-direct {v2, p0}, LyXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->rc:Landroid/animation/ValueAnimator;

    new-instance v2, LzXa;

    invoke-direct {v2, p0}, LzXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Co()V
    .locals 9

    const v0, 0xab24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mContext:Landroid/content/Context;

    const-string/jumbo v2, "window"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 2
    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    .line 3
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 4
    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mWidth:I

    .line 5
    iget v1, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mHeight:I

    .line 6
    invoke-static {}, LUQa;->ue()Landroid/graphics/Rect;

    move-result-object v1

    .line 7
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int v3, v2, v1

    if-lez v3, :cond_1

    sub-int/2addr v2, v1

    .line 8
    iput v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mHeight:I

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Eo()V
    .locals 9

    const v0, 0xab23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->rc:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-nez v2, :cond_3

    .line 2
    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mState:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;->EXPANDED:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;

    if-ne v2, v3, :cond_1

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->kc:I

    int-to-float v1, v1

    sget v2, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->fc:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    sget v2, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->gc:I

    int-to-float v2, v2

    mul-float v1, v1, v2

    float-to-int v1, v1

    goto :goto_0

    .line 4
    :cond_1
    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mState:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;

    sget-object v3, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;->Hbi:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;

    if-ne v2, v3, :cond_2

    .line 5
    sget v1, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->fc:I

    iget v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->kc:I

    sub-int v2, v1, v2

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    sget v1, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->gc:I

    int-to-float v1, v1

    mul-float v2, v2, v1

    float-to-int v1, v2

    .line 6
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->rc:Landroid/animation/ValueAnimator;

    int-to-long v3, v1

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->rc:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final W(II)V
    .locals 9

    const v0, 0xab27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x67f8

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    sub-int/2addr p1, p2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-lez p2, :cond_1

    .line 2
    iget p2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->kc:I

    sub-int/2addr p2, p1

    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->qc(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LKab;)V
    .locals 9

    const v0, 0xab16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67e7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mServerResponseBody:LKab;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->a(LKab;)V

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LKab;I)V
    .locals 9

    const v0, 0xab1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->a(LKab;I)V

    .line 17
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;)V
    .locals 9

    const v0, 0xab26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_0
    sput-object p1, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mState:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;

    .line 19
    sget-object p1, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mState:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;

    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;->EXPANDED:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;

    if-ne p1, v1, :cond_1

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->pc:Landroid/widget/ImageView;

    sget v1, LMRa;->flx_feed_dialog_move_up_select:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 21
    :cond_1
    sget-object p1, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mState:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;

    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;->Hbi:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;

    if-ne p1, v1, :cond_2

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->pc:Landroid/widget/ImageView;

    sget v1, LMRa;->flx_feed_dialog_move_down_select:I

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const v0, 0xab18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p3}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x67e9

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v1, p1, p2, p3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->b(Ljava/util/Map;Ljava/util/Map;Z)V

    .line 14
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Llgb;)V
    .locals 9

    const v0, 0xab29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Llgb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->b(Llgb;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LpXa;)Z
    .locals 10

    const v0, 0xab15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LpXa;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67e6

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

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->a(LpXa;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public b(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V
    .locals 9

    const v0, 0xab2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->sc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    if-nez v2, :cond_1

    .line 13
    new-instance v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->sc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->sc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->uc:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->setmOndialogCallBack(LDXa;)V

    .line 15
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->sc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->nL()Z

    move-result v2

    if-nez v2, :cond_2

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->Jb:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->sc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->sc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->c(Lcom/sohu/inputmethod/flx/dynamic/action/ActionParam;)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->sc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->setShowing(Z)V

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->Jb:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->sc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 20
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Llgb;)V
    .locals 9

    const v0, 0xab2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Llgb;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->xc:Landroid/view/View;

    if-nez v2, :cond_1

    .line 4
    new-instance v2, LAXa;

    invoke-direct {v2, p0}, LAXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)V

    new-instance v3, LBXa;

    invoke-direct {v3, p0}, LBXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)V

    invoke-virtual {p1, v2, v3}, Llgb;->c(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->xc:Landroid/view/View;

    .line 5
    :cond_1
    iget-boolean p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->yc:Z

    if-nez p1, :cond_2

    .line 6
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xc

    .line 7
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v2, 0xe

    .line 8
    invoke-virtual {p1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->Jb:Landroid/view/ViewGroup;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->xc:Landroid/view/View;

    invoke-virtual {v2, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->yc:Z

    .line 11
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dismiss()V
    .locals 10

    const v0, 0xab1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2
    sget-object v1, Lodb;->INSTANCE:Lodb;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lodb;->el(Landroid/content/Context;)V

    .line 3
    sget-object v1, LuXa;->INSTANCE:LuXa;

    invoke-virtual {v1}, LuXa;->fsc()J

    move-result-wide v1

    .line 4
    sget-object v3, LuXa;->INSTANCE:LuXa;

    invoke-virtual {v3}, LuXa;->esc()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_1

    cmp-long v7, v1, v5

    if-eqz v7, :cond_2

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    goto :goto_0

    :cond_1
    cmp-long v7, v1, v5

    if-eqz v7, :cond_2

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    add-long/2addr v3, v7

    .line 7
    :cond_2
    :goto_0
    new-instance v1, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;

    invoke-direct {v1}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;-><init>()V

    const/16 v2, 0x39

    .line 8
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setAc(I)V

    .line 9
    invoke-virtual {v1, v3, v4}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setFeedListTime(J)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mServerResponseBody:LKab;

    if-eqz v2, :cond_3

    .line 11
    iget-wide v7, v2, LKab;->sessionId:J

    invoke-virtual {v1, v7, v8}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;->setSessionID(J)V

    .line 12
    :cond_3
    sget-object v2, Lodb;->INSTANCE:Lodb;

    iget-object v7, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v7, v1}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowClientPingBean;)V

    .line 13
    sget-object v1, Lodb;->INSTANCE:Lodb;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mContext:Landroid/content/Context;

    const/16 v7, 0x23

    const-wide/16 v8, 0x3e8

    div-long/2addr v3, v8

    long-to-int v4, v3

    invoke-virtual {v1, v2, v7, v4}, Lodb;->l(Landroid/content/Context;II)V

    .line 14
    sget-object v1, LuXa;->INSTANCE:LuXa;

    invoke-virtual {v1, v5, v6}, LuXa;->Hc(J)V

    .line 15
    sget-object v1, LuXa;->INSTANCE:LuXa;

    invoke-virtual {v1, v5, v6}, LuXa;->Gc(J)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    if-eqz v1, :cond_4

    .line 17
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->recycle()V

    .line 18
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->wc:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;

    if-eqz v1, :cond_5

    .line 19
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mContext:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 20
    :cond_5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->recycle()V

    .line 21
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 22
    invoke-static {}, LAbb;->getInstance()LAbb;

    move-result-object v1

    invoke-virtual {v1}, LAbb;->RBb()V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initView()V
    .locals 9

    const v0, 0xab14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mInflater:Landroid/view/LayoutInflater;

    sget v3, LORa;->flx_fanlingxi_feed_keyboard_layout:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->Jb:Landroid/view/ViewGroup;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->Jb:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 4
    sget v2, LNRa;->flx_feed_touch_view:I

    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->oc:Landroid/view/View;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->oc:Landroid/view/View;

    new-instance v3, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$c;

    invoke-direct {v3, p0, v4}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$c;-><init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;LvXa;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->Jb:Landroid/view/ViewGroup;

    sget v3, LNRa;->flx_feed_move_view:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->pc:Landroid/widget/ImageView;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->pc:Landroid/widget/ImageView;

    new-instance v3, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$c;

    invoke-direct {v3, p0, v4}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$c;-><init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;LvXa;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->pc:Landroid/widget/ImageView;

    new-instance v3, LwXa;

    invoke-direct {v3, p0}, LwXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->Jb:Landroid/view/ViewGroup;

    sget v3, LNRa;->flx_feed_move_shadow_view:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->qc:Landroid/widget/ImageView;

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->qc:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->Jb:Landroid/view/ViewGroup;

    sget v3, LNRa;->flx_feed_top_move_view:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->nc:Landroid/view/View;

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->nc:Landroid/view/View;

    new-instance v3, LxXa;

    invoke-direct {v3, p0}, LxXa;-><init>(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    sget-object v2, LFRa;->rji:LFRa;

    invoke-static {v2}, LHRa;->b(LFRa;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->qc(I)V

    .line 15
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;->Hbi:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;)V

    goto :goto_0

    .line 16
    :cond_1
    sget v1, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->fc:I

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->qc(I)V

    .line 17
    sget-object v1, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;->EXPANDED:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->a(Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$a;)V

    .line 18
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->Jb:Landroid/view/ViewGroup;

    sget v2, LNRa;->flx_feed_dialog_layout:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    .line 19
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->Bo()V

    .line 20
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->uc:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$b;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->a(LDXa;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public n(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->zc:Landroid/os/Bundle;

    return-void
.end method

.method public oc(I)V
    .locals 9

    const v0, 0xab1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x67eb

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
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->oc(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const v0, 0xab21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->yo()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->zo()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->GR()Ljava/util/Stack;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->GR()Ljava/util/Stack;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Stack;->size()I

    move-result v1

    if-lez v1, :cond_4

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->HR()Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    .line 7
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->HR()Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    move-result-object v1

    instance-of v1, v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    if-eqz v1, :cond_3

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->HR()Lcom/sohu/inputmethod/flx/feedflow/interfaces/BaseTransferInfoView;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->goBack()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->ER()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->FR()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_5
    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pc(I)V
    .locals 9

    const v0, 0xab17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x67e8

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
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->pc(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qc(I)V
    .locals 10

    const v0, 0xab28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67f9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->nc:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->kc:I

    .line 3
    iget p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->kc:I

    sget v2, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->fc:I

    if-le p1, v2, :cond_1

    move p1, v2

    :cond_1
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->kc:I

    .line 4
    iget p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->kc:I

    if-gez p1, :cond_2

    const/4 p1, 0x0

    :cond_2
    iput p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->kc:I

    .line 5
    iget p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->kc:I

    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->nc:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final recycle()V
    .locals 9

    const v0, 0xab1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67f0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->wc:Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog$MyHomeBroadcastReceiver;

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->sc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    if-eqz v3, :cond_1

    .line 3
    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->recycle()V

    .line 4
    :cond_1
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->sc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    .line 5
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->xc:Landroid/view/View;

    .line 6
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    .line 7
    sput-boolean v1, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->jc:Z

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->rc:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->rc:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 10
    :cond_2
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->rc:Landroid/animation/ValueAnimator;

    .line 11
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->tc:LjZa;

    .line 12
    invoke-static {}, LfZa;->ozb()Z

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFeedMineData(LKab;I)V
    .locals 9

    const v0, 0xab1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->setFeedMineData(LKab;I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setFlxFeedItemData(LKab;)V
    .locals 9

    const v0, 0xab19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->mc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedTransferViewLayout;->setFlxFeedItemData(LKab;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public show()V
    .locals 9

    const v0, 0xab1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yo()Z
    .locals 9

    const v0, 0xab2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67fe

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
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->sc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->nL()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->Jb:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->sc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->sc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->setShowing(Z)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->sc:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedBigImageLayout;->clear()V

    const/4 v1, 0x1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public zo()Z
    .locals 9

    const v0, 0xab2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67fc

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
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->xc:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-boolean v3, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->yc:Z

    if-eqz v3, :cond_1

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->Jb:Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/feedflow/dialog/FeedFlowViewDialog;->yc:Z

    const/4 v1, 0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
