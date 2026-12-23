.class public Lcom/sogou/toptennews/VideoActivity;
.super Lcom/sogou/toptennews/DetailActivity;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/toptennews/VideoActivity$d;,
        Lcom/sogou/toptennews/VideoActivity$a;,
        Lcom/sogou/toptennews/VideoActivity$b;,
        Lcom/sogou/toptennews/VideoActivity$c;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AC:Landroid/view/View;

.field public CC:Landroid/view/View;

.field public DC:Landroid/widget/Button;

.field public EC:Landroid/widget/Button;

.field public FC:LKDa;

.field public GC:Lcom/sogou/toptennews/VideoActivity$d;

.field public HC:Landroid/view/OrientationEventListener;

.field public IC:LnEa$a;

.field public JC:Z

.field public KC:Z

.field public LC:Z

.field public MC:Lcom/sogou/toptennews/VideoActivity$c;

.field public NC:Z

.field public OC:J

.field public PC:Ljava/lang/String;

.field public QC:I

.field public RC:I

.field public SC:I

.field public TC:I

.field public UC:I

.field public VC:I

.field public WC:I

.field public XC:I

.field public YC:Ljava/lang/String;

.field public ZC:[I

.field public _C:[I

.field public eC:Ljava/lang/String;

.field public fC:I

.field public mC:Landroid/content/BroadcastReceiver;

.field public mHandler:Landroid/os/Handler;

.field public nC:Landroid/widget/RelativeLayout;

.field public oC:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

.field public pC:Landroid/widget/RelativeLayout;

.field public qC:Landroid/widget/ImageView;

.field public rC:Landroid/widget/ImageView;

.field public sC:Landroid/widget/TextView;

.field public tC:Landroid/widget/TextView;

.field public uC:Landroid/widget/RelativeLayout;

.field public vC:Landroid/widget/ImageView;

.field public wC:Landroid/widget/ImageView;

.field public xC:Landroid/widget/TextView;

.field public yC:Landroid/widget/TextView;

.field public zC:Lcom/sogou/toptennews/ui/VideoRelatedScrollView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sogou/toptennews/DetailActivity;-><init>()V

    const v0, 0x907e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    sget-object v1, LnEa$a;->Wbi:LnEa$a;

    iput-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->IC:LnEa$a;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/sogou/toptennews/VideoActivity;->JC:Z

    .line 4
    iput-boolean v1, p0, Lcom/sogou/toptennews/VideoActivity;->KC:Z

    .line 5
    iput-boolean v1, p0, Lcom/sogou/toptennews/VideoActivity;->LC:Z

    .line 6
    sget-object v2, Lcom/sogou/toptennews/VideoActivity$c;->ROTATION_0:Lcom/sogou/toptennews/VideoActivity$c;

    iput-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->MC:Lcom/sogou/toptennews/VideoActivity$c;

    .line 7
    iput-boolean v1, p0, Lcom/sogou/toptennews/VideoActivity;->NC:Z

    const/4 v1, 0x2

    .line 8
    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->ZC:[I

    .line 9
    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->_C:[I

    .line 10
    new-instance v1, LKBa;

    invoke-direct {v1, p0}, LKBa;-><init>(Lcom/sogou/toptennews/VideoActivity;)V

    iput-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->mHandler:Landroid/os/Handler;

    .line 11
    new-instance v1, Lcom/sogou/toptennews/VideoActivity$12;

    invoke-direct {v1, p0}, Lcom/sogou/toptennews/VideoActivity$12;-><init>(Lcom/sogou/toptennews/VideoActivity;)V

    iput-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->mC:Landroid/content/BroadcastReceiver;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data

    :array_1
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public static synthetic a(Lcom/sogou/toptennews/VideoActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sogou/toptennews/VideoActivity;->YC:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/toptennews/VideoActivity;LnEa$a;)LnEa$a;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sogou/toptennews/VideoActivity;->IC:LnEa$a;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/toptennews/VideoActivity;)V
    .locals 1

    const v0, 0x90a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->rw()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/toptennews/VideoActivity;I)V
    .locals 1

    const v0, 0x90ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/VideoActivity;->ad(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/toptennews/VideoActivity;Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[I)V
    .locals 1

    const v0, 0x90a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sogou/toptennews/VideoActivity;->a(Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/toptennews/VideoActivity;Ljava/util/List;)V
    .locals 1

    const v0, 0x90ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/VideoActivity;->r(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/toptennews/VideoActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/toptennews/VideoActivity;->NC:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/toptennews/VideoActivity;)V
    .locals 1

    const v0, 0x90a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->vw()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sogou/toptennews/VideoActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/toptennews/VideoActivity;->KC:Z

    return p1
.end method

.method public static synthetic c(Lcom/sogou/toptennews/VideoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/toptennews/VideoActivity;->NC:Z

    return p0
.end method

.method public static synthetic c(Lcom/sogou/toptennews/VideoActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/toptennews/VideoActivity;->LC:Z

    return p1
.end method

.method public static synthetic d(Lcom/sogou/toptennews/VideoActivity;)V
    .locals 1

    const v0, 0x90aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->tw()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/toptennews/VideoActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/toptennews/VideoActivity;->JC:Z

    return p1
.end method

.method public static synthetic e(Lcom/sogou/toptennews/VideoActivity;)LKDa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/VideoActivity;->FC:LKDa;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/toptennews/VideoActivity;)Ljava/lang/String;
    .locals 1

    const v0, 0x90ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->getNetworkType()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/toptennews/VideoActivity;)LnEa$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/VideoActivity;->IC:LnEa$a;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/toptennews/VideoActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/VideoActivity;->rC:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/toptennews/VideoActivity;)Lcom/sogou/toptennews/VideoActivity$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/VideoActivity;->MC:Lcom/sogou/toptennews/VideoActivity$c;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/toptennews/VideoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/toptennews/VideoActivity;->KC:Z

    return p0
.end method

.method public static synthetic k(Lcom/sogou/toptennews/VideoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/toptennews/VideoActivity;->LC:Z

    return p0
.end method

.method public static synthetic l(Lcom/sogou/toptennews/VideoActivity;)Z
    .locals 1

    const v0, 0x90ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->lw()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic m(Lcom/sogou/toptennews/VideoActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/VideoActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic n(Lcom/sogou/toptennews/VideoActivity;)Lcom/sogou/toptennews/ui/VideoRelatedScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/VideoActivity;->zC:Lcom/sogou/toptennews/ui/VideoRelatedScrollView;

    return-object p0
.end method

.method public static synthetic o(Lcom/sogou/toptennews/VideoActivity;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/VideoActivity;->_C:[I

    return-object p0
.end method

.method public static synthetic p(Lcom/sogou/toptennews/VideoActivity;)[I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/VideoActivity;->ZC:[I

    return-object p0
.end method

.method public static synthetic q(Lcom/sogou/toptennews/VideoActivity;)Lcom/sogou/toptennews/videoplayer/SuperVideoView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/toptennews/VideoActivity;->oC:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    return-object p0
.end method

.method public static synthetic r(Lcom/sogou/toptennews/VideoActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/toptennews/VideoActivity;->JC:Z

    return p0
.end method


# virtual methods
.method public Dm()V
    .locals 9

    const v0, 0x908a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f2c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->qw()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Dv()V
    .locals 9

    const v0, 0x9080

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f22

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/toptennews/DetailActivity;->Dv()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->Zv()Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->ow()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LnEa;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->pw()V

    const-string v1, "other"

    .line 7
    invoke-virtual {p0, v1}, Lcom/sogou/toptennews/VideoActivity;->Gc(Ljava/lang/String;)V

    const-string v1, "other"

    .line 8
    iput-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->YC:Ljava/lang/String;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LnEa;->Rd(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "mobile"

    .line 11
    iput-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->YC:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LIDa;->getInstance(Landroid/content/Context;)LIDa;

    move-result-object v2

    invoke-virtual {v2}, LIDa;->dib()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_3

    .line 13
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->tw()V

    .line 14
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->_v()V

    goto :goto_0

    .line 15
    :cond_3
    iget-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->pC:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_0
    const-string v1, "mobile"

    .line 16
    invoke-virtual {p0, v1}, Lcom/sogou/toptennews/VideoActivity;->Gc(Ljava/lang/String;)V

    goto :goto_1

    .line 17
    :cond_4
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->tw()V

    const-string v1, "wifi"

    .line 18
    invoke-virtual {p0, v1}, Lcom/sogou/toptennews/VideoActivity;->Gc(Ljava/lang/String;)V

    const-string v1, "wifi"

    .line 19
    iput-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->YC:Ljava/lang/String;

    .line 20
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->_v()V

    .line 21
    :goto_1
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->mw()V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ev()V
    .locals 9

    const v0, 0x907f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f21

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/toptennews/DetailActivity;->Ev()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->Uv()V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->sw()V

    .line 4
    sget v1, LCBa;->activity_video:I

    iput v1, p0, Lcom/sogou/toptennews/DetailActivity;->qB:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Gc(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/toptennews/VideoActivity;->eC:Ljava/lang/String;

    return-void
.end method

.method public Gv()V
    .locals 23

    move-object/from16 v7, p0

    const v8, 0x908b

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x4f2d

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v0, v7, Lcom/sogou/toptennews/VideoActivity;->oC:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    if-eqz v0, :cond_1

    .line 2
    iget v1, v7, Lcom/sogou/toptennews/VideoActivity;->RC:I

    invoke-virtual {v0, v1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->Rg(I)J

    move-result-wide v0

    iput-wide v0, v7, Lcom/sogou/toptennews/VideoActivity;->OC:J

    .line 3
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/sogou/toptennews/VideoActivity;->nw()V

    .line 4
    new-instance v0, LzDa$c;

    iget-wide v10, v7, Lcom/sogou/toptennews/VideoActivity;->OC:J

    iget-object v12, v7, Lcom/sogou/toptennews/VideoActivity;->eC:Ljava/lang/String;

    iget-object v13, v7, Lcom/sogou/toptennews/VideoActivity;->PC:Ljava/lang/String;

    iget v14, v7, Lcom/sogou/toptennews/VideoActivity;->QC:I

    iget v15, v7, Lcom/sogou/toptennews/VideoActivity;->RC:I

    iget v1, v7, Lcom/sogou/toptennews/VideoActivity;->SC:I

    iget v2, v7, Lcom/sogou/toptennews/VideoActivity;->TC:I

    iget v3, v7, Lcom/sogou/toptennews/VideoActivity;->UC:I

    iget v4, v7, Lcom/sogou/toptennews/VideoActivity;->VC:I

    iget v5, v7, Lcom/sogou/toptennews/VideoActivity;->WC:I

    iget v6, v7, Lcom/sogou/toptennews/VideoActivity;->fC:I

    iget v9, v7, Lcom/sogou/toptennews/VideoActivity;->XC:I

    move/from16 v22, v9

    move-object v9, v0

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v4

    move/from16 v20, v5

    move/from16 v21, v6

    invoke-direct/range {v9 .. v22}, LzDa$c;-><init>(JLjava/lang/String;Ljava/lang/String;IIIIIIIII)V

    iput-object v0, v7, Lcom/sogou/toptennews/DetailActivity;->fB:LzDa$a;

    .line 5
    invoke-static {v8}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Uv()V
    .locals 9

    const v0, 0x909b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f3d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->mC:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Landroid/app/Activity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Yv()V
    .locals 9

    const v0, 0x909c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f3e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->mC:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Zv()Z
    .locals 9

    const v0, 0x908f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f31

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
    iget-object v2, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->videoUrl:Ljava/lang/String;

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v2, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->Yve:Ljava/lang/String;

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v1, 0x1

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final _v()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/toptennews/VideoActivity;->SC:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sogou/toptennews/VideoActivity;->SC:I

    return-void
.end method

.method public final a(Landroid/widget/LinearLayout;Ljava/util/ArrayList;I[I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/LinearLayout;",
            "Ljava/util/ArrayList<",
            "LXCa;",
            ">;I[I)V"
        }
    .end annotation

    const v0, 0x90a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 p3, 0x2

    aput-object v3, v2, p3

    const/4 v3, 0x3

    aput-object p4, v2, v3

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/widget/LinearLayout;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/ArrayList;

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p3

    const-class v1, [I

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f47

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sogou/toptennews/VideoActivity;->b(Landroid/widget/LinearLayout;)[I

    move-result-object p1

    .line 9
    aget v1, p1, v9

    .line 10
    aget v2, p1, v10

    .line 11
    aget v3, p4, v9

    .line 12
    aget v4, p4, v10

    if-ltz v1, :cond_8

    if-lt v1, v3, :cond_4

    if-le v1, v4, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v4, 0x1

    .line 13
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    if-gt v1, v2, :cond_8

    if-lt v1, v3, :cond_2

    goto :goto_4

    .line 14
    :cond_2
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXCa;

    if-eqz v4, :cond_3

    .line 15
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v5

    iget-boolean v6, p0, Lcom/sogou/toptennews/DetailActivity;->lB:Z

    invoke-virtual {v5, v4, v10, v6}, LFDa;->b(LXCa;ZZ)V

    .line 16
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, LFDa;->b(Landroid/content/Context;LXCa;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    if-ge v2, v3, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v2, v4, -0x1

    .line 17
    :goto_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_3
    if-gt v1, v2, :cond_8

    if-lt v1, v3, :cond_6

    goto :goto_4

    .line 18
    :cond_6
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXCa;

    if-eqz v4, :cond_7

    .line 19
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v5

    iget-boolean v6, p0, Lcom/sogou/toptennews/DetailActivity;->lB:Z

    invoke-virtual {v5, v4, v10, v6}, LFDa;->b(LXCa;ZZ)V

    .line 20
    invoke-static {}, LFDa;->getInstance()LFDa;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, LFDa;->b(Landroid/content/Context;LXCa;)V

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 21
    :cond_8
    :goto_4
    invoke-static {p1, v9, p4, v9, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public aa(II)V
    .locals 9

    const v0, 0x9092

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

    sget-object v6, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x4f34

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->nC:Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    iput p1, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 3
    iput p2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 4
    iget-object p1, p0, Lcom/sogou/toptennews/VideoActivity;->nC:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ad(I)V
    .locals 1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x1e

    if-le p1, v0, :cond_3

    const/16 v0, 0x14a

    if-lt p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x3c

    if-lt p1, v0, :cond_2

    const/16 v0, 0x78

    if-gt p1, v0, :cond_2

    .line 1
    sget-object p1, Lcom/sogou/toptennews/VideoActivity$c;->ROTATION_90:Lcom/sogou/toptennews/VideoActivity$c;

    iput-object p1, p0, Lcom/sogou/toptennews/VideoActivity;->MC:Lcom/sogou/toptennews/VideoActivity$c;

    goto :goto_1

    :cond_2
    const/16 v0, 0xf0

    if-lt p1, v0, :cond_4

    const/16 v0, 0x12c

    if-gt p1, v0, :cond_4

    .line 2
    sget-object p1, Lcom/sogou/toptennews/VideoActivity$c;->ROTATION_270:Lcom/sogou/toptennews/VideoActivity$c;

    iput-object p1, p0, Lcom/sogou/toptennews/VideoActivity;->MC:Lcom/sogou/toptennews/VideoActivity$c;

    goto :goto_1

    .line 3
    :cond_3
    :goto_0
    sget-object p1, Lcom/sogou/toptennews/VideoActivity$c;->ROTATION_0:Lcom/sogou/toptennews/VideoActivity$c;

    iput-object p1, p0, Lcom/sogou/toptennews/VideoActivity;->MC:Lcom/sogou/toptennews/VideoActivity$c;

    :cond_4
    :goto_1
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 9

    const v0, 0x9087

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f29

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LLBa;

    invoke-direct {v1, p0, p1}, LLBa;-><init>(Lcom/sogou/toptennews/VideoActivity;Landroid/content/Context;)V

    invoke-super {p0, v1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public aw()V
    .locals 9

    const v0, 0x909f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f41

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, Lcom/sogou/toptennews/VideoActivity;->QC:I

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Mv()V

    .line 3
    :cond_1
    iget v1, p0, Lcom/sogou/toptennews/VideoActivity;->QC:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/sogou/toptennews/VideoActivity;->QC:I

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Landroid/widget/LinearLayout;)[I
    .locals 14

    const v0, 0x90a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/widget/LinearLayout;

    aput-object v3, v7, v9

    const-class v8, [I

    const/4 v5, 0x0

    const/16 v6, 0x4f48

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v2, 0x2

    .line 3
    new-array v3, v2, [I

    .line 4
    iget-object v4, p0, Lcom/sogou/toptennews/DetailActivity;->_A:Landroid/widget/LinearLayout;

    if-ne p1, v4, :cond_1

    .line 5
    iget-object v4, p0, Lcom/sogou/toptennews/VideoActivity;->ZC:[I

    invoke-static {v4, v9, v3, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v4, p0, Lcom/sogou/toptennews/VideoActivity;->_C:[I

    invoke-static {v4, v9, v3, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 7
    :goto_0
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v4

    if-eqz v4, :cond_2

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    .line 9
    :cond_2
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v4

    .line 10
    new-array v5, v2, [I

    .line 11
    :try_start_0
    iget-object v6, p0, Lcom/sogou/toptennews/VideoActivity;->zC:Lcom/sogou/toptennews/ui/VideoRelatedScrollView;

    invoke-virtual {v6, v5}, Landroid/widget/ScrollView;->getLocationInWindow([I)V

    .line 12
    aget v5, v5, v1

    .line 13
    iget-object v6, p0, Lcom/sogou/toptennews/VideoActivity;->zC:Lcom/sogou/toptennews/ui/VideoRelatedScrollView;

    invoke-virtual {v6}, Landroid/widget/ScrollView;->getHeight()I

    move-result v6

    add-int/2addr v6, v5

    .line 14
    new-array v7, v2, [I

    .line 15
    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->getLocationInWindow([I)V

    .line 16
    aget v7, v7, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-le v7, v6, :cond_3

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3

    :cond_3
    const/4 v7, -0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v10, -0x1

    const/4 v11, 0x1

    :goto_1
    if-ge v7, v4, :cond_7

    .line 18
    :try_start_1
    new-array v12, v2, [I

    .line 19
    invoke-virtual {p1, v7}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 20
    invoke-virtual {v13, v12}, Landroid/view/View;->getLocationInWindow([I)V

    .line 21
    aget v12, v12, v1

    if-lt v12, v6, :cond_4

    goto :goto_3

    :cond_4
    if-ge v12, v5, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v11, :cond_6

    move v8, v7

    const/4 v11, 0x0

    :cond_6
    move v10, v7

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_7
    :goto_3
    aput v8, v3, v9

    aput v10, v3, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public bw()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/toptennews/VideoActivity;->WC:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sogou/toptennews/VideoActivity;->WC:I

    return-void
.end method

.method public cw()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/toptennews/VideoActivity;->VC:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sogou/toptennews/VideoActivity;->VC:I

    return-void
.end method

.method public dw()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/toptennews/VideoActivity;->XC:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sogou/toptennews/VideoActivity;->XC:I

    return-void
.end method

.method public ew()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/toptennews/VideoActivity;->fC:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sogou/toptennews/VideoActivity;->fC:I

    return-void
.end method

.method public fw()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/toptennews/VideoActivity;->UC:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sogou/toptennews/VideoActivity;->UC:I

    return-void
.end method

.method public final getNetworkType()Ljava/lang/String;
    .locals 9

    const v0, 0x909d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x4f3f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LnEa;->getNetworkType(Landroid/content/Context;)LnEa$a;

    move-result-object v1

    .line 2
    sget-object v2, LJBa;->rve:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    const-string v1, "other"

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :pswitch_0
    const-string v1, "other"

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :pswitch_1
    const-string v1, "mobile"

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :pswitch_2
    const-string v1, "wifi"

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public gw()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/toptennews/VideoActivity;->TC:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sogou/toptennews/VideoActivity;->TC:I

    return-void
.end method

.method public hw()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/toptennews/VideoActivity;->RC:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sogou/toptennews/VideoActivity;->RC:I

    return-void
.end method

.method public initView()V
    .locals 9

    const v0, 0x9089

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f2b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->kw()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->jw()V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->iw()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final iw()V
    .locals 9

    const v0, 0x908e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f30

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, LBBa;->rl_related_news_area:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/toptennews/DetailActivity;->YA:Landroid/view/View;

    .line 2
    sget v1, LBBa;->ll_related_adv_container:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sogou/toptennews/DetailActivity;->ZA:Landroid/widget/LinearLayout;

    .line 3
    sget v1, LBBa;->ll_related_news_container:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/sogou/toptennews/DetailActivity;->_A:Landroid/widget/LinearLayout;

    .line 4
    sget v1, LBBa;->scroll_relative_news:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/toptennews/ui/VideoRelatedScrollView;

    iput-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->zC:Lcom/sogou/toptennews/ui/VideoRelatedScrollView;

    .line 5
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->zC:Lcom/sogou/toptennews/ui/VideoRelatedScrollView;

    const/16 v2, 0x21

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->fullScroll(I)Z

    .line 6
    sget v1, LBBa;->rl_related_news_network_error:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->AC:Landroid/view/View;

    .line 7
    sget v1, LBBa;->rl_related_news_loading_error:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->CC:Landroid/view/View;

    .line 8
    sget v1, LBBa;->btn_related_news_network_error:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->DC:Landroid/widget/Button;

    .line 9
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->DC:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    sget v1, LBBa;->btn_related_news_loading_error:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->EC:Landroid/widget/Button;

    .line 11
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->EC:Landroid/widget/Button;

    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->zC:Lcom/sogou/toptennews/ui/VideoRelatedScrollView;

    new-instance v2, LNBa;

    invoke-direct {v2, p0}, LNBa;-><init>(Lcom/sogou/toptennews/VideoActivity;)V

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/ui/VideoRelatedScrollView;->setOnScrollListener(Lcom/sogou/toptennews/ui/VideoRelatedScrollView$a;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jw()V
    .locals 9

    const v0, 0x908d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f2f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LBBa;->video_news_title:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->sC:Landroid/widget/TextView;

    .line 2
    sget v2, LBBa;->video_news_preview_times:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->tC:Landroid/widget/TextView;

    .line 3
    iget-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->sC:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v3, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->title:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->tC:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LDBa;->video_visit_times:I

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v6, v6, Lcom/sogou/toptennews/data/NewsBriefInfo;->Zve:Ljava/lang/String;

    aput-object v6, v5, v1

    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kw()V
    .locals 9

    const v0, 0x908c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f2e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v2, LBBa;->rl_error_play_area:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->uC:Landroid/widget/RelativeLayout;

    .line 2
    sget v2, LBBa;->img_error_back:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->vC:Landroid/widget/ImageView;

    .line 3
    sget v2, LBBa;->img_error_play:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->wC:Landroid/widget/ImageView;

    .line 4
    sget v2, LBBa;->video_news_source:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->xC:Landroid/widget/TextView;

    .line 5
    sget v2, LBBa;->video_news_time:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->yC:Landroid/widget/TextView;

    .line 6
    iget-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->vC:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->wC:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    iget-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->xC:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v3, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->source:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->yC:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v3, v3, Lcom/sogou/toptennews/data/NewsBriefInfo;->Yve:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    sget v2, LBBa;->rl_video_container:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->nC:Landroid/widget/RelativeLayout;

    .line 11
    sget v2, LBBa;->super_video_view:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    iput-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->oC:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    .line 12
    sget v2, LBBa;->rl_no_wifi_play_area:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->pC:Landroid/widget/RelativeLayout;

    .line 13
    iget-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->pC:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, p0}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    sget v2, LBBa;->img_no_wifi_back:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->qC:Landroid/widget/ImageView;

    .line 15
    iget-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->qC:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    sget v2, LBBa;->img_video_thumb:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->rC:Landroid/widget/ImageView;

    .line 17
    new-instance v2, Lcom/sogou/toptennews/VideoActivity$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/sogou/toptennews/VideoActivity$a;-><init>(Lcom/sogou/toptennews/VideoActivity;LKBa;)V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LHDa;->getInstance(Landroid/content/Context;)LHDa;

    move-result-object v5

    iget-object v5, v5, LHDa;->Tze:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "video_thumb"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    invoke-virtual {v2, v3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 18
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->oC:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    new-instance v2, LMBa;

    invoke-direct {v2, p0}, LMBa;-><init>(Lcom/sogou/toptennews/VideoActivity;)V

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->setController(Lcom/sogou/toptennews/videoplayer/SuperVideoView$a;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lw()Z
    .locals 9

    const v0, 0x90a0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f42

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
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "accelerometer_rotation"

    invoke-static {v2, v3}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x1

    if-ne v3, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 2
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final mw()V
    .locals 9

    const v0, 0x9099

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f3b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->getTopic()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->getLabel()Ljava/lang/String;

    move-result-object v2

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->getFrom()Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    const-string v4, "related"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Hv()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v4, v5

    .line 7
    :goto_0
    new-instance v6, Lcom/sogou/toptennews/VideoActivity$b;

    invoke-direct {v6, p0, v5}, Lcom/sogou/toptennews/VideoActivity$b;-><init>(Lcom/sogou/toptennews/VideoActivity;LKBa;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LQCa;->getInstance(Landroid/content/Context;)LQCa;

    move-result-object v5

    const/16 v7, 0x9

    new-array v7, v7, [Ljava/lang/String;

    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->getGid()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v1

    const/4 v1, 0x1

    aput-object v2, v7, v1

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->getLabel()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v1

    const/4 v1, 0x3

    .line 9
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->getOriginalUrl()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v1

    const/4 v1, 0x4

    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Jv()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v1

    const/4 v1, 0x5

    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->getId()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v1

    const/4 v1, 0x6

    aput-object v3, v7, v1

    const/4 v1, 0x7

    aput-object v4, v7, v1

    const/16 v1, 0x8

    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Kv()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v1

    .line 10
    invoke-virtual {v5, v6, v7}, LQCa;->a(LRCa;[Ljava/lang/String;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nw()V
    .locals 9

    const v0, 0x909e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f40

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sogou/toptennews/VideoActivity;->JC:Z

    if-nez v1, :cond_1

    const-string v1, "null"

    .line 2
    iput-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->PC:Ljava/lang/String;

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->getNetworkType()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->PC:Ljava/lang/String;

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ob(Z)V
    .locals 9

    const v0, 0x9093

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4f35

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
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->FC:LKDa;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LKDa;

    invoke-direct {v1, p0}, LKDa;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->FC:LKDa;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->FC:LKDa;

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LDBa;->news_mobile_net_video_content:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_3

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LDBa;->news_mobile_net_video_content_tip2:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    :cond_3
    iget-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->FC:LKDa;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LDBa;->news_dialog_cancel:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LKDa;->Mb(Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->FC:LKDa;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LDBa;->news_dialog_play:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LKDa;->Nb(Ljava/lang/String;)V

    .line 9
    iget-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->FC:LKDa;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LDBa;->news_mobile_net_video_title:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, LKDa;->setTitle(Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->FC:LKDa;

    invoke-virtual {v2, v1}, LKDa;->Ob(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->FC:LKDa;

    new-instance v2, LSBa;

    invoke-direct {v2, p0, p1}, LSBa;-><init>(Lcom/sogou/toptennews/VideoActivity;Z)V

    invoke-virtual {v1, v2}, LKDa;->e(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->FC:LKDa;

    new-instance v2, LGBa;

    invoke-direct {v2, p0, p1}, LGBa;-><init>(Lcom/sogou/toptennews/VideoActivity;Z)V

    invoke-virtual {v1, v2}, LKDa;->d(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p1, p0, Lcom/sogou/toptennews/VideoActivity;->FC:LKDa;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 9

    const v0, 0x9086

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f28

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->oC:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->lR()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->oC:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    invoke-virtual {v1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->iR()V

    goto :goto_1

    .line 3
    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/sogou/toptennews/DetailActivity;->onBackPressed()V

    .line 4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0x9098

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/View;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f3a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    .line 2
    sget v2, LBBa;->rl_no_wifi_play_area:I

    if-ne p1, v2, :cond_3

    .line 3
    iget-object p1, p0, Lcom/sogou/toptennews/VideoActivity;->YC:Ljava/lang/String;

    const-string v2, "mobile"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->uw()V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->gw()V

    goto :goto_1

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/sogou/toptennews/VideoActivity;->YC:Ljava/lang/String;

    const-string v2, "wifi"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->tw()V

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v2, LDBa;->video_network_error_toast:I

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lcom/sogou/toptennews/DetailActivity;->c(Ljava/lang/CharSequence;I)V

    goto :goto_1

    .line 9
    :cond_3
    sget v1, LBBa;->img_error_play:I

    if-eq p1, v1, :cond_6

    sget v1, LBBa;->btn_related_news_network_error:I

    if-eq p1, v1, :cond_6

    sget v1, LBBa;->btn_related_news_loading_error:I

    if-ne p1, v1, :cond_4

    goto :goto_0

    .line 10
    :cond_4
    sget v1, LBBa;->img_error_back:I

    if-eq p1, v1, :cond_5

    sget v1, LBBa;->img_no_wifi_back:I

    if-ne p1, v1, :cond_7

    .line 11
    :cond_5
    invoke-virtual {p0}, Lcom/sogou/toptennews/DetailActivity;->Fv()V

    goto :goto_1

    .line 12
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->reset()V

    .line 13
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->Dv()V

    .line 14
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    const v0, 0x9088

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/Configuration;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f2a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->oC:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->g(Landroid/content/res/Configuration;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0x9085

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f27

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/toptennews/DetailActivity;->onDestroy()V

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    iput-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->mHandler:Landroid/os/Handler;

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->oC:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->onDestroy()V

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->ww()V

    .line 8
    iput-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->HC:Landroid/view/OrientationEventListener;

    .line 9
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->Yv()V

    .line 10
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->recycle()V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 9

    const v0, 0x9083

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f25

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->oC:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->onStop()V

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 4
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->reset()V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->Dv()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0x9082

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f24

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/toptennews/DetailActivity;->onPause()V

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->oC:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/sogou/toptennews/VideoActivity;->JC:Z

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->onPause()V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->vw()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0x9081

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f23

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/toptennews/BaseActivity;->onResume()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->lw()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->rw()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->vw()V

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->oC:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lcom/sogou/toptennews/VideoActivity;->JC:Z

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v1}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->onResume()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0x9084

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f26

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/toptennews/DetailActivity;->onStop()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public ow()V
    .locals 9

    const v0, 0x9097

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f39

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 2
    iput-boolean v1, p0, Lcom/sogou/toptennews/VideoActivity;->NC:Z

    .line 3
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->dw()V

    .line 4
    iget-object v3, p0, Lcom/sogou/toptennews/VideoActivity;->pC:Landroid/widget/RelativeLayout;

    const/16 v4, 0x8

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    :cond_1
    iget-object v3, p0, Lcom/sogou/toptennews/VideoActivity;->zC:Lcom/sogou/toptennews/ui/VideoRelatedScrollView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 6
    :cond_2
    iget-object v3, p0, Lcom/sogou/toptennews/VideoActivity;->AC:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_3
    iget-object v3, p0, Lcom/sogou/toptennews/VideoActivity;->CC:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_4
    iget-object v3, p0, Lcom/sogou/toptennews/VideoActivity;->uC:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 9
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, LDBa;->video_loading_error_toast:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Lcom/sogou/toptennews/DetailActivity;->c(Ljava/lang/CharSequence;I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public pw()V
    .locals 9

    const v0, 0x9096

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f38

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 2
    iput-boolean v1, p0, Lcom/sogou/toptennews/VideoActivity;->NC:Z

    .line 3
    iget-object v3, p0, Lcom/sogou/toptennews/VideoActivity;->pC:Landroid/widget/RelativeLayout;

    const/16 v4, 0x8

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    :cond_1
    iget-object v3, p0, Lcom/sogou/toptennews/VideoActivity;->zC:Lcom/sogou/toptennews/ui/VideoRelatedScrollView;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v4}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 5
    :cond_2
    iget-object v3, p0, Lcom/sogou/toptennews/VideoActivity;->AC:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_3
    iget-object v3, p0, Lcom/sogou/toptennews/VideoActivity;->CC:Landroid/view/View;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 7
    :cond_4
    iget-object v3, p0, Lcom/sogou/toptennews/VideoActivity;->uC:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v3, LDBa;->video_network_error_toast:I

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v2}, Lcom/sogou/toptennews/DetailActivity;->c(Ljava/lang/CharSequence;I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qw()V
    .locals 9

    const v0, 0x9094

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f36

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->zC:Lcom/sogou/toptennews/ui/VideoRelatedScrollView;

    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->AC:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->CC:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LXCa;",
            ">;)V"
        }
    .end annotation

    const v0, 0x909a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f3c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v1, 0x8

    if-eqz p1, :cond_a

    .line 2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto/16 :goto_4

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/toptennews/DetailActivity;->hB:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    .line 4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/toptennews/DetailActivity;->hB:Ljava/util/ArrayList;

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/sogou/toptennews/DetailActivity;->gB:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/sogou/toptennews/DetailActivity;->gB:Ljava/util/ArrayList;

    goto :goto_1

    .line 8
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 9
    :goto_1
    iget-object v2, p0, Lcom/sogou/toptennews/DetailActivity;->ZA:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 10
    iget-object v2, p0, Lcom/sogou/toptennews/DetailActivity;->_A:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 11
    iget-object v2, p0, Lcom/sogou/toptennews/DetailActivity;->YA:Landroid/view/View;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXCa;

    .line 13
    invoke-virtual {p0, v2}, Lcom/sogou/toptennews/DetailActivity;->a(LXCa;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 14
    iget v4, v2, LXCa;->Xwe:I

    const/4 v5, 0x6

    if-eq v4, v5, :cond_6

    const/4 v5, 0x7

    if-ne v4, v5, :cond_5

    goto :goto_3

    .line 15
    :cond_5
    iget-object v4, p0, Lcom/sogou/toptennews/DetailActivity;->_A:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 16
    iget-object v3, p0, Lcom/sogou/toptennews/DetailActivity;->gB:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 17
    :cond_6
    :goto_3
    iget-object v4, p0, Lcom/sogou/toptennews/DetailActivity;->ZA:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 18
    iget-object v3, p0, Lcom/sogou/toptennews/DetailActivity;->hB:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 19
    :cond_7
    iget-object p1, p0, Lcom/sogou/toptennews/DetailActivity;->gB:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_8

    .line 20
    iget-object p1, p0, Lcom/sogou/toptennews/DetailActivity;->_A:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 21
    :cond_8
    iget-object p1, p0, Lcom/sogou/toptennews/DetailActivity;->hB:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_9

    .line 22
    iget-object p1, p0, Lcom/sogou/toptennews/DetailActivity;->ZA:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 23
    :cond_9
    iget-object p1, p0, Lcom/sogou/toptennews/DetailActivity;->ZA:Landroid/widget/LinearLayout;

    new-instance v1, LHBa;

    invoke-direct {v1, p0}, LHBa;-><init>(Lcom/sogou/toptennews/VideoActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 25
    :cond_a
    :goto_4
    iget-object p1, p0, Lcom/sogou/toptennews/DetailActivity;->YA:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/sogou/toptennews/VideoActivity;->zC:Lcom/sogou/toptennews/ui/VideoRelatedScrollView;

    .line 2
    iput-object v0, p0, Lcom/sogou/toptennews/VideoActivity;->AC:Landroid/view/View;

    .line 3
    iput-object v0, p0, Lcom/sogou/toptennews/VideoActivity;->CC:Landroid/view/View;

    return-void
.end method

.method public reset()V
    .locals 9

    const v0, 0x9095

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f37

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sogou/toptennews/VideoActivity;->JC:Z

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->pC:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->zC:Lcom/sogou/toptennews/ui/VideoRelatedScrollView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 4
    :cond_2
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->AC:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_3
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->CC:Landroid/view/View;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_4
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->uC:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rw()V
    .locals 9

    const v0, 0x90a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f45

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->HC:Landroid/view/OrientationEventListener;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, LIBa;

    invoke-direct {v1, p0, p0}, LIBa;-><init>(Lcom/sogou/toptennews/VideoActivity;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->HC:Landroid/view/OrientationEventListener;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->HC:Landroid/view/OrientationEventListener;

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->enable()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sw()V
    .locals 9

    const v0, 0x90a1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f43

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->GC:Lcom/sogou/toptennews/VideoActivity$d;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/toptennews/VideoActivity$d;

    iget-object v2, p0, Lcom/sogou/toptennews/VideoActivity;->mHandler:Landroid/os/Handler;

    invoke-direct {v1, p0, v2}, Lcom/sogou/toptennews/VideoActivity$d;-><init>(Lcom/sogou/toptennews/VideoActivity;Landroid/os/Handler;)V

    iput-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->GC:Lcom/sogou/toptennews/VideoActivity$d;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->GC:Lcom/sogou/toptennews/VideoActivity$d;

    invoke-virtual {v1}, Lcom/sogou/toptennews/VideoActivity$d;->tE()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tw()V
    .locals 9

    const v0, 0x9091

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f33

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->pC:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->oC:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    invoke-virtual {v1, p0}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->j(Landroid/app/Activity;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->oC:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    iget-object v2, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v2, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->videoUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->setVideoPath(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->oC:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    iget-object v2, p0, Lcom/sogou/toptennews/DetailActivity;->VA:Lcom/sogou/toptennews/data/NewsBriefInfo;

    iget-object v2, v2, Lcom/sogou/toptennews/data/NewsBriefInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->setTitle(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->oC:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->setLoadingViewVisibleFirstTime(Z)V

    .line 6
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->oC:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    new-instance v2, LOBa;

    invoke-direct {v2, p0}, LOBa;-><init>(Lcom/sogou/toptennews/VideoActivity;)V

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 7
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->oC:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    new-instance v2, LPBa;

    invoke-direct {v2, p0}, LPBa;-><init>(Lcom/sogou/toptennews/VideoActivity;)V

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_1

    .line 9
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->oC:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    new-instance v2, LQBa;

    invoke-direct {v2, p0}, LQBa;-><init>(Lcom/sogou/toptennews/VideoActivity;)V

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->oC:Lcom/sogou/toptennews/videoplayer/SuperVideoView;

    new-instance v2, LRBa;

    invoke-direct {v2, p0}, LRBa;-><init>(Lcom/sogou/toptennews/VideoActivity;)V

    invoke-virtual {v1, v2}, Lcom/sogou/toptennews/videoplayer/SuperVideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final uw()V
    .locals 9

    const v0, 0x9090

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f32

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LIDa;->getInstance(Landroid/content/Context;)LIDa;

    move-result-object v2

    invoke-virtual {v2}, LIDa;->dib()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/toptennews/VideoActivity;->tw()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, v1}, Lcom/sogou/toptennews/VideoActivity;->ob(Z)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vw()V
    .locals 9

    const v0, 0x90a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f46

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->HC:Landroid/view/OrientationEventListener;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->disable()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ww()V
    .locals 9

    const v0, 0x90a2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/toptennews/VideoActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4f44

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->GC:Lcom/sogou/toptennews/VideoActivity$d;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/toptennews/VideoActivity$d;->uE()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lcom/sogou/toptennews/VideoActivity;->GC:Lcom/sogou/toptennews/VideoActivity$d;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
