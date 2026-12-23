.class public Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"


# static fields
.field public static final YV:I = 0x1

.field public static final ZV:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final nr:Ljava/lang/String; = "startFrom"


# instance fields
.field public _V:Landroid/widget/ImageView;

.field public aW:Landroid/widget/LinearLayout;

.field public bW:Landroid/widget/RelativeLayout;

.field public cW:Landroid/widget/ProgressBar;

.field public dW:Landroid/widget/TextView;

.field public eW:Landroid/widget/RelativeLayout;

.field public fW:Landroid/support/v7/widget/SwitchCompat;

.field public gW:Landroid/widget/ImageView;

.field public hW:Landroid/widget/RadioGroup;

.field public iW:Landroid/widget/RadioButton;

.field public isDownloading:Z

.field public jW:Landroid/widget/RadioButton;

.field public kL:LSL;

.field public kW:Landroid/widget/RadioButton;

.field public lW:Landroid/widget/TextView;

.field public mHandler:Landroid/os/Handler;

.field public mTransferListener:Lgpb;

.field public nW:Z

.field public oW:Z

.field public pW:I

.field public qW:I

.field public rW:I

.field public sW:Ljava/lang/String;

.field public tW:LQAa;

.field public tvTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const v0, 0xfd39

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LOdc;

    invoke-direct {v1, p0}, LOdc;-><init>(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->mHandler:Landroid/os/Handler;

    .line 3
    new-instance v1, LUdc;

    invoke-direct {v1, p0}, LUdc;-><init>(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->mTransferListener:Lgpb;

    .line 4
    new-instance v1, LVdc;

    invoke-direct {v1, p0}, LVdc;-><init>(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->tW:LQAa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->pW:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;LSL;)LSL;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->kL:LSL;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->isDownloading:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->qW:I

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)V
    .locals 1

    const v0, 0xfd46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->RB()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->nW:Z

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)V
    .locals 1

    const v0, 0xfd47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->QB()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->oW:Z

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)V
    .locals 1

    const v0, 0xfd48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->SB()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->pW:I

    return p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)V
    .locals 1

    const v0, 0xfd49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->OB()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->isDownloading:Z

    return p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->kL:LSL;

    return-object p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic u(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->dW:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic v(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->cW:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method public static synthetic w(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->sW:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic x(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic y(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->oW:Z

    return p0
.end method

.method public static synthetic z(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->qW:I

    return p0
.end method


# virtual methods
.method public final NB()V
    .locals 9

    const v0, 0xfd41

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2a7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v1

    invoke-virtual {v1}, Lddc;->Ikc()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->isDownloading:Z

    .line 2
    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->nW:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->isDownloading:Z

    if-eqz v1, :cond_3

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->qW:I

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e092c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->sW:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e0930

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->sW:Ljava/lang/String;

    .line 6
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->tW:LQAa;

    invoke-virtual {v1, v2}, Lddc;->setForegroundWindowListener(LQAa;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->mTransferListener:Lgpb;

    invoke-virtual {v1, v2}, Lddc;->setTransferListener(Lgpb;)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final OB()V
    .locals 9

    const v0, 0xfd43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->kL:LSL;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LSL;

    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->kL:LSL;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->kL:LSL;

    const v2, 0x7f0e15ec

    invoke-virtual {v1, v2}, LSL;->bc(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->kL:LSL;

    const v2, 0x7f0e091f

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->kL:LSL;

    const v2, 0x7f0e149a

    invoke-virtual {v1, v2}, LSL;->setTitle(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->kL:LSL;

    const v2, 0x7f0e0920

    invoke-virtual {v1, v2}, LSL;->dc(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->kL:LSL;

    new-instance v2, LWdc;

    invoke-direct {v2, p0}, LWdc;-><init>(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)V

    invoke-virtual {v1, v2}, LSL;->d(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->kL:LSL;

    new-instance v2, LNdc;

    invoke-direct {v2, p0}, LNdc;-><init>(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)V

    invoke-virtual {v1, v2}, LSL;->e(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->kL:LSL;

    invoke-virtual {v1}, LSL;->show()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public PB()V
    .locals 9

    const v0, 0xfd42

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2a8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    const v2, 0x7f0e0921

    invoke-static {v1, v2, v3}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object v1

    invoke-virtual {v1}, LnQb;->show()V

    const/16 v1, 0x9f8

    .line 3
    invoke-static {v1}, LQzb;->pingbackB(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    const v2, 0x7f0e0827

    invoke-static {v1, v2, v3}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object v1

    invoke-virtual {v1}, LnQb;->show()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->qW:I

    if-nez v2, :cond_3

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0e092c

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->sW:Ljava/lang/String;

    goto :goto_0

    :cond_3
    if-ne v2, v3, :cond_4

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0e0930

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->sW:Ljava/lang/String;

    .line 11
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->dW:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->sW:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v1

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v2

    invoke-virtual {v2, v1}, Lddc;->DB(I)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->tW:LQAa;

    invoke-virtual {v1, v2}, Lddc;->setForegroundWindowListener(LQAa;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v1

    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->mTransferListener:Lgpb;

    invoke-virtual {v1, v2}, Lddc;->setTransferListener(Lgpb;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final QB()V
    .locals 9

    const v0, 0xfd3e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->nW:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->aW:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->eW:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->SB()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->aW:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->eW:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->RB()V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final RB()V
    .locals 9

    const v0, 0xfd3f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->cW:Landroid/widget/ProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->dW:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701b6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->qW:I

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->dW:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e092a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->dW:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e092f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final SB()V
    .locals 9

    const v0, 0xfd40

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2a6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->fW:Landroid/support/v7/widget/SwitchCompat;

    iget-boolean v3, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->oW:Z

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->pW:I

    const/4 v3, 0x1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 3
    :pswitch_0
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->kW:Landroid/widget/RadioButton;

    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->jW:Landroid/widget/RadioButton;

    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    .line 5
    :pswitch_2
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->iW:Landroid/widget/RadioButton;

    invoke-virtual {v2, v3}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 6
    :goto_0
    iget-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->oW:Z

    if-eqz v2, :cond_1

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->gW:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->hW:Landroid/widget/RadioGroup;

    invoke-virtual {v1, v3}, Landroid/widget/RadioGroup;->setEnabled(Z)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->iW:Landroid/widget/RadioButton;

    invoke-virtual {v1, v3}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->jW:Landroid/widget/RadioButton;

    invoke-virtual {v1, v3}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->kW:Landroid/widget/RadioButton;

    invoke-virtual {v1, v3}, Landroid/widget/RadioButton;->setEnabled(Z)V

    goto :goto_1

    .line 12
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->gW:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->hW:Landroid/widget/RadioGroup;

    invoke-virtual {v2, v1}, Landroid/widget/RadioGroup;->setEnabled(Z)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->iW:Landroid/widget/RadioButton;

    invoke-virtual {v2, v1}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->jW:Landroid/widget/RadioButton;

    invoke-virtual {v2, v1}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 16
    iget-object v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->kW:Landroid/widget/RadioButton;

    invoke-virtual {v2, v1}, Landroid/widget/RadioButton;->setEnabled(Z)V

    .line 17
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "OfflineSettingActivity"

    return-object v0
.end method

.method public final initData()V
    .locals 9

    const v0, 0xfd3c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "startFrom"

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->rW:I

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v1

    invoke-virtual {v1}, Lddc;->Pkc()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->nW:Z

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->mIa()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->oW:Z

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->lIa()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->pW:I

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lddc;->newInstance(Landroid/content/Context;)Lddc;

    move-result-object v1

    invoke-virtual {v1}, Lddc;->Bkc()I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->qW:I

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0e092c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->sW:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->fW:Landroid/support/v7/widget/SwitchCompat;

    iget-boolean v2, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->oW:Z

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/SwitchCompat;->setChecked(Z)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xfd3d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2a3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v1, 0x7f0807d3

    .line 1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->_V:Landroid/widget/ImageView;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->_V:Landroid/widget/ImageView;

    const v2, 0x7f0e12e0    # 1.8884838E38f

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->_V:Landroid/widget/ImageView;

    new-instance v2, LPdc;

    invoke-direct {v2, p0}, LPdc;-><init>(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f08110e

    .line 4
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->tvTitle:Landroid/widget/TextView;

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->tvTitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e149a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f080929

    .line 6
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->aW:Landroid/widget/LinearLayout;

    const v1, 0x7f080390

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->bW:Landroid/widget/RelativeLayout;

    const v1, 0x7f0803ab

    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->cW:Landroid/widget/ProgressBar;

    const v1, 0x7f08038f

    .line 9
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->dW:Landroid/widget/TextView;

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->dW:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e092a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->dW:Landroid/widget/TextView;

    new-instance v2, LQdc;

    invoke-direct {v2, p0}, LQdc;-><init>(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f08092a

    .line 12
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->eW:Landroid/widget/RelativeLayout;

    const v1, 0x7f080184

    .line 13
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/SwitchCompat;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->fW:Landroid/support/v7/widget/SwitchCompat;

    const v1, 0x7f080ae3

    .line 14
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->gW:Landroid/widget/ImageView;

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->fW:Landroid/support/v7/widget/SwitchCompat;

    new-instance v2, LRdc;

    invoke-direct {v2, p0}, LRdc;-><init>(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f080ae2

    .line 16
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->hW:Landroid/widget/RadioGroup;

    .line 17
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->hW:Landroid/widget/RadioGroup;

    new-instance v2, LSdc;

    invoke-direct {v2, p0}, LSdc;-><init>(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    const v1, 0x7f0800e5

    .line 18
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->iW:Landroid/widget/RadioButton;

    const v1, 0x7f080ac0

    .line 19
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->jW:Landroid/widget/RadioButton;

    const v1, 0x7f080073

    .line 20
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioButton;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->kW:Landroid/widget/RadioButton;

    const v1, 0x7f081021

    .line 21
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->lW:Landroid/widget/TextView;

    .line 22
    iget-object v1, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->lW:Landroid/widget/TextView;

    new-instance v2, LTdc;

    invoke-direct {v2, p0}, LTdc;-><init>(Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const v0, 0xfd45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2ab

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/FragmentActivity;->onBackPressed()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0xfd3a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v1, 0x7f0b0046

    .line 1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->initView()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xfd3b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onResume()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->initData()V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->QB()V

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->NB()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xfd44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xb2aa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onStop()V

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    iget-boolean v3, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->oW:Z

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->db(ZZZ)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p0, Lcom/sohu/inputmethod/voiceinput/offlinevoice/OfflineSettingActivity;->pW:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v1, v4}, Lcom/sogou/common_components/settings/SettingManager;->Pa(Ljava/lang/String;ZZ)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method
