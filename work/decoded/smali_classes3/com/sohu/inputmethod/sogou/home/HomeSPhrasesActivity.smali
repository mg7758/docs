.class public Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"

# interfaces
.implements LQAa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity$a;
    }
.end annotation


# static fields
.field public static final STATUS_DOWNLOADED:I = 0x2

.field public static final STATUS_DOWNLOADING:I = 0x3

.field public static TAG:Ljava/lang/String; = "HomeSPhrasesTab"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final xU:I = 0x1


# instance fields
.field public AU:Landroid/widget/RelativeLayout;

.field public BU:Landroid/widget/Button;

.field public CU:Landroid/widget/ProgressBar;

.field public DU:Landroid/widget/TextView;

.field public EU:LcCb;

.field public FU:LdCb;

.field public GU:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWBb;",
            ">;"
        }
    .end annotation
.end field

.field public HU:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LWBb;",
            ">;"
        }
    .end annotation
.end field

.field public IU:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public JU:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LZBb;",
            ">;"
        }
    .end annotation
.end field

.field public KU:Z

.field public LU:Z

.field public MU:Z

.field public NU:Ljava/lang/String;

.field public OU:Ljava/lang/String;

.field public PU:LcCb$a;

.field public QU:LcCb$a;

.field public RU:Landroid/view/View$OnClickListener;

.field public SU:LZBb$a;

.field public Tr:Landroid/widget/RelativeLayout;

.field public Tt:I

.field public Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public Ut:I

.field public VL:LuOa;

.field public Vr:Landroid/widget/RelativeLayout;

.field public YL:Z

.field public es:Landroid/view/View$OnClickListener;

.field public mHandler:Landroid/os/Handler;

.field public mRequest:LXAa;

.field public mThreadPool:Ljava/util/concurrent/ExecutorService;

.field public mToast:LnQb;

.field public rU:J

.field public sU:Landroid/widget/ImageView;

.field public tU:Landroid/widget/TextView;

.field public uU:Landroid/widget/ImageView;

.field public yU:Landroid/widget/ListView;

.field public yt:Landroid/widget/AbsListView$OnScrollListener;

.field public zU:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const v0, 0xef7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Vr:Landroid/widget/RelativeLayout;

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Tr:Landroid/widget/RelativeLayout;

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->yU:Landroid/widget/ListView;

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->zU:Landroid/view/View;

    .line 7
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->AU:Landroid/widget/RelativeLayout;

    .line 8
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->BU:Landroid/widget/Button;

    .line 9
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->CU:Landroid/widget/ProgressBar;

    .line 10
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->DU:Landroid/widget/TextView;

    .line 11
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->EU:LcCb;

    .line 12
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->FU:LdCb;

    .line 13
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mRequest:LXAa;

    const/4 v2, 0x0

    .line 14
    iput v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Tt:I

    .line 15
    iput v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ut:I

    const/4 v3, 0x1

    .line 16
    iput-boolean v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->KU:Z

    .line 17
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->LU:Z

    .line 18
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->MU:Z

    .line 19
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->NU:Ljava/lang/String;

    .line 20
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->OU:Ljava/lang/String;

    .line 21
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->YL:Z

    .line 22
    new-instance v1, LjUb;

    invoke-direct {v1, p0}, LjUb;-><init>(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    .line 23
    new-instance v1, LlUb;

    invoke-direct {v1, p0}, LlUb;-><init>(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->yt:Landroid/widget/AbsListView$OnScrollListener;

    .line 24
    new-instance v1, LmUb;

    invoke-direct {v1, p0}, LmUb;-><init>(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->PU:LcCb$a;

    .line 25
    new-instance v1, LqUb;

    invoke-direct {v1, p0}, LqUb;-><init>(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->QU:LcCb$a;

    .line 26
    new-instance v1, LrUb;

    invoke-direct {v1, p0}, LrUb;-><init>(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->es:Landroid/view/View$OnClickListener;

    .line 27
    new-instance v1, LsUb;

    invoke-direct {v1, p0}, LsUb;-><init>(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->RU:Landroid/view/View$OnClickListener;

    .line 28
    new-instance v1, LgUb;

    invoke-direct {v1, p0}, LgUb;-><init>(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->SU:LZBb$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;Ljava/lang/String;)I
    .locals 1

    const v0, 0xefaf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ed(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;LuOa;)LuOa;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->VL:LuOa;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V
    .locals 1

    const v0, 0xefa1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Et()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;I)V
    .locals 1

    const v0, 0xefa2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ld(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->MU:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)Landroid/widget/ListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->yU:Landroid/widget/ListView;

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;I)V
    .locals 1

    const v0, 0xefac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Nd(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;I)V
    .locals 1

    const v0, 0xefad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Kd(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->KU:Z

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;I)V
    .locals 1

    const v0, 0xefa3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Md(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->LU:Z

    return p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V
    .locals 1

    const v0, 0xefab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->pB()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;I)V
    .locals 1

    const v0, 0xefa7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Od(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->MU:Z

    return p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)LuOa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->VL:LuOa;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V
    .locals 1

    const v0, 0xefae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Sy()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->JU:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V
    .locals 1

    const v0, 0xefa4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->yB()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V
    .locals 1

    const v0, 0xefa5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->nB()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V
    .locals 1

    const v0, 0xefa6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->zB()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V
    .locals 1

    const v0, 0xefa8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->xB()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V
    .locals 1

    const v0, 0xefa9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->qB()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V
    .locals 1

    const v0, 0xefaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mB()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Bb(Z)V
    .locals 10

    const v0, 0xef88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6e7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 2
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->LU:Z

    const-wide/16 v1, 0x12c

    if-nez p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_2

    const/4 v3, 0x3

    .line 4
    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_2

    const/4 v3, 0x5

    .line 6
    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    .line 8
    iput v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Tt:I

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    .line 10
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->EU:LcCb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, LcCb;->t(Ljava/util/ArrayList;)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->EU:LcCb;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_2

    .line 13
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    .line 14
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Tt:I

    goto :goto_2

    .line 15
    :cond_6
    :goto_1
    iput v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Tt:I

    .line 16
    :cond_7
    :goto_2
    iget p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Tt:I

    add-int/lit8 p1, p1, 0x14

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ut:I

    .line 17
    invoke-static {p0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    const/16 v1, 0x78

    invoke-virtual {p1, v1}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_8

    .line 18
    new-instance p1, LdCb;

    new-instance v1, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity$a;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity$a;-><init>(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V

    invoke-direct {p1, p0, v1}, LdCb;-><init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity$a;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->FU:LdCb;

    .line 19
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->FU:LdCb;

    iget v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Tt:I

    iget v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ut:I

    invoke-virtual {p1, v1, v2}, LdCb;->Xc(II)V

    .line 20
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->FU:LdCb;

    invoke-virtual {p1, p0}, LZAa;->setForegroundWindow(LQAa;)V

    const/16 v1, 0x78

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 21
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->FU:LdCb;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mRequest:LXAa;

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mRequest:LXAa;

    new-instance v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {p1, v1}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->FU:LdCb;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mRequest:LXAa;

    invoke-virtual {p1, v1}, LZAa;->bindRequest(LXAa;)V

    .line 24
    invoke-static {p0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mRequest:LXAa;

    invoke-virtual {p1, v1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    goto :goto_3

    .line 25
    :cond_8
    invoke-static {p0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mRequest:LXAa;

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mRequest:LXAa;

    if-eqz p1, :cond_9

    .line 27
    invoke-virtual {p1}, LXAa;->ufb()LXAa$d;

    move-result-object p1

    check-cast p1, LdCb;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->FU:LdCb;

    .line 28
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->FU:LdCb;

    iget v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Tt:I

    iget v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ut:I

    invoke-virtual {p1, v1, v2}, LdCb;->Xc(II)V

    .line 29
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mRequest:LXAa;

    invoke-virtual {p1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 30
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mRequest:LXAa;

    invoke-virtual {p1}, LXAa;->xfb()V

    .line 31
    :cond_9
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ed(Ljava/lang/String;)I
    .locals 10

    const v0, 0xef8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6ea

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, -0x1

    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v9, v2, :cond_3

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWBb;

    if-eqz v2, :cond_2

    .line 5
    iget-object v2, v2, LWBb;->groupId:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v9

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 6
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final Et()V
    .locals 9

    const v0, 0xef90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6ef

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Tr:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Vr:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_1

    const/16 v3, 0x8

    .line 2
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Vr:Landroid/widget/RelativeLayout;

    const v2, 0x7f080e50

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 6
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 7
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Fd(Ljava/lang/String;)V
    .locals 10

    const v0, 0xef9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6fc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mToast:LnQb;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v9}, LnQb;->setDuration(I)LnQb;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mToast:LnQb;

    invoke-virtual {v1, p1}, LnQb;->setText(Ljava/lang/CharSequence;)LnQb;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/base/BaseActivity;->mContext:Landroid/content/Context;

    invoke-static {v2, p1, v1}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mToast:LnQb;

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ft()V
    .locals 9

    const v0, 0xef8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6ee

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Tr:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Vr:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_1

    const/16 v3, 0x8

    .line 2
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v1}, Lcom/sogou/common_components/ui/SogouErrorPage;->tQ()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Kd(I)V
    .locals 10

    const v0, 0xef9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6fa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt p1, v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWBb;

    if-nez v2, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->JU:Ljava/util/HashMap;

    if-eqz v3, :cond_3

    iget-object v4, v2, LWBb;->groupId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->JU:Ljava/util/HashMap;

    iget-object v4, v2, LWBb;->groupId:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZBb;

    .line 6
    invoke-virtual {v3}, LZBb;->cancelDownload()V

    .line 7
    iput v1, v2, LWBb;->status:I

    .line 8
    iput v9, v2, LWBb;->progress:I

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_3

    const/4 v2, 0x7

    .line 10
    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    .line 11
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public La()V
    .locals 0

    return-void
.end method

.method public final Ld(I)V
    .locals 9

    const v0, 0xef95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6f4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Tr:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Vr:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_2

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v1, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->es:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/ui/SogouErrorPage;->h(Landroid/view/View$OnClickListener;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Md(I)V
    .locals 9

    const v0, 0xef97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa6f6

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f0e111e

    .line 1
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    const p1, 0x7f0e111d

    .line 2
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const p1, 0x7f0e111c

    .line 3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->vB()V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Fd(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final Nd(I)V
    .locals 18

    move-object/from16 v7, p0

    move/from16 v8, p1

    const v9, 0xef9a

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x0

    aput-object v2, v1, v10

    sget-object v2, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v5, v0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v5, v10

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const v4, 0xa6f9

    move-object v0, v1

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f0e111c

    .line 2
    invoke-virtual {v7, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Fd(Ljava/lang/String;)V

    .line 3
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v8, v0, :cond_2

    goto/16 :goto_2

    .line 5
    :cond_2
    iget-object v0, v7, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWBb;

    if-eqz v0, :cond_a

    .line 6
    iget-object v1, v0, LWBb;->groupId:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto/16 :goto_1

    .line 7
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->rB()V

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, LWBb;->groupId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".json"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e1120

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, LWBb;->groupId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v1, 0x0

    .line 10
    invoke-static/range {p0 .. p0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    const/16 v3, 0xf

    const/16 v4, 0x79

    invoke-virtual {v2, v4, v3, v13}, Lcom/sogou/threadpool/BackgroundService;->k(IILjava/lang/String;)I

    move-result v2

    const/4 v5, -0x1

    if-ne v2, v5, :cond_5

    .line 11
    invoke-static/range {p0 .. p0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/sogou/threadpool/BackgroundService;->Yo(I)I

    move-result v2

    if-ne v2, v5, :cond_4

    .line 12
    new-instance v1, LZBb;

    iget-object v2, v0, LWBb;->groupId:Ljava/lang/String;

    invoke-direct {v1, v7, v2}, LZBb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->SU:LZBb$a;

    invoke-virtual {v1, v2}, LZBb;->a(LZBb$a;)V

    const/16 v11, 0x79

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v15, v1

    .line 14
    invoke-static/range {v11 .. v17}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, LZBb;->bindRequest(LXAa;)V

    .line 16
    invoke-static/range {p0 .. p0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/sogou/threadpool/BackgroundService;->l(LXAa;)I

    goto :goto_0

    .line 17
    :cond_4
    invoke-static/range {p0 .. p0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    invoke-virtual {v2, v4, v13}, Lcom/sogou/threadpool/BackgroundService;->X(ILjava/lang/String;)LXAa;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 18
    invoke-virtual {v2}, LXAa;->ufb()LXAa$d;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 19
    invoke-virtual {v2}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LZBb;

    .line 20
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->SU:LZBb$a;

    invoke-virtual {v1, v2}, LZBb;->a(LZBb$a;)V

    const/16 v11, 0x79

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v15, v1

    .line 21
    invoke-static/range {v11 .. v17}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v2

    .line 22
    invoke-static/range {p0 .. p0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/sogou/threadpool/BackgroundService;->l(LXAa;)I

    goto :goto_0

    .line 23
    :cond_5
    invoke-static/range {p0 .. p0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v2

    invoke-virtual {v2, v4, v3, v13}, Lcom/sogou/threadpool/BackgroundService;->l(IILjava/lang/String;)LXAa;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 24
    invoke-virtual {v2}, LXAa;->ufb()LXAa$d;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 25
    invoke-virtual {v2}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LZBb;

    .line 26
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->SU:LZBb$a;

    invoke-virtual {v1, v2}, LZBb;->a(LZBb$a;)V

    .line 27
    invoke-virtual {v1}, LZBb;->Cfb()V

    .line 28
    :cond_6
    :goto_0
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->JU:Ljava/util/HashMap;

    if-nez v2, :cond_7

    .line 29
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v7, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->JU:Ljava/util/HashMap;

    :cond_7
    if-eqz v1, :cond_9

    const/4 v2, 0x3

    .line 30
    iput v2, v0, LWBb;->status:I

    .line 31
    iput v10, v0, LWBb;->progress:I

    .line 32
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_8

    const/4 v3, 0x7

    .line 33
    invoke-static {v2, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    .line 34
    iput v8, v2, Landroid/os/Message;->arg1:I

    .line 35
    iget-object v3, v7, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 36
    :cond_8
    iget-object v2, v7, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->JU:Ljava/util/HashMap;

    iget-object v0, v0, LWBb;->groupId:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    :cond_9
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 38
    :cond_a
    :goto_1
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 39
    :cond_b
    :goto_2
    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Od(I)V
    .locals 10

    const v0, 0xef87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->yU:Landroid/widget/ListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    .line 2
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->yU:Landroid/widget/ListView;

    invoke-virtual {v3}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v3

    if-lt p1, v2, :cond_1

    if-gt p1, v3, :cond_1

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->yU:Landroid/widget/ListView;

    sub-int v2, p1, v2

    invoke-virtual {v3, v2}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LcCb$b;

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWBb;

    .line 7
    iget v3, p1, LWBb;->status:I

    const/16 v4, 0x8

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_0

    .line 8
    :pswitch_0
    iget-object v3, v2, LcCb$b;->yxa:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 9
    iget-object v1, v2, LcCb$b;->cW:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 10
    iget-object v1, v2, LcCb$b;->cW:Landroid/widget/ProgressBar;

    iget p1, p1, LWBb;->progress:I

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 11
    iget-object p1, v2, LcCb$b;->yxa:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0504be

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 12
    iget-object p1, v2, LcCb$b;->yxa:Landroid/widget/TextView;

    const v1, 0x7f0e00d7

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget-object p1, v2, LcCb$b;->yxa:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f05050f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 14
    :pswitch_1
    iget-object p1, v2, LcCb$b;->yxa:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 15
    iget-object p1, v2, LcCb$b;->cW:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 16
    iget-object p1, v2, LcCb$b;->yxa:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0701ad

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    iget-object p1, v2, LcCb$b;->yxa:Landroid/widget/TextView;

    const v1, 0x7f0e0857

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, v2, LcCb$b;->yxa:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050060

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 19
    :pswitch_2
    iget-object p1, v2, LcCb$b;->yxa:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 20
    iget-object p1, v2, LcCb$b;->cW:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 21
    iget-object p1, v2, LcCb$b;->yxa:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0702c3

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 22
    iget-object p1, v2, LcCb$b;->yxa:Landroid/widget/TextView;

    const v1, 0x7f0e0220

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p1, v2, LcCb$b;->yxa:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f050132

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Qb(I)V
    .locals 10

    const v0, 0xefa0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v9, 0xa6ff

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-ne p1, v1, :cond_2

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->sB()V

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    .line 3
    invoke-static {v2, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    .line 4
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Sy()V
    .locals 9

    const v0, 0xef8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    .line 2
    invoke-virtual {v2, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->qB()V

    .line 4
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Bb(Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LWBb;)Z
    .locals 10

    const v0, 0xef84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LWBb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6e3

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

    :cond_0
    if-eqz p1, :cond_3

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->IU:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    .line 7
    iget-object v3, p1, LWBb;->groupId:Ljava/lang/String;

    if-nez v3, :cond_1

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 9
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 10
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v2, 0x2

    .line 11
    iput v2, p1, LWBb;->status:I

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final b(LWBb;)Z
    .locals 10

    const v0, 0xef85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LWBb;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6e4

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

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget-object v2, p1, LWBb;->downloadUrl:Ljava/lang/String;

    .line 4
    invoke-static {p0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    const/16 v4, 0xf

    const/16 v5, 0x79

    invoke-virtual {v3, v5, v4, v2}, Lcom/sogou/threadpool/BackgroundService;->k(IILjava/lang/String;)I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_1

    .line 5
    invoke-static {p0}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    invoke-virtual {v3, v5, v4, v2}, Lcom/sogou/threadpool/BackgroundService;->l(IILjava/lang/String;)LXAa;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {v2}, LXAa;->ufb()LXAa$d;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v2}, LXAa;->ufb()LXAa$d;

    move-result-object v2

    check-cast v2, LZBb;

    const/4 v3, 0x3

    .line 8
    iput v3, p1, LWBb;->status:I

    .line 9
    invoke-virtual {v2}, LZBb;->Afb()I

    move-result v3

    iput v3, p1, LWBb;->progress:I

    .line 10
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->SU:LZBb$a;

    invoke-virtual {v2, v3}, LZBb;->a(LZBb$a;)V

    .line 11
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->JU:Ljava/util/HashMap;

    iget-object p1, p1, LWBb;->groupId:Ljava/lang/String;

    invoke-virtual {v3, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final initView()V
    .locals 9

    const v0, 0xef7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6de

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

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->sU:Landroid/widget/ImageView;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->sU:Landroid/widget/ImageView;

    new-instance v2, LhUb;

    invoke-direct {v2, p0}, LhUb;-><init>(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f08110e

    .line 3
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->tU:Landroid/widget/TextView;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->tU:Landroid/widget/TextView;

    const v2, 0x7f0e02d8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    const v1, 0x7f080801

    .line 5
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->uU:Landroid/widget/ImageView;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->uU:Landroid/widget/ImageView;

    new-instance v2, LiUb;

    invoke-direct {v2, p0}, LiUb;-><init>(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f080d3b

    .line 7
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Tr:Landroid/widget/RelativeLayout;

    const v1, 0x7f080a09

    .line 8
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->yU:Landroid/widget/ListView;

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->oB()V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->yU:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->zU:Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->addFooterView(Landroid/view/View;)V

    .line 11
    new-instance v1, LcCb;

    invoke-direct {v1, p0}, LcCb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->EU:LcCb;

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->EU:LcCb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->PU:LcCb$a;

    invoke-virtual {v1, v2}, LcCb;->a(LcCb$a;)V

    .line 13
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->EU:LcCb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->QU:LcCb$a;

    invoke-virtual {v1, v2}, LcCb;->b(LcCb$a;)V

    .line 14
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->EU:LcCb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, LcCb;->t(Ljava/util/ArrayList;)V

    .line 15
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->yU:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->EU:LcCb;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->yU:Landroid/widget/ListView;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->yt:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    const v1, 0x7f0803cf

    .line 17
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/SogouErrorPage;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    const v1, 0x7f0809ea

    .line 18
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Vr:Landroid/widget/RelativeLayout;

    .line 19
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->JU:Ljava/util/HashMap;

    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->YL:Z

    .line 21
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->tB()V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public lh()V
    .locals 0

    return-void
.end method

.method public li()V
    .locals 0

    return-void
.end method

.method public final mB()V
    .locals 9

    const v0, 0xef86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWBb;

    .line 3
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->a(LWBb;)Z

    move-result v3

    if-nez v3, :cond_1

    const/4 v3, 0x1

    .line 4
    iput v3, v2, LWBb;->status:I

    .line 5
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->b(LWBb;)Z

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final nB()V
    .locals 9

    const v0, 0xef93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6f2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->LU:Z

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->AU:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->CU:Landroid/widget/ProgressBar;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->DU:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->BU:Landroid/widget/Button;

    if-eqz v2, :cond_1

    const/16 v2, 0x8

    .line 3
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->CU:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->DU:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->BU:Landroid/widget/Button;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final oB()V
    .locals 9

    const v0, 0xef82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b03be

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->zU:Landroid/view/View;

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->zU:Landroid/view/View;

    const v2, 0x7f080d4b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->AU:Landroid/widget/RelativeLayout;

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->zU:Landroid/view/View;

    const v2, 0x7f0801c7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->BU:Landroid/widget/Button;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->BU:Landroid/widget/Button;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->RU:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->BU:Landroid/widget/Button;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->zU:Landroid/view/View;

    const v3, 0x7f080c7f

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->CU:Landroid/widget/ProgressBar;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->zU:Landroid/view/View;

    const v3, 0x7f0810e5

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->DU:Landroid/widget/TextView;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->DU:Landroid/widget/TextView;

    const v3, 0x7f0e0227

    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->AU:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0xef7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6dd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v1, 0x7f0b00df

    .line 1
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->initView()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xef9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6fd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->recycle()V

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->reset()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xef80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onResume()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->rU:J

    const/16 v2, 0x672

    .line 3
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 4
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->YL:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    new-instance v2, LkUb;

    invoke-direct {v2, p0}, LkUb;-><init>(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;)V

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-nez v3, :cond_1

    .line 7
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 8
    :cond_1
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-eqz v3, :cond_2

    .line 9
    invoke-interface {v3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 10
    :cond_2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->YL:Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xef81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onStop()V

    .line 2
    iget-wide v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->rU:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v5, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->rU:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v1, v5

    long-to-int v2, v1

    if-lez v2, :cond_1

    const/16 v1, 0x676

    .line 4
    invoke-static {v1, v2}, LQzb;->Bf(II)V

    .line 5
    :cond_1
    iput-wide v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->rU:J

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public final pB()V
    .locals 9

    const v0, 0xef8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->wB()V

    const/4 v1, 0x1

    .line 2
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Bb(Z)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qB()V
    .locals 9

    const v0, 0xef83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SHORTCUT_PHRASES_CACHED_PATH:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_1

    .line 3
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-static {v2}, L_Cb;->xa(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->IU:Ljava/util/ArrayList;

    if-eqz v3, :cond_2

    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    .line 8
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->IU:Ljava/util/ArrayList;

    :goto_0
    if-eqz v2, :cond_6

    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, L_Cb$a;

    if-eqz v3, :cond_3

    .line 10
    iget-object v4, v3, L_Cb$a;->fileName:Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string v5, ".json"

    .line 11
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    .line 12
    iget-object v5, v3, L_Cb$a;->fileName:Ljava/lang/String;

    const-string v6, ".xml"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 13
    iget-object v4, v3, L_Cb$a;->fileName:Ljava/lang/String;

    const-string v5, ".xml"

    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    :cond_4
    const/4 v5, -0x1

    if-ne v4, v5, :cond_5

    goto :goto_1

    .line 14
    :cond_5
    iget-object v3, v3, L_Cb$a;->fileName:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 15
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->IU:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rB()V
    .locals 9

    const v0, 0xef98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6f7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->NU:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, "----"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sogouspid"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->Fya()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/common_components/settings/SettingManager;->getAndroidID()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->getChannel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->NU:Ljava/lang/String;

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->NU:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/common_components/settings/SettingManager$a;->D([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->NU:Ljava/lang/String;

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->OU:Ljava/lang/String;

    if-nez v1, :cond_2

    .line 9
    invoke-static {p0}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/common_components/settings/SettingManager;->getVersionName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->OU:Ljava/lang/String;

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final recycle()V
    .locals 9

    const v0, 0xef9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 3
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Vr:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_2

    .line 5
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 6
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Vr:Landroid/widget/RelativeLayout;

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Tr:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_3

    .line 8
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 9
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Tr:Landroid/widget/RelativeLayout;

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->yU:Landroid/widget/ListView;

    if-eqz v1, :cond_4

    .line 11
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 12
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->yU:Landroid/widget/ListView;

    .line 13
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->zU:Landroid/view/View;

    if-eqz v1, :cond_5

    .line 14
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 15
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->zU:Landroid/view/View;

    .line 16
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->AU:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_6

    .line 17
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 18
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->AU:Landroid/widget/RelativeLayout;

    .line 19
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->BU:Landroid/widget/Button;

    if-eqz v1, :cond_7

    .line 20
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 21
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->BU:Landroid/widget/Button;

    .line 22
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->CU:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_8

    .line 23
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 24
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->CU:Landroid/widget/ProgressBar;

    .line 25
    :cond_8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->DU:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    .line 26
    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 27
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->DU:Landroid/widget/TextView;

    .line 28
    :cond_9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    if-eqz v1, :cond_a

    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 30
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    .line 31
    :cond_a
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->IU:Ljava/util/ArrayList;

    if-eqz v1, :cond_b

    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 33
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->IU:Ljava/util/ArrayList;

    .line 34
    :cond_b
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->JU:Ljava/util/HashMap;

    if-eqz v1, :cond_c

    .line 35
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 36
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->JU:Ljava/util/HashMap;

    .line 37
    :cond_c
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->HU:Ljava/util/ArrayList;

    .line 38
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_d

    .line 39
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 40
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    .line 41
    :cond_d
    :try_start_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_e

    .line 42
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    :cond_e
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final reset()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->NU:Ljava/lang/String;

    .line 2
    iput-object v0, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->OU:Ljava/lang/String;

    return-void
.end method

.method public final sB()V
    .locals 9

    const v0, 0xef89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6e8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->FU:LdCb;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LdCb;->bhb()Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity$a;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_3

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->FU:LdCb;

    invoke-virtual {v2}, LdCb;->bhb()Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity$a;

    move-result-object v2

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity$a;->a(Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity$a;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->HU:Ljava/util/ArrayList;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->HU:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->uB()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0x14

    if-ne v2, v3, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->KU:Z

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->HU:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    .line 9
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->HU:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWBb;

    .line 10
    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->a(LWBb;)Z

    goto :goto_0

    .line 11
    :cond_5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_9

    const/16 v2, 0xc

    .line 12
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    .line 13
    :cond_6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    .line 14
    :cond_7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_9

    const v1, 0x7f0e1112

    .line 15
    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Fd(Ljava/lang/String;)V

    .line 16
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    .line 17
    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_9

    const/16 v2, 0xb

    .line 18
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->uB()V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tB()V
    .locals 9

    const v0, 0xef8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6eb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isCanUseSdCard()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    invoke-static {p0}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->yB()V

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Sy()V

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ft()V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final uB()V
    .locals 9

    const v0, 0xef9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6fb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    .line 2
    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    const/4 v2, -0x1

    .line 3
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vB()V
    .locals 9

    const v0, 0xef92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6f1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->LU:Z

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->AU:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->CU:Landroid/widget/ProgressBar;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->DU:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->BU:Landroid/widget/Button;

    if-eqz v3, :cond_1

    .line 3
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->CU:Landroid/widget/ProgressBar;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->DU:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->BU:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wB()V
    .locals 9

    const v0, 0xef91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6f0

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
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->LU:Z

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->AU:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->CU:Landroid/widget/ProgressBar;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->DU:Landroid/widget/TextView;

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->BU:Landroid/widget/Button;

    if-eqz v3, :cond_1

    .line 3
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->CU:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->DU:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->BU:Landroid/widget/Button;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xB()V
    .locals 9

    const v0, 0xef96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6f5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Tr:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Vr:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_1

    const/16 v3, 0x8

    .line 2
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    const/4 v2, 0x1

    const v3, 0x7f0e110c

    .line 6
    invoke-virtual {p0, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0e1170

    .line 7
    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->es:Landroid/view/View$OnClickListener;

    .line 8
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/sogou/common_components/ui/SogouErrorPage;->b(ILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final yB()V
    .locals 9

    const v0, 0xef94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6f3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Tr:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Vr:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_1

    const/16 v3, 0x8

    .line 2
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Vr:Landroid/widget/RelativeLayout;

    const v2, 0x7f080e50

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 6
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 7
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->es:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/SogouErrorPage;->h(Landroid/view/View$OnClickListener;)V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final zB()V
    .locals 9

    const v0, 0xef8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa6ed

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Tr:Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Vr:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Vr:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->GU:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->EU:LcCb;

    invoke-virtual {v2, v1}, LcCb;->t(Ljava/util/ArrayList;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->EU:LcCb;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v1}, Lcom/sohu/inputmethod/sogou/home/HomeSPhrasesActivity;->Ld(I)V

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
