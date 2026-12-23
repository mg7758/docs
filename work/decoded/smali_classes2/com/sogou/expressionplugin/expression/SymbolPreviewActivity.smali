.class public Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;
.super Lcom/sogou/common_components/BaseActivity;
.source "SogouSource"

# interfaces
.implements LQAa;


# static fields
.field public static final Ar:Ljava/lang/String; = "pkg_name"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final nr:Ljava/lang/String; = "fromTag"

.field public static final or:Ljava/lang/String; = "from_author_entrance"

.field public static final qr:Ljava/lang/String; = "from_author_all_symbol"

.field public static final rr:Ljava/lang/String; = "result_followed"

.field public static final sr:I = 0x1

.field public static final tr:I = 0x2

.field public static final ur:I = 0x3

.field public static final vr:Ljava/lang/String; = "result_status"

.field public static final wr:I = 0x0

.field public static final xr:I = 0x1

.field public static final yr:I = 0x2

.field public static final zr:Ljava/lang/String; = "pkg_id"


# instance fields
.field public Br:LpW;

.field public Cr:LgW;

.field public Dr:Landroid/widget/TextView;

.field public Er:Landroid/widget/ImageView;

.field public Fr:Landroid/widget/TextView;

.field public Gr:Landroid/view/View;

.field public Hr:Landroid/widget/TextView;

.field public Ir:Landroid/widget/TextView;

.field public Jr:Landroid/widget/TextView;

.field public Kr:Landroid/widget/TextView;

.field public Lr:Landroid/widget/TextView;

.field public Mr:Landroid/widget/ProgressBar;

.field public Nr:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

.field public Or:Landroid/view/View;

.field public Pr:Landroid/widget/ImageView;

.field public Qr:Landroid/widget/TextView;

.field public Rr:Landroid/widget/Button;

.field public Sr:Landroid/widget/TextView;

.field public Tr:Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

.field public Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public Vr:Landroid/view/View;

.field public Wr:Ljava/lang/String;

.field public Xr:LrK;

.field public Yr:LrK;

.field public Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

.field public _r:I

.field public as:I

.field public bs:Ljava/lang/String;

.field public cs:Z

.field public ds:Z

.field public es:Landroid/view/View$OnClickListener;

.field public fs:LrK$c;

.field public gs:Landroid/view/View$OnClickListener;

.field public hs:LgW$a;

.field public mDensity:F

.field public mHandler:Landroid/os/Handler;

.field public mPackageName:Ljava/lang/String;

.field public mPaint:Landroid/graphics/Paint;

.field public mRequest:LXAa;

.field public mToast:LnQb;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sogou/common_components/BaseActivity;-><init>()V

    const/16 v0, 0x6075

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Dr:Landroid/widget/TextView;

    .line 3
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Er:Landroid/widget/ImageView;

    .line 4
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Fr:Landroid/widget/TextView;

    .line 5
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Gr:Landroid/view/View;

    .line 6
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Hr:Landroid/widget/TextView;

    .line 7
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Ir:Landroid/widget/TextView;

    .line 8
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Jr:Landroid/widget/TextView;

    .line 9
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Kr:Landroid/widget/TextView;

    .line 10
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    .line 11
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Mr:Landroid/widget/ProgressBar;

    .line 12
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Nr:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    .line 13
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Or:Landroid/view/View;

    .line 14
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Pr:Landroid/widget/ImageView;

    .line 15
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Qr:Landroid/widget/TextView;

    .line 16
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Rr:Landroid/widget/Button;

    .line 17
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Sr:Landroid/widget/TextView;

    .line 18
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Tr:Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    .line 19
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 20
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Vr:Landroid/view/View;

    .line 21
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mPaint:Landroid/graphics/Paint;

    .line 22
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->bs:Ljava/lang/String;

    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->cs:Z

    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->ds:Z

    .line 25
    new-instance v1, LhW;

    invoke-direct {v1, p0}, LhW;-><init>(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mHandler:Landroid/os/Handler;

    .line 26
    new-instance v1, LiW;

    invoke-direct {v1, p0}, LiW;-><init>(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->es:Landroid/view/View$OnClickListener;

    .line 27
    new-instance v1, LjW;

    invoke-direct {v1, p0}, LjW;-><init>(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->fs:LrK$c;

    .line 28
    new-instance v1, LnW;

    invoke-direct {v1, p0}, LnW;-><init>(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->gs:Landroid/view/View$OnClickListener;

    .line 29
    new-instance v1, LoW;

    invoke-direct {v1, p0}, LoW;-><init>(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->hs:LgW$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;LgW;)LgW;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Cr:LgW;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V
    .locals 1

    const/16 v0, 0x608e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->wt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x6094

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->wc(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->ds:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V
    .locals 1

    const/16 v0, 0x608f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->cancelDownload()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Wr:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic e(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Er:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 9

    const/16 v0, 0x607a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object v6, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    const-class v8, Landroid/content/Intent;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x2604

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 2
    :cond_0
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "pkg_id"

    .line 3
    invoke-virtual {v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "pkg_name"

    .line 4
    invoke-virtual {v1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic f(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Pr:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V
    .locals 1

    const/16 v0, 0x6095

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->vt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/bean/SymbolInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->ds:Z

    return p0
.end method

.method public static synthetic j(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)LgW;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Cr:LgW;

    return-object p0
.end method

.method public static synthetic k(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V
    .locals 1

    const/16 v0, 0x6090

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->dk()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic l(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V
    .locals 1

    const/16 v0, 0x6091

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->ut()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic m(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Tr:Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    return-object p0
.end method

.method public static synthetic n(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Vr:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic o(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p0
.end method

.method public static synthetic p(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V
    .locals 1

    const/16 v0, 0x6092

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->showErrorPage()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic q(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Rr:Landroid/widget/Button;

    return-object p0
.end method

.method public static synthetic r(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V
    .locals 1

    const/16 v0, 0x6093

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->tt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public La()V
    .locals 0

    return-void
.end method

.method public Qb(I)V
    .locals 10

    const/16 v0, 0x6089

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x2613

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

    :cond_0
    const/4 v2, 0x7

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 1
    :sswitch_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->st()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v1, LgL;

    invoke-direct {v1}, LgL;-><init>()V

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 5
    :sswitch_1
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_1
        0x21 -> :sswitch_1
        0x25 -> :sswitch_1
        0x7c -> :sswitch_0
        0x7d -> :sswitch_1
    .end sparse-switch
.end method

.method public final c(Ljava/lang/CharSequence;I)V
    .locals 9

    const/16 v0, 0x6079

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2603

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mToast:LnQb;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p2}, LnQb;->setDuration(I)LnQb;

    .line 4
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mToast:LnQb;

    invoke-virtual {p2, p1}, LnQb;->setText(Ljava/lang/CharSequence;)LnQb;

    .line 5
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1, p2}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mToast:LnQb;

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final cancelDownload()V
    .locals 9

    const/16 v0, 0x6086

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2610

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    if-eqz v2, :cond_3

    iget-object v3, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_download_url:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    .line 2
    iput v3, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 3
    iput v1, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Cr:LgW;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, LgW;->cancelDownload()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public final dk()V
    .locals 9

    const/16 v0, 0x6087

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2611

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_download_url:Ljava/lang/String;

    if-nez v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result v2

    if-nez v2, :cond_2

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    const/4 v1, 0x4

    .line 7
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v2

    const/16 v3, 0xa

    .line 8
    iput v3, v2, Landroid/os/Message;->what:I

    .line 9
    iput v1, v2, Landroid/os/Message;->arg1:I

    .line 10
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->bs:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v3, "from_author_entrance"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 13
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0x604

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    goto :goto_0

    .line 14
    :cond_4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->bs:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string v3, "from_author_all_symbol"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 15
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v2

    const/16 v3, 0x607

    invoke-virtual {v2, v3}, LXV;->sendPingbackB(I)V

    .line 16
    :cond_5
    :goto_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    const/4 v3, 0x3

    iput v3, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 17
    iput v1, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 18
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 19
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v2, v1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_download_url:Ljava/lang/String;

    .line 20
    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_id:Ljava/lang/String;

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->hs:LgW$a;

    const/4 v5, 0x1

    invoke-static {v3, v2, v1, v4, v5}, LdV;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LgW$a;I)LgW;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Cr:LgW;

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 23
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "SymbolPreviewActivity"

    return-object v0
.end method

.method public final initView()V
    .locals 9

    const/16 v0, 0x607c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2606

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, LxP;->iv_back_img:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, LkW;

    invoke-direct {v2, p0}, LkW;-><init>(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    sget v1, LxP;->tv_title:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Dr:Landroid/widget/TextView;

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Dr:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mPackageName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    sget v1, LxP;->symbol_preview_icon:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Er:Landroid/widget/ImageView;

    .line 5
    sget v1, LxP;->symbol_preview_name:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Fr:Landroid/widget/TextView;

    .line 6
    sget v1, LxP;->symbol_preview_product:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Gr:Landroid/view/View;

    .line 7
    sget v1, LxP;->symbol_preview_producer:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Hr:Landroid/widget/TextView;

    .line 8
    sget v1, LxP;->symbol_preview_user_num:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Ir:Landroid/widget/TextView;

    .line 9
    sget v1, LxP;->symbol_preview_size:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Jr:Landroid/widget/TextView;

    .line 10
    sget v1, LxP;->symbol_preview_download_btn:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    .line 11
    sget v1, LxP;->symbol_preview_download_progress_bar:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Mr:Landroid/widget/ProgressBar;

    .line 12
    sget v1, LxP;->symbol_preview_description:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Kr:Landroid/widget/TextView;

    .line 13
    sget v1, LxP;->symbol_preview_view:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Nr:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    .line 14
    sget v1, LxP;->symbol_preview_author_ly:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Or:Landroid/view/View;

    .line 15
    sget v1, LxP;->symbol_preview_author_icon:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Pr:Landroid/widget/ImageView;

    .line 16
    sget v1, LxP;->follow_author_btn:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Rr:Landroid/widget/Button;

    .line 17
    sget v1, LxP;->symbol_preview_author_name:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Qr:Landroid/widget/TextView;

    .line 18
    sget v1, LxP;->symbol_preview_author_description:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Sr:Landroid/widget/TextView;

    .line 19
    sget v1, LxP;->symbol_preview_main_page:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Tr:Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    .line 20
    sget v1, LxP;->error_page:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/SogouErrorPage;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 21
    sget v1, LxP;->loading_page:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Vr:Landroid/view/View;

    .line 22
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Rr:Landroid/widget/Button;

    new-instance v2, LlW;

    invoke-direct {v2, p0}, LlW;-><init>(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 9

    const/16 v0, 0x6078

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/CharSequence;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2602

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->c(Ljava/lang/CharSequence;I)V

    .line 3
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

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 12

    const/16 v0, 0x607d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    const/4 v11, 0x2

    aput-object p3, v2, v11

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v10

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v11

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2607

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iput-boolean v9, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->ds:Z

    const/4 v1, -0x1

    if-ne p1, v10, :cond_3

    if-ne p2, v1, :cond_6

    .line 3
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    if-eqz p1, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 4
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "result_status"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    if-ne p1, v10, :cond_6

    :cond_1
    if-nez p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget p2, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->followedNum:I

    add-int/2addr p2, v10

    iput p2, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->followedNum:I

    .line 6
    :cond_2
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 p2, 0x61d

    invoke-virtual {p1, p2}, LXV;->sendPingbackB(I)V

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iput-boolean v10, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->authorFollowed:Z

    goto :goto_0

    :cond_3
    if-ne p1, v11, :cond_6

    if-ne p2, v1, :cond_6

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    if-eqz p1, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 9
    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "result_status"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, v10, :cond_6

    :cond_4
    if-nez p1, :cond_5

    .line 10
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget p2, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->followedNum:I

    sub-int/2addr p2, v10

    iput p2, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->followedNum:I

    .line 11
    :cond_5
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p1

    const/16 p2, 0x61e

    invoke-virtual {p1, p2}, LXV;->sendPingbackB(I)V

    .line 12
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iput-boolean v9, p1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->authorFollowed:Z

    .line 13
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    const/16 v0, 0x608d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/res/Configuration;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2617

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
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Nr:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Nr:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->setContext(Landroid/content/Context;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Nr:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->setScreenWidth(I)V

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Nr:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    iget v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mDensity:F

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->setDensity(F)V

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Nr:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    invoke-virtual {p1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->Bea()V

    .line 8
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Nr:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v1, v1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_preview_list:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->setSymbolListData(Ljava/util/ArrayList;)V

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Nr:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const/16 v0, 0x607b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2605

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, LyP;->symbol_preview_page:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    new-instance v1, LrK;

    invoke-direct {v1}, LrK;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Xr:LrK;

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Xr:LrK;

    sget-object v2, LNR;->SYMBOL_SDCARD_CACHED_ICON_PATH:Ljava/lang/String;

    invoke-virtual {v1, v2}, LrK;->kk(Ljava/lang/String;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Xr:LrK;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LrK;->Kl(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Xr:LrK;

    const/high16 v3, 0x42dc0000    # 110.0f

    sget v4, LNR;->FRACTION_BASE_DENSITY:F

    mul-float v4, v4, v3

    float-to-int v3, v4

    invoke-virtual {v1, v3}, LrK;->Ll(I)V

    .line 6
    new-instance v1, LrK;

    invoke-direct {v1}, LrK;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Yr:LrK;

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Yr:LrK;

    sget-object v3, LNR;->SYMBOL_SDCARD_CACHED_AUTHOR_ICON_PATH:Ljava/lang/String;

    invoke-virtual {v1, v3}, LrK;->kk(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Yr:LrK;

    invoke-virtual {v1, v2}, LrK;->Kl(I)V

    .line 9
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Yr:LrK;

    const/high16 v2, 0x42400000    # 48.0f

    sget v3, LNR;->FRACTION_BASE_DENSITY:F

    mul-float v3, v3, v2

    float-to-int v2, v3

    invoke-virtual {v1, v2}, LrK;->Ll(I)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mDensity:F

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->_r:I

    .line 12
    iget v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->_r:I

    int-to-float v1, v1

    const/high16 v2, 0x430e0000    # 142.0f

    iget v3, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mDensity:F

    mul-float v2, v2, v3

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->as:I

    .line 13
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x41700000    # 15.0f

    mul-float v3, v3, v2

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 14
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->initView()V

    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "pkg_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Wr:Ljava/lang/String;

    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "pkg_name"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mPackageName:Ljava/lang/String;

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "fromTag"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->bs:Ljava/lang/String;

    .line 19
    :cond_1
    new-instance v1, Lcom/sogou/expressionplugin/bean/SymbolInfo;

    invoke-direct {v1}, Lcom/sogou/expressionplugin/bean/SymbolInfo;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    .line 20
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Wr:Ljava/lang/String;

    iput-object v2, v1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_id:Ljava/lang/String;

    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Wr:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 22
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 23
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Wr:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->wc(Ljava/lang/String;)V

    goto :goto_0

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 25
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 26
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x608b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2615

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onDestroy()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->recycle()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 9

    const/16 v0, 0x607e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2608

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->vt()V

    .line 2
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/sogou/common_components/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x6080

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x260a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onResume()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->nza()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 3
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_author_id:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 4
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->cs:Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->cs:Z

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->rt()V

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x608a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2614

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onStop()V

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Br:LpW;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LpW;->cancel()V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Xr:LrK;

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {v1}, LrK;->Aya()V

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Yr:LrK;

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v1}, LrK;->Aya()V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    invoke-static {p0, p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->at(Landroid/app/Activity;Z)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x608c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2616

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Xr:LrK;

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, LrK;->Aya()V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Xr:LrK;

    invoke-virtual {v1}, LrK;->recycle()V

    .line 6
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Xr:LrK;

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Yr:LrK;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, LrK;->Aya()V

    .line 9
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Yr:LrK;

    invoke-virtual {v1}, LrK;->recycle()V

    .line 10
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Yr:LrK;

    .line 11
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Br:LpW;

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {v1}, LpW;->cancel()V

    .line 13
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Br:LpW;

    .line 14
    :cond_4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Nr:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    if-eqz v1, :cond_5

    .line 15
    invoke-virtual {v1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->recycle()V

    .line 16
    :cond_5
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mRequest:LXAa;

    .line 17
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 18
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Vr:Landroid/view/View;

    .line 19
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Tr:Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    invoke-static {v1}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rt()V
    .locals 9

    const/16 v0, 0x6085

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x260f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    const/4 v3, 0x2

    iput v3, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v2, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_download_url:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    const/4 v4, 0x7

    const/16 v5, 0x74

    invoke-virtual {v3, v5, v4, v2}, Lcom/sogou/threadpool/BackgroundService;->k(IILjava/lang/String;)I

    move-result v3

    const/4 v6, -0x1

    if-eq v3, v6, :cond_1

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v3

    invoke-virtual {v3, v5, v4, v2}, Lcom/sogou/threadpool/BackgroundService;->l(IILjava/lang/String;)LXAa;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, LXAa;->ufb()LXAa$d;

    move-result-object v2

    check-cast v2, LgW;

    if-eqz v2, :cond_1

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    const/4 v3, 0x3

    iput v3, v1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    invoke-virtual {v2}, LgW;->Afb()I

    move-result v3

    iput v3, v1, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->hs:LgW$a;

    invoke-virtual {v2, v1}, LgW;->a(LgW$a;)V

    .line 9
    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Cr:LgW;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_1
    :try_start_1
    sget-object v2, LNR;->SYMBOL_SDCARD_CACHED_NORMAL_PATH:Ljava/lang/String;

    .line 12
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v2, :cond_2

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v3, 0x0

    .line 15
    :goto_0
    :try_start_2
    array-length v4, v2

    if-ge v3, v4, :cond_4

    .line 16
    aget-object v4, v2, v3

    const-string v5, "_"

    .line 17
    invoke-virtual {v4, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    if-ltz v5, :cond_3

    .line 18
    invoke-virtual {v4, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 19
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v5, v5, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_id:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 20
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    const/4 v5, 0x1

    iput v5, v4, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 22
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public s(ILjava/lang/String;)V
    .locals 11

    const/16 v0, 0x6077

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2601

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, ""

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1
    :pswitch_0
    sget p1, LzP;->symbol_toast_error_unknown:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 2
    :pswitch_1
    sget p1, LzP;->symbol_no_sdcard_warning:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 3
    :pswitch_2
    sget p1, LzP;->symbol_toast_other_is_adding:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 4
    :pswitch_3
    sget p1, LzP;->symbol_toast_error_network:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 5
    :pswitch_4
    sget p1, LzP;->symbol_toast_added:I

    new-array v1, v10, [Ljava/lang/Object;

    aput-object p2, v1, v9

    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 6
    :pswitch_5
    sget p1, LzP;->symbol_no_sdcard_warning:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 7
    :pswitch_6
    sget p1, LzP;->symbol_sdcard_not_enough_warning:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 8
    :goto_0
    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->j(Ljava/lang/CharSequence;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final showErrorPage()V
    .locals 9

    const/16 v0, 0x6076

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2600

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->es:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/SogouErrorPage;->h(Landroid/view/View$OnClickListener;)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final st()Z
    .locals 9

    const/16 v0, 0x6084

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x260e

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
    sget-object v2, LNR;->SYMBOL_PREVIEW_FILE_PATH:Ljava/lang/String;

    invoke-static {v2}, LdV;->zm(Ljava/lang/String;)Lcom/sogou/expressionplugin/bean/SymbolInfo;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final tt()V
    .locals 9

    const/16 v0, 0x6082

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x260c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Rr:Landroid/widget/Button;

    if-nez v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-boolean v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->cs:Z

    if-eqz v4, :cond_3

    .line 3
    iget-boolean v2, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->authorFollowed:Z

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LzP;->author_main_followed_text:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Rr:Landroid/widget/Button;

    sget v2, LwP;->button_white:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Rr:Landroid/widget/Button;

    sget v2, LuP;->home_font_color_1:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    .line 7
    :cond_2
    sget v2, LwP;->exp_download_btn:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Rr:Landroid/widget/Button;

    sget v3, LuP;->home_tab_select:I

    invoke-static {p0, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 9
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    const v3, 0x3f99999a    # 1.2f

    invoke-direct {v2, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v4, LzP;->author_main_follow_text:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 11
    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v3, 0x1

    const/16 v5, 0x21

    .line 12
    invoke-virtual {v4, v2, v1, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 13
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Rr:Landroid/widget/Button;

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x8

    .line 14
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 15
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ut()V
    .locals 9

    const/16 v0, 0x6088

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2612

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget v2, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    const/4 v3, 0x1

    const/16 v4, 0x8

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_0

    .line 4
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Mr:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    sget v2, LuP;->transparent:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    sget v2, LzP;->btn_discard:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    sget v2, LuP;->white:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Mr:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget v2, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 10
    :pswitch_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setClickable(Z)V

    .line 11
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Mr:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    sget v2, LwP;->button_orange:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 13
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    sget v2, LzP;->cu_download:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    sget v2, LuP;->white:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 15
    :pswitch_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 16
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Mr:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 17
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    sget v2, LwP;->button_disable:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    sget v2, LzP;->mycenter_expression_downloaded:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    sget v2, LuP;->button_text_disabled:I

    invoke-static {p0, v2}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 20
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

.method public final vt()V
    .locals 9

    const/16 v0, 0x607f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2609

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->bs:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "from_author_entrance"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    if-eqz v1, :cond_1

    .line 2
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "result_followed"

    .line 3
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-boolean v3, v3, Lcom/sogou/expressionplugin/bean/SymbolInfo;->authorFollowed:Z

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v2, 0x3

    .line 4
    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wc(Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x6083

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x260d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x75

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 2
    new-instance v1, LpW;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LpW;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Br:LpW;

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Br:LpW;

    invoke-virtual {v1, p0}, LZAa;->setForegroundWindowListener(LQAa;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Br:LpW;

    invoke-virtual {v1, p1}, LpW;->br(Ljava/lang/String;)V

    const/16 v2, 0x75

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 5
    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Br:LpW;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mRequest:LXAa;

    .line 6
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Br:LpW;

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mRequest:LXAa;

    invoke-virtual {p1, v1}, LZAa;->bindRequest(LXAa;)V

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mRequest:LXAa;

    new-instance v1, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v1}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {p1, v1}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mRequest:LXAa;

    invoke-virtual {p1, v1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wt()V
    .locals 12

    const/16 v0, 0x6081

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x260b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    const/16 v3, 0x8

    if-eqz v2, :cond_b

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Tr:Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    invoke-virtual {v2, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Vr:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->rt()V

    .line 6
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Dr:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v4, v4, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Fr:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v4, v4, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_name:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Ir:Landroid/widget/TextView;

    sget v4, LzP;->exp_tab_list_user_num:I

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v7, v7, Lcom/sogou/expressionplugin/bean/SymbolInfo;->user_number:Ljava/lang/String;

    aput-object v7, v6, v1

    invoke-virtual {p0, v4, v6}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v4, v4, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_author:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v4, LzP;->symbol_producer_suffix:I

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 10
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Hr:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Jr:Landroid/widget/TextView;

    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v6, v6, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_size:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 13
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mPaint:Landroid/graphics/Paint;

    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v6, v6, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_size:Ljava/lang/String;

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    .line 14
    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Hr:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const/16 v7, 0x19

    int-to-float v7, v7

    .line 15
    iget v8, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mDensity:F

    mul-float v9, v7, v8

    add-float/2addr v9, v2

    iget v10, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->as:I

    int-to-float v11, v10

    cmpl-float v9, v9, v11

    if-ltz v9, :cond_1

    mul-float v9, v7, v8

    add-float/2addr v9, v4

    int-to-float v11, v10

    cmpl-float v9, v9, v11

    if-ltz v9, :cond_1

    mul-float v7, v7, v8

    float-to-int v2, v7

    sub-int/2addr v10, v2

    .line 16
    div-int/lit8 v10, v10, 0x2

    iput v10, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Hr:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 18
    :cond_1
    iget v8, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mDensity:F

    mul-float v9, v7, v8

    add-float/2addr v9, v2

    iget v10, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->as:I

    int-to-float v11, v10

    cmpl-float v9, v9, v11

    if-ltz v9, :cond_2

    int-to-float v2, v10

    sub-float/2addr v2, v4

    mul-float v7, v7, v8

    sub-float/2addr v2, v7

    float-to-int v2, v2

    .line 19
    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 20
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Hr:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    mul-float v9, v7, v8

    add-float/2addr v9, v4

    int-to-float v11, v10

    cmpl-float v9, v9, v11

    if-ltz v9, :cond_3

    float-to-int v2, v2

    .line 21
    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 22
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Hr:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_3
    mul-float v9, v7, v8

    add-float/2addr v2, v9

    add-float/2addr v2, v4

    int-to-float v9, v10

    cmpl-float v2, v2, v9

    if-lez v2, :cond_4

    int-to-float v2, v10

    sub-float/2addr v2, v4

    mul-float v7, v7, v8

    sub-float/2addr v2, v7

    float-to-int v2, v2

    .line 23
    iput v2, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 24
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Hr:Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 25
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget v2, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->status:I

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 26
    :pswitch_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setClickable(Z)V

    .line 27
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Mr:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 28
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Mr:Landroid/widget/ProgressBar;

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget v4, v4, Lcom/sogou/expressionplugin/bean/SymbolInfo;->progress:I

    invoke-virtual {v2, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 29
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    sget v4, LuP;->transparent:I

    invoke-static {p0, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 30
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    sget v4, LzP;->btn_discard:I

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    sget v4, LuP;->white:I

    invoke-static {p0, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 32
    :pswitch_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setClickable(Z)V

    .line 33
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Mr:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 34
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    sget v4, LwP;->button_orange:I

    invoke-static {p0, v4}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    sget v4, LzP;->cu_download:I

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    sget v4, LuP;->white:I

    invoke-static {p0, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 37
    :pswitch_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 38
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Mr:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 39
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    sget v4, LwP;->button_disable:I

    invoke-static {p0, v4}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 40
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    sget v4, LzP;->mycenter_expression_downloaded:I

    invoke-virtual {p0, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    sget v4, LuP;->button_text_disabled:I

    invoke-static {p0, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    :goto_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Lr:Landroid/widget/TextView;

    new-instance v4, LmW;

    invoke-direct {v4, p0}, LmW;-><init>(Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Kr:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v4, v4, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_brief_info:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Qr:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v4, v4, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_author:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Sr:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v4, v4, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_author_info:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Gr:Landroid/view/View;

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->gs:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Or:Landroid/view/View;

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->gs:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Nr:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->setContext(Landroid/content/Context;)V

    .line 49
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Nr:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    iget v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->_r:I

    invoke-virtual {v2, v4}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->setScreenWidth(I)V

    .line 50
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Nr:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    iget v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->mDensity:F

    invoke-virtual {v2, v4}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->setDensity(F)V

    .line 51
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Nr:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    invoke-virtual {v2}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->Bea()V

    .line 52
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Nr:Lcom/sogou/expressionplugin/expression/SymbolPreviewView;

    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v4, v4, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_preview_list:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Lcom/sogou/expressionplugin/expression/SymbolPreviewView;->setSymbolListData(Ljava/util/ArrayList;)V

    .line 53
    :try_start_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v8, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_icon_pic:Ljava/lang/String;

    .line 54
    invoke-static {v8}, LyK;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 55
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Xr:LrK;

    invoke-virtual {v2, v10}, LrK;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 56
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    .line 57
    :cond_5
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Er:Landroid/widget/ImageView;

    new-instance v6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v6, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 58
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Er:Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_3

    .line 59
    :cond_6
    :goto_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Er:Landroid/widget/ImageView;

    sget v4, LwP;->warning:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Er:Landroid/widget/ImageView;

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 61
    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Xr:LrK;

    const/16 v2, 0x64

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "http://app.android.emoji.sogou.com"

    iget-object v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->fs:LrK$c;

    invoke-virtual/range {v6 .. v11}, LrK;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LrK$c;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :catch_0
    :goto_3
    :try_start_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v8, v2, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_author_pic:Ljava/lang/String;

    .line 63
    invoke-static {v8}, LyK;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 64
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Xr:LrK;

    invoke-virtual {v2, v10}, LrK;->ik(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 65
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    .line 66
    :cond_7
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Pr:Landroid/widget/ImageView;

    new-instance v6, Lqca;

    invoke-direct {v6, v2}, Lqca;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_5

    .line 67
    :cond_8
    :goto_4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Pr:Landroid/widget/ImageView;

    sget v4, LwP;->warning:I

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Yr:LrK;

    const/16 v2, 0x65

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "http://app.android.emoji.sogou.com"

    iget-object v11, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->fs:LrK$c;

    invoke-virtual/range {v6 .. v11}, LrK;->a(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LrK$c;)V
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69
    :catch_1
    :goto_5
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LDP;->getInstance(Landroid/content/Context;)LDP;

    move-result-object v2

    invoke-virtual {v2}, LDP;->nza()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 70
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Zr:Lcom/sogou/expressionplugin/bean/SymbolInfo;

    iget-object v4, v4, Lcom/sogou/expressionplugin/bean/SymbolInfo;->pkg_author_id:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 71
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->cs:Z

    goto :goto_6

    .line 72
    :cond_9
    iput-boolean v5, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->cs:Z

    .line 73
    :goto_6
    iget-boolean v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->cs:Z

    if-eqz v2, :cond_a

    .line 74
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Rr:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 75
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->tt()V

    goto :goto_7

    .line 76
    :cond_a
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Rr:Landroid/widget/Button;

    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_7

    .line 77
    :cond_b
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Tr:Lcom/sogou/expressionplugin/expression/ExpressionPreviewScrollView;

    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 78
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Vr:Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 79
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/SymbolPreviewActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 80
    :goto_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
