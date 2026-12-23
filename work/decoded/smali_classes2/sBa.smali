.class public LsBa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LsBa$a;
    }
.end annotation


# static fields
.field public static final TPa:I = 0x1f4

.field public static final Tue:I = 0x2

.field public static final Uue:I = 0x12c

.field public static final Vue:I = 0x1

.field public static final Wue:I = 0x2

.field public static final Xue:I = 0x64

.field public static final Yue:Ljava/lang/String; = "hotword_id"

.field public static final Zue:Ljava/lang/String; = "trace_id"

.field public static _ue:Z = false

.field public static final bM:Ljava/lang/String; = "start_from_notication"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public TR:J

.field public Tpa:Landroid/app/Activity;

.field public WPa:J

.field public ave:I

.field public bve:Landroid/view/View;

.field public cve:Lcom/sogou/toptennews/ui/NewsListView;

.field public dve:LsBa$a;

.field public eve:Landroid/widget/TextView;

.field public fve:Landroid/widget/TextView;

.field public gve:LtBa;

.field public hve:I

.field public ive:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LXCa;",
            ">;"
        }
    .end annotation
.end field

.field public jve:I

.field public kB:Ljava/lang/String;

.field public kve:Ljava/lang/String;

.field public lve:Landroid/widget/LinearLayout;

.field public mChannel:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mIntent:Landroid/content/Intent;

.field public mLayoutInflater:Landroid/view/LayoutInflater;

.field public mLoadingView:Landroid/view/View;

.field public mn:Landroid/view/View;

.field public mve:I

.field public nB:LjDa;

.field public nve:Lcom/sogou/toptennews/ui/NewsListView$a;

.field public ove:L_Ca;

.field public pve:L_Ca;

.field public qve:L_Ca;

.field public rB:LjDa$a;

.field public sB:Landroid/view/View$OnClickListener;

.field public tzb:Lcom/sogou/toptennews/ui/TipView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9018

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v1, 0x0

    .line 2
    iput-wide v1, p0, LsBa;->TR:J

    const/4 v3, 0x0

    .line 3
    iput-object v3, p0, LsBa;->bve:Landroid/view/View;

    .line 4
    iput-object v3, p0, LsBa;->cve:Lcom/sogou/toptennews/ui/NewsListView;

    .line 5
    iput-object v3, p0, LsBa;->dve:LsBa$a;

    .line 6
    iput-object v3, p0, LsBa;->mLoadingView:Landroid/view/View;

    .line 7
    iput-object v3, p0, LsBa;->mn:Landroid/view/View;

    .line 8
    iput-object v3, p0, LsBa;->eve:Landroid/widget/TextView;

    .line 9
    iput-object v3, p0, LsBa;->fve:Landroid/widget/TextView;

    .line 10
    iput-object v3, p0, LsBa;->gve:LtBa;

    const/16 v4, 0x190

    .line 11
    iput v4, p0, LsBa;->hve:I

    .line 12
    iput-object v3, p0, LsBa;->ive:Ljava/util/ArrayList;

    .line 13
    iput-object v3, p0, LsBa;->mIntent:Landroid/content/Intent;

    .line 14
    iput-object v3, p0, LsBa;->kB:Ljava/lang/String;

    .line 15
    iput-wide v1, p0, LsBa;->WPa:J

    const/4 v1, 0x0

    .line 16
    iput v1, p0, LsBa;->jve:I

    .line 17
    iput v1, p0, LsBa;->mve:I

    .line 18
    new-instance v1, LeBa;

    invoke-direct {v1, p0}, LeBa;-><init>(LsBa;)V

    iput-object v1, p0, LsBa;->mHandler:Landroid/os/Handler;

    .line 19
    new-instance v1, LhBa;

    invoke-direct {v1, p0}, LhBa;-><init>(LsBa;)V

    iput-object v1, p0, LsBa;->nve:Lcom/sogou/toptennews/ui/NewsListView$a;

    .line 20
    new-instance v1, LkBa;

    invoke-direct {v1, p0}, LkBa;-><init>(LsBa;)V

    iput-object v1, p0, LsBa;->ove:L_Ca;

    .line 21
    new-instance v1, LlBa;

    invoke-direct {v1, p0}, LlBa;-><init>(LsBa;)V

    iput-object v1, p0, LsBa;->pve:L_Ca;

    .line 22
    new-instance v1, LmBa;

    invoke-direct {v1, p0}, LmBa;-><init>(LsBa;)V

    iput-object v1, p0, LsBa;->qve:L_Ca;

    .line 23
    new-instance v1, LpBa;

    invoke-direct {v1, p0}, LpBa;-><init>(LsBa;)V

    iput-object v1, p0, LsBa;->sB:Landroid/view/View$OnClickListener;

    .line 24
    new-instance v1, LqBa;

    invoke-direct {v1, p0}, LqBa;-><init>(LsBa;)V

    iput-object v1, p0, LsBa;->rB:LjDa$a;

    const/4 v1, 0x1

    .line 25
    sput-boolean v1, LsBa;->_ue:Z

    .line 26
    iput-object p1, p0, LsBa;->Tpa:Landroid/app/Activity;

    .line 27
    iget-object p1, p0, LsBa;->Tpa:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LsBa;->mContext:Landroid/content/Context;

    .line 28
    iget-object p1, p0, LsBa;->mContext:Landroid/content/Context;

    const-string v1, "layout_inflater"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, LsBa;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 29
    iget-object p1, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, LsBa;->ave:I

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LsBa;->ive:Ljava/util/ArrayList;

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LsBa;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LsBa;->mLoadingView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic a(LsBa;Landroid/view/View;LXDa;II)Landroid/view/View;
    .locals 1

    const v0, 0x9031

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, LsBa;->a(Landroid/view/View;LXDa;II)Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public static synthetic a(LsBa;LjDa;)LjDa;
    .locals 0

    .line 5
    iput-object p1, p0, LsBa;->nB:LjDa;

    return-object p1
.end method

.method public static synthetic a(LsBa;I)Ljava/lang/String;
    .locals 1

    const v0, 0x9030

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LsBa;->np(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(LsBa;Landroid/view/View;)V
    .locals 1

    const v0, 0x9033

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1}, LsBa;->w(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LsBa;Landroid/view/View;ILXCa;)V
    .locals 1

    const v0, 0x9032

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2, p3}, LsBa;->a(Landroid/view/View;ILXCa;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LsBa;I)I
    .locals 0

    .line 2
    iput p1, p0, LsBa;->mve:I

    return p1
.end method

.method public static synthetic b(LsBa;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LsBa;->mn:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic c(LsBa;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, LsBa;->Tpa:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic d(LsBa;)L_Ca;
    .locals 0

    .line 1
    iget-object p0, p0, LsBa;->ove:L_Ca;

    return-object p0
.end method

.method public static synthetic e(LsBa;)L_Ca;
    .locals 0

    .line 1
    iget-object p0, p0, LsBa;->pve:L_Ca;

    return-object p0
.end method

.method public static synthetic f(LsBa;)V
    .locals 1

    const v0, 0x902e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LsBa;->mhb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(LsBa;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LsBa;->ive:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic h(LsBa;)Z
    .locals 1

    const v0, 0x902f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LsBa;->fhb()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic i(LsBa;)Lcom/sogou/toptennews/ui/TipView;
    .locals 0

    .line 1
    iget-object p0, p0, LsBa;->tzb:Lcom/sogou/toptennews/ui/TipView;

    return-object p0
.end method

.method public static synthetic j(LsBa;)I
    .locals 0

    .line 1
    iget p0, p0, LsBa;->hve:I

    return p0
.end method

.method public static synthetic k(LsBa;)Lcom/sogou/toptennews/ui/NewsListView;
    .locals 0

    .line 1
    iget-object p0, p0, LsBa;->cve:Lcom/sogou/toptennews/ui/NewsListView;

    return-object p0
.end method

.method public static synthetic l(LsBa;)I
    .locals 0

    .line 1
    iget p0, p0, LsBa;->jve:I

    return p0
.end method

.method public static synthetic m(LsBa;)LjDa;
    .locals 0

    .line 1
    iget-object p0, p0, LsBa;->nB:LjDa;

    return-object p0
.end method

.method public static synthetic n(LsBa;)I
    .locals 0

    .line 1
    iget p0, p0, LsBa;->ave:I

    return p0
.end method

.method public static synthetic o(LsBa;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LsBa;->kB:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic p(LsBa;)LsBa$a;
    .locals 0

    .line 1
    iget-object p0, p0, LsBa;->dve:LsBa$a;

    return-object p0
.end method

.method public static synthetic q(LsBa;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LsBa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic r(LsBa;)I
    .locals 0

    .line 1
    iget p0, p0, LsBa;->mve:I

    return p0
.end method

.method public static synthetic s(LsBa;)LtBa;
    .locals 0

    .line 1
    iget-object p0, p0, LsBa;->gve:LtBa;

    return-object p0
.end method

.method public static synthetic t(LsBa;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LsBa;->mChannel:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic u(LsBa;)L_Ca;
    .locals 0

    .line 1
    iget-object p0, p0, LsBa;->qve:L_Ca;

    return-object p0
.end method

.method public static synthetic v(LsBa;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LsBa;->mHandler:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public Mi(Z)V
    .locals 10

    const v0, 0x901d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LsBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x4ecc

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LsBa;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_1
    iget-object v2, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-static {v2}, LQCa;->getInstance(Landroid/content/Context;)LQCa;

    move-result-object v2

    invoke-virtual {v2}, LQCa;->recycle()V

    .line 4
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    iget-object v4, p0, LsBa;->mContext:Landroid/content/Context;

    const-class v5, Lcom/sogou/toptennews/WebProcessDestroyService;

    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 5
    iget-object v4, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-static {v4}, LoDa;->getInstance(Landroid/content/Context;)LoDa;

    move-result-object v4

    invoke-virtual {v4}, LoDa;->Hhb()Z

    move-result v4

    const-string v5, "extra_message_what"

    .line 6
    invoke-virtual {v2, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "mainprocess_downloadtask_exists"

    .line 7
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "mainprocess_is_activity_destroy"

    .line 8
    invoke-virtual {v2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-nez v4, :cond_3

    .line 9
    iget-object p1, p0, LsBa;->nB:LjDa;

    if-eqz p1, :cond_2

    .line 10
    iget-object p1, p0, LsBa;->nB:LjDa;

    invoke-virtual {p1}, LjDa;->recycle()V

    .line 11
    iput-object v3, p0, LsBa;->nB:LjDa;

    .line 12
    :cond_2
    iget-object p1, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LoDa;->getInstance(Landroid/content/Context;)LoDa;

    move-result-object p1

    invoke-virtual {p1}, LoDa;->recycle()V

    .line 13
    :cond_3
    iget-object p1, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Mr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsBa;->kve:Ljava/lang/String;

    return-void
.end method

.method public Ni(Z)V
    .locals 10

    const v0, 0x901a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LsBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4ec9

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
    iget-object v1, p0, LsBa;->cve:Lcom/sogou/toptennews/ui/NewsListView;

    if-eqz v1, :cond_3

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 3
    iget-wide v3, p0, LsBa;->WPa:J

    sub-long v5, v1, v3

    const-wide/16 v7, 0x1f4

    cmp-long v9, v5, v7

    if-gtz v9, :cond_1

    sub-long v3, v1, v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-gez v7, :cond_2

    .line 4
    :cond_1
    iget-object v3, p0, LsBa;->cve:Lcom/sogou/toptennews/ui/NewsListView;

    invoke-virtual {v3}, Lcom/sogou/toptennews/ui/NewsListView;->oJ()V

    .line 5
    :cond_2
    iput-wide v1, p0, LsBa;->WPa:J

    if-eqz p1, :cond_3

    .line 6
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object p1

    invoke-virtual {p1}, LFDa;->Lhb()V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Nr(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsBa;->kB:Ljava/lang/String;

    return-void
.end method

.method public P(Landroid/content/Intent;)Landroid/view/View;
    .locals 9

    const v0, 0x9019

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LsBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x4ec8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LsBa;->bve:Landroid/view/View;

    if-nez v1, :cond_1

    .line 2
    iput-object p1, p0, LsBa;->mIntent:Landroid/content/Intent;

    .line 3
    invoke-virtual {p0}, LsBa;->initViews()V

    .line 4
    :cond_1
    iget-object p1, p0, LsBa;->bve:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public Q(Landroid/content/Intent;)V
    .locals 10

    const v0, 0x9023

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LsBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/content/Intent;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ed2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LsBa;->bve:Landroid/view/View;

    if-eqz v2, :cond_2

    .line 2
    iput-object p1, p0, LsBa;->mIntent:Landroid/content/Intent;

    .line 3
    iget-object p1, p0, LsBa;->mIntent:Landroid/content/Intent;

    if-eqz p1, :cond_2

    const-string v2, "start_from_notication"

    invoke-virtual {p1, v2, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LsBa;->mIntent:Landroid/content/Intent;

    const-string v2, "hotword_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 4
    iget-object p1, p0, LsBa;->mIntent:Landroid/content/Intent;

    const-string v2, "start_from_notication"

    invoke-virtual {p1, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 5
    iget-object p1, p0, LsBa;->mIntent:Landroid/content/Intent;

    const-string v2, "trace_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 6
    iget-object p1, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LQCa;->getInstance(Landroid/content/Context;)LQCa;

    move-result-object p1

    iget-object v2, p0, LsBa;->qve:L_Ca;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    iget-object v4, p0, LsBa;->mIntent:Landroid/content/Intent;

    const-string v5, "hotword_id"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v9

    iget-object v4, p0, LsBa;->mIntent:Landroid/content/Intent;

    const-string v5, "trace_id"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {p1, v2, v3}, LQCa;->a(L_Ca;[Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-static {p1}, LQCa;->getInstance(Landroid/content/Context;)LQCa;

    move-result-object p1

    iget-object v2, p0, LsBa;->qve:L_Ca;

    new-array v1, v1, [Ljava/lang/String;

    iget-object v3, p0, LsBa;->mIntent:Landroid/content/Intent;

    const-string v4, "hotword_id"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    invoke-virtual {p1, v2, v1}, LQCa;->a(L_Ca;[Ljava/lang/String;)V

    .line 8
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/view/View;LXDa;II)Landroid/view/View;
    .locals 0

    return-object p1
.end method

.method public final a(Landroid/view/View;ILXCa;)V
    .locals 10

    const v0, 0x9024

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object v3, v2, p2

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, LsBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p2

    const-class v1, LXCa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ed3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_3

    if-nez p1, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    iget p3, p3, LXCa;->Xwe:I

    const/16 v1, 0x8

    if-ne p3, v1, :cond_2

    .line 9
    invoke-virtual {p1, v9}, Landroid/view/View;->setClickable(Z)V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 11
    iget-object p2, p0, LsBa;->sB:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LhEa;II)V
    .locals 12

    const v0, 0x9026

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x2

    aput-object v3, v2, v11

    sget-object v4, LsBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LhEa;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ed5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 14
    iget-object v1, p0, LsBa;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_4

    iget-object v1, p1, LhEa;->jAe:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v2, p1, LhEa;->kAe:Landroid/widget/ProgressBar;

    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    const/16 v2, 0x8

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_2

    .line 15
    :pswitch_0
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 16
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    iget-object p3, p0, LsBa;->mContext:Landroid/content/Context;

    sget v1, LDBa;->advertise_btn_open:I

    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    iget-object p3, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, LyBa;->white:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    iget-object p3, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, LABa;->ad_open_btn:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 19
    iget-object p1, p1, LhEa;->kAe:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto/16 :goto_2

    .line 20
    :pswitch_1
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 21
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    iget-object p3, p0, LsBa;->mContext:Landroid/content/Context;

    sget v1, LDBa;->advertise_btn_install:I

    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    iget-object p3, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, LyBa;->white:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    iget-object p3, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, LABa;->ad_open_btn:I

    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    iget-object p1, p1, LhEa;->kAe:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    goto/16 :goto_2

    .line 25
    :pswitch_2
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 26
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    iget-object v1, p0, LsBa;->mContext:Landroid/content/Context;

    sget v2, LDBa;->advertise_btn_cancel:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    iget-object v1, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LyBa;->white:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    iget-object v1, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LyBa;->transparent:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 29
    iget-object p2, p1, LhEa;->kAe:Landroid/widget/ProgressBar;

    invoke-virtual {p2, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 30
    iget-object p1, p1, LhEa;->kAe:Landroid/widget/ProgressBar;

    invoke-virtual {p1, p3}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_2

    .line 31
    :pswitch_3
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setClickable(Z)V

    .line 32
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    iget-object p3, p0, LsBa;->mContext:Landroid/content/Context;

    sget v1, LDBa;->advertise_btn_download:I

    invoke-virtual {p3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    iget p3, p0, LsBa;->jve:I

    if-ne p3, v11, :cond_2

    iget-object p3, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, LyBa;->special_theme_color_grey:I

    goto :goto_0

    :cond_2
    iget-object p3, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, LyBa;->ad_download_btn_select:I

    :goto_0
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    iget-object p2, p1, LhEa;->jAe:Landroid/widget/TextView;

    iget p3, p0, LsBa;->jve:I

    if-ne p3, v11, :cond_3

    iget-object p3, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, LABa;->ad_download_grey_bg:I

    goto :goto_1

    :cond_3
    iget-object p3, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v1, LABa;->ad_download_btn:I

    :goto_1
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    iget-object p1, p1, LhEa;->kAe:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 36
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_4
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(LtBa;)V
    .locals 0

    .line 7
    iput-object p1, p0, LsBa;->gve:LtBa;

    return-void
.end method

.method public final b(LXCa;)Z
    .locals 10

    const v0, 0x902a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LsBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LXCa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ed9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 3
    :cond_0
    iget-object v2, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-static {v2}, LoDa;->getInstance(Landroid/content/Context;)LoDa;

    move-result-object v2

    iget-object v3, p1, LXCa;->url:Ljava/lang/String;

    invoke-virtual {v2, v3}, LoDa;->Ur(Ljava/lang/String;)LmDa;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 4
    instance-of v3, v2, LlDa;

    if-eqz v3, :cond_2

    .line 5
    move-object v3, v2

    check-cast v3, LlDa;

    .line 6
    invoke-virtual {v2}, LmDa;->getStatus()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    .line 7
    iput v1, p1, LXCa;->status:I

    goto :goto_0

    :pswitch_0
    if-eqz p1, :cond_1

    const/4 v2, 0x2

    .line 8
    iput v2, p1, LXCa;->status:I

    .line 9
    invoke-virtual {v3}, LlDa;->Fhb()I

    move-result v2

    iput v2, p1, LXCa;->progress:I

    .line 10
    :cond_1
    iget-object p1, p0, LsBa;->nB:LjDa;

    iget-object p1, p1, LjDa;->nue:LlDa$a;

    invoke-virtual {v3, p1}, LlDa;->a(LlDa$a;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 12
    :cond_2
    iget-object v2, p1, LXCa;->pkgName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, LsBa;->mContext:Landroid/content/Context;

    iget-object v3, p1, LXCa;->pkgName:Ljava/lang/String;

    invoke-static {v2, v3}, LkEa;->isHasInstallApp(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 13
    iput v9, p1, LXCa;->progress:I

    const/4 v2, 0x4

    .line 14
    iput v2, p1, LXCa;->status:I

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 16
    :cond_3
    iput v1, p1, LXCa;->status:I

    .line 17
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final fhb()Z
    .locals 9

    const v0, 0x9029

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ed8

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
    iget-object v2, p0, LsBa;->ive:Ljava/util/ArrayList;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 2
    :cond_1
    iget-object v3, p0, LsBa;->nB:LjDa;

    if-nez v3, :cond_2

    .line 3
    new-instance v3, LjDa;

    iget-object v4, p0, LsBa;->Tpa:Landroid/app/Activity;

    invoke-direct {v3, v4, v2}, LjDa;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    iput-object v3, p0, LsBa;->nB:LjDa;

    .line 4
    iget-object v2, p0, LsBa;->nB:LjDa;

    iget-object v3, p0, LsBa;->rB:LjDa$a;

    invoke-virtual {v2, v3}, LjDa;->a(LjDa$a;)V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {v3, v2}, LjDa;->ga(Ljava/util/ArrayList;)V

    .line 6
    :goto_0
    iget-object v2, p0, LsBa;->nB:LjDa;

    invoke-virtual {v2, v1}, LjDa;->Pi(Z)V

    .line 7
    iget-object v2, p0, LsBa;->nB:LjDa;

    invoke-virtual {v2, v1}, LjDa;->Oi(Z)V

    const/4 v2, 0x0

    .line 8
    :goto_1
    iget-object v3, p0, LsBa;->ive:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_4

    .line 9
    iget-object v3, p0, LsBa;->ive:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LXCa;

    .line 10
    iget v4, v3, LXCa;->Xwe:I

    const/4 v5, 0x6

    if-ne v4, v5, :cond_3

    .line 11
    invoke-virtual {p0, v3}, LsBa;->b(LXCa;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LsBa;->mChannel:Ljava/lang/String;

    return-object v0
.end method

.method public ghb()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LXCa;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LsBa;->ive:Ljava/util/ArrayList;

    return-object v0
.end method

.method public hhb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LsBa;->kve:Ljava/lang/String;

    return-object v0
.end method

.method public ihb()Landroid/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, LsBa;->cve:Lcom/sogou/toptennews/ui/NewsListView;

    return-object v0
.end method

.method public initData()V
    .locals 9

    const v0, 0x9022

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ed1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LsBa;->mIntent:Landroid/content/Intent;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const-string v4, "start_from_notication"

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LsBa;->mIntent:Landroid/content/Intent;

    const-string v4, "hotword_id"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    iget-object v2, p0, LsBa;->mIntent:Landroid/content/Intent;

    const-string v4, "start_from_notication"

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 3
    iget-object v2, p0, LsBa;->mIntent:Landroid/content/Intent;

    const-string v4, "trace_id"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 4
    iget-object v2, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-static {v2}, LQCa;->getInstance(Landroid/content/Context;)LQCa;

    move-result-object v2

    iget-object v4, p0, LsBa;->qve:L_Ca;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/String;

    iget-object v6, p0, LsBa;->mIntent:Landroid/content/Intent;

    const-string v7, "hotword_id"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    iget-object v1, p0, LsBa;->mIntent:Landroid/content/Intent;

    const-string v6, "trace_id"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v3

    invoke-virtual {v2, v4, v5}, LQCa;->a(L_Ca;[Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-static {v2}, LQCa;->getInstance(Landroid/content/Context;)LQCa;

    move-result-object v2

    iget-object v4, p0, LsBa;->qve:L_Ca;

    new-array v3, v3, [Ljava/lang/String;

    iget-object v5, p0, LsBa;->mIntent:Landroid/content/Intent;

    const-string v6, "hotword_id"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    invoke-virtual {v2, v4, v3}, LQCa;->a(L_Ca;[Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object v2, p0, LsBa;->mContext:Landroid/content/Context;

    invoke-static {v2}, LQCa;->getInstance(Landroid/content/Context;)LQCa;

    move-result-object v2

    iget-object v4, p0, LsBa;->mChannel:Ljava/lang/String;

    iget-object v5, p0, LsBa;->qve:L_Ca;

    new-array v3, v3, [Ljava/lang/String;

    aput-object v4, v3, v1

    invoke-virtual {v2, v4, v5, v3}, LQCa;->a(Ljava/lang/String;L_Ca;[Ljava/lang/String;)V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initViews()V
    .locals 9

    const v0, 0x9021

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ed0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LsBa;->mLayoutInflater:Landroid/view/LayoutInflater;

    sget v2, LCBa;->news_page_layout:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LsBa;->bve:Landroid/view/View;

    .line 2
    iget-object v1, p0, LsBa;->bve:Landroid/view/View;

    sget v2, LBBa;->news_list_container:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, LsBa;->lve:Landroid/widget/LinearLayout;

    .line 3
    invoke-virtual {p0}, LsBa;->lhb()V

    .line 4
    iget-object v1, p0, LsBa;->bve:Landroid/view/View;

    sget v2, LBBa;->xlistview_header_update_tips_text:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/toptennews/ui/TipView;

    iput-object v1, p0, LsBa;->tzb:Lcom/sogou/toptennews/ui/TipView;

    .line 5
    iget-object v1, p0, LsBa;->bve:Landroid/view/View;

    sget v2, LBBa;->news_listview:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/toptennews/ui/NewsListView;

    iput-object v1, p0, LsBa;->cve:Lcom/sogou/toptennews/ui/NewsListView;

    .line 6
    new-instance v1, LsBa$a;

    invoke-direct {v1, p0}, LsBa$a;-><init>(LsBa;)V

    iput-object v1, p0, LsBa;->dve:LsBa$a;

    .line 7
    iget-object v1, p0, LsBa;->cve:Lcom/sogou/toptennews/ui/NewsListView;

    iget-object v2, p0, LsBa;->dve:LsBa$a;

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/ui/NewsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 8
    iget-object v1, p0, LsBa;->cve:Lcom/sogou/toptennews/ui/NewsListView;

    iget-object v2, p0, LsBa;->nve:Lcom/sogou/toptennews/ui/NewsListView$a;

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/ui/NewsListView;->setXListViewListener(Lcom/sogou/toptennews/ui/NewsListView$a;)V

    .line 9
    iget-object v1, p0, LsBa;->bve:Landroid/view/View;

    sget v2, LBBa;->loading_page:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LsBa;->mLoadingView:Landroid/view/View;

    .line 10
    iget-object v1, p0, LsBa;->bve:Landroid/view/View;

    sget v2, LBBa;->error_page:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LsBa;->mn:Landroid/view/View;

    .line 11
    iget-object v1, p0, LsBa;->mn:Landroid/view/View;

    sget v2, LBBa;->error_btn_left:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LsBa;->eve:Landroid/widget/TextView;

    .line 12
    iget-object v1, p0, LsBa;->mn:Landroid/view/View;

    sget v2, LBBa;->error_btn_right:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, LsBa;->fve:Landroid/widget/TextView;

    .line 13
    iget-object v1, p0, LsBa;->eve:Landroid/widget/TextView;

    new-instance v2, LfBa;

    invoke-direct {v2, p0}, LfBa;-><init>(LsBa;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v1, p0, LsBa;->fve:Landroid/widget/TextView;

    new-instance v2, LgBa;

    invoke-direct {v2, p0}, LgBa;-><init>(LsBa;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {p0}, LsBa;->fhb()Z

    .line 16
    iget-object v1, p0, LsBa;->dve:LsBa$a;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 17
    iget-object v1, p0, LsBa;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x65

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jhb()Lorg/json/JSONObject;
    .locals 9

    const v0, 0x901f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lorg/json/JSONObject;

    const/4 v5, 0x0

    const/16 v6, 0x4ece

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LsBa;->nhb()Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public khb()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LsBa;->kB:Ljava/lang/String;

    return-object v0
.end method

.method public final lhb()V
    .locals 9

    const v0, 0x902d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4edc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Landroid/animation/LayoutTransition;

    invoke-direct {v2}, Landroid/animation/LayoutTransition;-><init>()V

    const-string v3, "translationY"

    const/4 v4, 0x2

    .line 2
    new-array v5, v4, [F

    fill-array-data v5, :array_0

    const/4 v6, 0x0

    invoke-static {v6, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 3
    invoke-virtual {v2, v4}, Landroid/animation/LayoutTransition;->getDuration(I)J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 4
    invoke-virtual {v2, v4, v3}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    const-string v3, "translationY"

    .line 5
    new-array v5, v4, [F

    fill-array-data v5, :array_1

    invoke-static {v6, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 6
    invoke-virtual {v2, v1}, Landroid/animation/LayoutTransition;->getDuration(I)J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 7
    invoke-virtual {v2, v1, v3}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    const-string v3, "translationY"

    .line 8
    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v5, v4, v1

    const/4 v1, 0x1

    iget-object v5, p0, LsBa;->mContext:Landroid/content/Context;

    .line 9
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v7, LzBa;->newslist_refresh_tips_height:I

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/lit8 v5, v5, -0x1

    int-to-float v5, v5

    aput v5, v4, v1

    .line 10
    invoke-static {v6, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const/4 v3, 0x3

    .line 11
    invoke-virtual {v2, v3}, Landroid/animation/LayoutTransition;->getDuration(I)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 12
    invoke-virtual {v2, v3, v1}, Landroid/animation/LayoutTransition;->setAnimator(ILandroid/animation/Animator;)V

    .line 13
    iget-object v1, p0, LsBa;->lve:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setLayoutTransition(Landroid/animation/LayoutTransition;)V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public final mhb()V
    .locals 9

    const v0, 0x902c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4edb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LsBa;->ive:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    iget-object v2, p0, LsBa;->ive:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 3
    iget-object v2, p0, LsBa;->ive:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXCa;

    iget v2, v2, LXCa;->Wve:I

    const/16 v3, 0x9

    if-ne v2, v3, :cond_2

    .line 4
    iget-object v2, p0, LsBa;->ive:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nhb()Lorg/json/JSONObject;
    .locals 9

    const v0, 0x9020

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lorg/json/JSONObject;

    const/4 v5, 0x0

    const/16 v6, 0x4ecf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LFDa;->Qi(Z)Lorg/json/JSONObject;

    move-result-object v1

    .line 2
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v2

    invoke-virtual {v2}, LFDa;->resetAll()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final np(I)Ljava/lang/String;
    .locals 9

    const v0, 0x9027

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LsBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x4ed6

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    packed-switch p1, :pswitch_data_0

    .line 1
    iget-object p1, p0, LsBa;->mContext:Landroid/content/Context;

    sget v1, LDBa;->news_network_unavailable:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :pswitch_0
    iget-object p1, p0, LsBa;->mContext:Landroid/content/Context;

    sget v1, LDBa;->news_network_timeout:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :pswitch_1
    iget-object p1, p0, LsBa;->mContext:Landroid/content/Context;

    sget v1, LDBa;->news_network_unavailable:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0x901b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4eca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, LsBa;->TR:J

    .line 2
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LFDa;->Si(Z)V

    .line 3
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v1

    iget-object v2, p0, LsBa;->mChannel:Ljava/lang/String;

    invoke-virtual {v1, v2}, LFDa;->Yr(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, LsBa;->initData()V

    .line 5
    invoke-virtual {p0}, LsBa;->fhb()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LsBa;->cve:Lcom/sogou/toptennews/ui/NewsListView;

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Landroid/widget/ListView;->invalidate()V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0x901c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4ecb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v1

    invoke-virtual {v1}, LFDa;->Whb()V

    .line 2
    iget-wide v1, p0, LsBa;->TR:J

    const-wide/16 v3, 0x3e8

    const-wide/16 v5, 0x0

    cmp-long v7, v1, v3

    if-lez v7, :cond_1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LsBa;->TR:J

    sub-long/2addr v1, v3

    cmp-long v3, v1, v5

    if-lez v3, :cond_1

    .line 4
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, LFDa;->lb(J)V

    .line 5
    :cond_1
    iput-wide v5, p0, LsBa;->TR:J

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public op(I)V
    .locals 9

    const v0, 0x901e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LsBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4ecd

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
    iput p1, p0, LsBa;->jve:I

    .line 2
    iget-object p1, p0, LsBa;->dve:LsBa$a;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsBa;->mChannel:Ljava/lang/String;

    return-void
.end method

.method public v(Landroid/view/View;)LhEa;
    .locals 9

    const v0, 0x9025

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LsBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    const-class v8, LhEa;

    const/4 v5, 0x0

    const/16 v6, 0x4ed4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LhEa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    sget v2, LBBa;->view_holder:I

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 4
    instance-of v2, p1, LhEa;

    if-nez v2, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    check-cast p1, LhEa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final w(Landroid/view/View;)V
    .locals 9

    const v0, 0x902b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LsBa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4eda

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    .line 1
    sget v2, LBBa;->view_holder:I

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_2

    .line 2
    move-object v1, v2

    check-cast v1, LhEa;

    :cond_2
    if-eqz v1, :cond_3

    .line 3
    sget v2, LBBa;->news_list_item_tag_info:I

    invoke-virtual {p1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LXCa;

    .line 4
    iget v2, p1, LXCa;->status:I

    iget p1, p1, LXCa;->progress:I

    invoke-virtual {p0, v1, v2, p1}, LsBa;->a(LhEa;II)V

    .line 5
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
