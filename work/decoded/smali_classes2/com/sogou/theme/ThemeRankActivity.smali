.class public Lcom/sogou/theme/ThemeRankActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/theme/ThemeListView$a;
.implements LQAa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/theme/ThemeRankActivity$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public CG:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Liza$b;",
            ">;"
        }
    .end annotation
.end field

.field public final DEBUG:Z

.field public DG:LHzb;

.field public EG:Liza;

.field public OE:Landroid/widget/TextView;

.field public QE:Lcom/sogou/theme/ThemeListView;

.field public RE:Lnya;

.field public SE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/theme/ThemeItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public St:I

.field public final TAG:Ljava/lang/String;

.field public TE:Landroid/view/View;

.field public Tt:I

.field public UE:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public Ut:I

.field public VE:I

.field public WE:Landroid/view/View$OnTouchListener;

.field public XE:Z

.field public YE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/theme/ThemeItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public es:Landroid/view/View$OnClickListener;

.field public ft:Ljava/lang/String;

.field public hw:Z

.field public iF:Z

.field public jF:Z

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

.field public mRequest:LXAa;

.field public mSharedPreferences:Landroid/content/SharedPreferences;

.field public mThemeBitmapSyncLoader:Lsya;

.field public mThreadPool:Ljava/util/concurrent/ExecutorService;

.field public mToast:LnQb;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const v0, 0x8f84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ThemeRankActivity"

    .line 2
    iput-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeRankActivity;->DEBUG:Z

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 5
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeRankActivity;->XE:Z

    .line 6
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->OE:Landroid/widget/TextView;

    .line 7
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    .line 8
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->RE:Lnya;

    .line 9
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->SE:Ljava/util/List;

    .line 10
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->YE:Ljava/util/List;

    .line 11
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->CG:Ljava/util/ArrayList;

    .line 12
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->TE:Landroid/view/View;

    .line 13
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 14
    iput v1, p0, Lcom/sogou/theme/ThemeRankActivity;->Tt:I

    .line 15
    iput v1, p0, Lcom/sogou/theme/ThemeRankActivity;->Ut:I

    .line 16
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->ft:Ljava/lang/String;

    .line 17
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->DG:LHzb;

    .line 18
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->EG:Liza;

    .line 19
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mThemeBitmapSyncLoader:Lsya;

    .line 20
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeRankActivity;->hw:Z

    const/4 v1, -0x1

    .line 21
    iput v1, p0, Lcom/sogou/theme/ThemeRankActivity;->VE:I

    const/16 v1, 0x12

    .line 22
    iput v1, p0, Lcom/sogou/theme/ThemeRankActivity;->St:I

    .line 23
    new-instance v1, LzAa;

    invoke-direct {v1, p0}, LzAa;-><init>(Lcom/sogou/theme/ThemeRankActivity;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mHandler:Landroid/os/Handler;

    .line 24
    new-instance v1, LBAa;

    invoke-direct {v1, p0}, LBAa;-><init>(Lcom/sogou/theme/ThemeRankActivity;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    .line 25
    new-instance v1, LGya;

    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    invoke-direct {v1, v2}, LGya;-><init>(Landroid/widget/AbsListView$OnScrollListener;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->WE:Landroid/view/View$OnTouchListener;

    .line 26
    new-instance v1, LCAa;

    invoke-direct {v1, p0}, LCAa;-><init>(Lcom/sogou/theme/ThemeRankActivity;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->es:Landroid/view/View$OnClickListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeRankActivity;I)I
    .locals 0

    .line 6
    iput p1, p0, Lcom/sogou/theme/ThemeRankActivity;->Tt:I

    return p1
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeRankActivity;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/theme/ThemeRankActivity;->TE:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeRankActivity;Lcom/sogou/common_components/ui/SogouErrorPage;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sogou/theme/ThemeRankActivity;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeRankActivity;)V
    .locals 1

    const v0, 0x8f98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeRankActivity;->lx()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeRankActivity;Landroid/widget/AbsListView;)V
    .locals 1

    const v0, 0x8f9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemeRankActivity;->a(Landroid/widget/AbsListView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeRankActivity;Ljava/lang/CharSequence;)V
    .locals 1

    const v0, 0x8f9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemeRankActivity;->j(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeRankActivity;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/sogou/theme/ThemeRankActivity;->hw:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/theme/ThemeRankActivity;)Lnya;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeRankActivity;->RE:Lnya;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/theme/ThemeRankActivity;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/theme/ThemeRankActivity;->jF:Z

    return p1
.end method

.method public static synthetic c(Lcom/sogou/theme/ThemeRankActivity;)V
    .locals 1

    const v0, 0x8f9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeRankActivity;->refresh()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/theme/ThemeRankActivity;)V
    .locals 1

    const v0, 0x8f9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeRankActivity;->loadMore()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sogou/theme/ThemeRankActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeRankActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/theme/ThemeRankActivity;)V
    .locals 1

    const v0, 0x8fa0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeRankActivity;->mx()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sogou/theme/ThemeRankActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeRankActivity;->SE:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/theme/ThemeRankActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/theme/ThemeRankActivity;->VE:I

    return p0
.end method

.method public static synthetic i(Lcom/sogou/theme/ThemeRankActivity;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeRankActivity;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/theme/ThemeRankActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeRankActivity;->ft:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic k(Lcom/sogou/theme/ThemeRankActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeRankActivity;->TE:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic l(Lcom/sogou/theme/ThemeRankActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/theme/ThemeRankActivity;->hw:Z

    return p0
.end method

.method public static synthetic m(Lcom/sogou/theme/ThemeRankActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeRankActivity;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p0
.end method

.method public static synthetic n(Lcom/sogou/theme/ThemeRankActivity;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeRankActivity;->es:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic o(Lcom/sogou/theme/ThemeRankActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/theme/ThemeRankActivity;->Ut:I

    return p0
.end method

.method public static synthetic p(Lcom/sogou/theme/ThemeRankActivity;)V
    .locals 1

    const v0, 0x8f99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeRankActivity;->kx()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic q(Lcom/sogou/theme/ThemeRankActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeRankActivity;->YE:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic r(Lcom/sogou/theme/ThemeRankActivity;)V
    .locals 1

    const v0, 0x8f9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeRankActivity;->Uw()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic s(Lcom/sogou/theme/ThemeRankActivity;)Lcom/sogou/theme/ThemeListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    return-object p0
.end method

.method public static synthetic t(Lcom/sogou/theme/ThemeRankActivity;)V
    .locals 1

    const v0, 0x8f9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeRankActivity;->Ed()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic u(Lcom/sogou/theme/ThemeRankActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeRankActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public Bc()V
    .locals 0

    return-void
.end method

.method public final Ed()V
    .locals 9

    const v0, 0x8f8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e2d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/theme/ThemeListView;->lJ()V

    .line 3
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v1}, Lcom/sogou/theme/ThemeListView;->mJ()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public La()V
    .locals 0

    return-void
.end method

.method public final Mw()V
    .locals 9

    const v0, 0x8f91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e32

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 3
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 6
    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->s(Landroid/view/View;)V

    .line 7
    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 9
    :cond_2
    iput-object v3, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pw()Z
    .locals 9

    const v0, 0x8f87

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e28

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
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 2
    :goto_0
    iget-boolean v3, p0, Lcom/sogou/theme/ThemeRankActivity;->XE:Z

    if-eq v2, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Qb(I)V
    .locals 10

    const v0, 0x8f90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e31

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mHandler:Landroid/os/Handler;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v2, 0x67

    const/4 v3, 0x7

    const/4 v4, 0x2

    if-eq p1, v2, :cond_5

    const/16 v2, 0x69

    if-eq p1, v2, :cond_2

    const/4 p1, 0x6

    .line 3
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 4
    :cond_2
    iget-boolean p1, p0, Lcom/sogou/theme/ThemeRankActivity;->iF:Z

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {v1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 6
    :cond_3
    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    if-eqz p1, :cond_4

    .line 8
    invoke-virtual {p1, v9, v9}, Landroid/widget/ListView;->scrollTo(II)V

    .line 9
    :cond_4
    iget-boolean p1, p0, Lcom/sogou/theme/ThemeRankActivity;->iF:Z

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/sogou/theme/ThemeRankActivity;->jF:Z

    if-eqz p1, :cond_7

    .line 10
    iget-object p1, p0, Lcom/sogou/theme/ThemeRankActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const v1, 0x7f0e13a1

    .line 11
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 12
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    iput-boolean v9, p0, Lcom/sogou/theme/ThemeRankActivity;->jF:Z

    goto :goto_1

    .line 14
    :cond_5
    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    iget-object p1, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    if-eqz p1, :cond_6

    .line 16
    invoke-virtual {p1, v9, v9}, Landroid/widget/ListView;->scrollTo(II)V

    .line 17
    :cond_6
    iget-boolean p1, p0, Lcom/sogou/theme/ThemeRankActivity;->jF:Z

    if-eqz p1, :cond_7

    .line 18
    iget-object p1, p0, Lcom/sogou/theme/ThemeRankActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const v1, 0x7f0e1392

    .line 19
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 20
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    iput-boolean v9, p0, Lcom/sogou/theme/ThemeRankActivity;->jF:Z

    .line 22
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Uw()V
    .locals 9

    const v0, 0x8f89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e2a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->RE:Lnya;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->YE:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->SE:Ljava/util/List;

    invoke-static {v1}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->SE:Ljava/util/List;

    .line 4
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->SE:Ljava/util/List;

    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->YE:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->YE:Ljava/util/List;

    invoke-static {v1}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->YE:Ljava/util/List;

    .line 7
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeRankActivity;->lx()V

    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeRankActivity;->iF:Z

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/widget/AbsListView;)V
    .locals 14

    const v0, 0x8f8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/widget/AbsListView;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e2c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getFirstVisiblePosition()I

    move-result v2

    .line 9
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getLastVisiblePosition()I

    move-result v3

    .line 10
    iget-object v4, p0, Lcom/sogou/theme/ThemeRankActivity;->SE:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const/4 v5, 0x0

    :goto_1
    sub-int v6, v3, v2

    add-int/2addr v6, v1

    if-ge v5, v6, :cond_7

    .line 12
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getChildCount()I

    move-result v6

    if-lt v5, v6, :cond_3

    goto :goto_3

    .line 13
    :cond_3
    invoke-virtual {p1, v5}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 14
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v6, :cond_6

    .line 15
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJAa;

    .line 16
    invoke-virtual {v8}, LJAa;->getTag()Z

    move-result v10

    if-eqz v10, :cond_5

    add-int v10, v2, v5

    sub-int/2addr v10, v1

    .line 17
    iget v11, p0, Lcom/sogou/theme/ThemeRankActivity;->VE:I

    mul-int v10, v10, v11

    add-int/2addr v10, v7

    if-ltz v10, :cond_5

    if-ge v10, v4, :cond_5

    .line 18
    iget-object v11, p0, Lcom/sogou/theme/ThemeRankActivity;->SE:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sogou/theme/ThemeItemInfo;

    .line 19
    iget-object v11, v8, LJAa;->Mzd:Landroid/widget/TextView;

    if-eqz v11, :cond_4

    .line 20
    iget-object v12, p0, Lcom/sogou/theme/ThemeRankActivity;->mContext:Landroid/content/Context;

    iget-object v13, v10, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    invoke-static {v12, v11, v13}, Lcom/sogou/theme/ThemeListUtil;->b(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 21
    :cond_4
    invoke-virtual {v8, v9}, LJAa;->eh(Z)V

    .line 22
    iget-object v11, p0, Lcom/sogou/theme/ThemeRankActivity;->RE:Lnya;

    invoke-virtual {v11, v8, v10}, Lnya;->b(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 23
    :cond_7
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Ljava/lang/CharSequence;I)V
    .locals 9

    const v0, 0x8f96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e37

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mToast:LnQb;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1, p2}, LnQb;->setDuration(I)LnQb;

    .line 4
    iget-object p2, p0, Lcom/sogou/theme/ThemeRankActivity;->mToast:LnQb;

    invoke-virtual {p2, p1}, LnQb;->setText(Ljava/lang/CharSequence;)LnQb;

    .line 5
    iget-object p1, p0, Lcom/sogou/theme/ThemeRankActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mContext:Landroid/content/Context;

    invoke-static {v1, p1, p2}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/theme/ThemeRankActivity;->mToast:LnQb;

    .line 7
    iget-object p1, p0, Lcom/sogou/theme/ThemeRankActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    const-string v0, "ThemeRankActivity"

    return-object v0
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 10

    const v0, 0x8f97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e38

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1, v9}, Lcom/sogou/theme/ThemeRankActivity;->c(Ljava/lang/CharSequence;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public final kx()V
    .locals 9

    const v0, 0x8f88

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e29

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->EG:Liza;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Liza;

    iget-object v3, p0, Lcom/sogou/theme/ThemeRankActivity;->mContext:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_RANK_XML_NAME:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Liza;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->EG:Liza;

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->EG:Liza;

    invoke-virtual {v2}, Liza;->jKb()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->CG:Ljava/util/ArrayList;

    .line 4
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->CG:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_9

    .line 5
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->YE:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 6
    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    .line 7
    iput-object v3, p0, Lcom/sogou/theme/ThemeRankActivity;->YE:Ljava/util/List;

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->CG:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liza$b;

    .line 9
    new-instance v6, Lcom/sogou/theme/ThemeItemInfo;

    invoke-direct {v6}, Lcom/sogou/theme/ThemeItemInfo;-><init>()V

    .line 10
    sget-object v7, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    const-string v7, "default"

    .line 11
    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    .line 12
    iget-object v7, v4, Liza$b;->Xta:Ljava/lang/String;

    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    .line 13
    iget-object v7, v4, Liza$b;->Czi:Ljava/lang/String;

    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    .line 14
    iget-object v7, v4, Liza$b;->Cfe:Ljava/lang/String;

    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->Cfe:Ljava/lang/String;

    .line 15
    iget-object v7, v4, Liza$b;->Dzi:Ljava/lang/String;

    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 16
    iget-object v7, v4, Liza$b;->author:Ljava/lang/String;

    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->author:Ljava/lang/String;

    .line 17
    iget-object v7, v4, Liza$b;->Ezi:Ljava/lang/String;

    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    .line 18
    iput-boolean v5, v6, Lcom/sogou/theme/ThemeItemInfo;->tzd:Z

    .line 19
    iget-object v7, v4, Liza$b;->aza:Ljava/lang/String;

    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    .line 20
    iget-object v7, v4, Liza$b;->cateId:Ljava/lang/String;

    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->cateId:Ljava/lang/String;

    .line 21
    iget-object v7, v4, Liza$b;->Gzi:Ljava/lang/String;

    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->description:Ljava/lang/String;

    .line 22
    iget-object v7, v4, Liza$b;->createTime:Ljava/lang/String;

    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->createTime:Ljava/lang/String;

    .line 23
    iget-object v7, v4, Liza$b;->Fzi:Ljava/lang/String;

    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->size:Ljava/lang/String;

    .line 24
    iget-object v7, v4, Liza$b;->shareTitle:Ljava/lang/String;

    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->shareTitle:Ljava/lang/String;

    .line 25
    iget-object v7, v4, Liza$b;->shareDescription:Ljava/lang/String;

    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->shareDescription:Ljava/lang/String;

    .line 26
    iget-object v7, v4, Liza$b;->shareUrl:Ljava/lang/String;

    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->shareUrl:Ljava/lang/String;

    .line 27
    iget-object v7, v4, Liza$b;->sid:Ljava/lang/String;

    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->sid:Ljava/lang/String;

    .line 28
    iget-object v7, v4, Liza$b;->Fzd:Ljava/lang/String;

    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->Fzd:Ljava/lang/String;

    .line 29
    iget-object v7, v4, Liza$b;->animation:Ljava/lang/String;

    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->animation:Ljava/lang/String;

    .line 30
    iget-object v7, v4, Liza$b;->sound:Ljava/lang/String;

    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->sound:Ljava/lang/String;

    .line 31
    iget-object v7, v4, Liza$b;->Dzd:Ljava/lang/String;

    iput-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->Dzd:Ljava/lang/String;

    .line 32
    iget-object v4, v4, Liza$b;->Ezd:Ljava/lang/String;

    iput-object v4, v6, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    .line 33
    iget-object v4, v6, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    if-eqz v4, :cond_5

    const-string v7, ".ssf"

    .line 34
    invoke-virtual {v4, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 35
    iget-object v4, v6, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v7, "/"

    invoke-virtual {v4, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v4

    .line 36
    iget-object v7, v6, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    add-int/2addr v4, v5

    const-string v5, ".ssf"

    invoke-virtual {v7, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v7, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string v4, ""

    .line 37
    iget-object v5, v6, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v7, "skin_id="

    invoke-virtual {v5, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 38
    iget-object v4, v6, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v5, "skin_id="

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v5, v5, 0x8

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    .line 39
    :cond_4
    iput-object v4, v6, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    .line 40
    :cond_5
    :goto_1
    iget-object v4, p0, Lcom/sogou/theme/ThemeRankActivity;->YE:Ljava/util/List;

    if-nez v4, :cond_6

    .line 41
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/sogou/theme/ThemeRankActivity;->YE:Ljava/util/List;

    .line 42
    :cond_6
    iget-object v4, p0, Lcom/sogou/theme/ThemeRankActivity;->YE:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 43
    :cond_7
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    if-eqz v2, :cond_8

    .line 44
    invoke-virtual {v2, v1}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    .line 45
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v1, v5}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 46
    :cond_8
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    .line 47
    :cond_9
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 48
    :goto_2
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->EG:Liza;

    invoke-virtual {v1}, Liza;->recycle()V

    .line 49
    iput-object v3, p0, Lcom/sogou/theme/ThemeRankActivity;->EG:Liza;

    .line 50
    iput-object v3, p0, Lcom/sogou/theme/ThemeRankActivity;->CG:Ljava/util/ArrayList;

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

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

.method public final loadMore()V
    .locals 9

    const v0, 0x8f8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e30

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 3
    :cond_1
    new-instance v1, LEAa;

    invoke-direct {v1, p0}, LEAa;-><init>(Lcom/sogou/theme/ThemeRankActivity;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final lx()V
    .locals 9

    const v0, 0x8f86

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e27

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->RE:Lnya;

    if-eqz v2, :cond_1

    .line 2
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeRankActivity;->hw:Z

    .line 3
    invoke-virtual {v2, v1}, Lnya;->ee(Z)V

    .line 4
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->RE:Lnya;

    invoke-virtual {v1}, Lnya;->Eha()V

    .line 5
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 6
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->RE:Lnya;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeRankActivity;->Ed()V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final mx()V
    .locals 9

    const v0, 0x8f8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e2b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x54

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    .line 5
    new-instance v1, LHzb;

    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LHzb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->DG:LHzb;

    .line 6
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->DG:LHzb;

    invoke-virtual {v1, p0}, LZAa;->setForegroundWindow(LQAa;)V

    const/16 v2, 0x54

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 7
    iget-object v6, p0, Lcom/sogou/theme/ThemeRankActivity;->DG:LHzb;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;Z)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mRequest:LXAa;

    .line 8
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->DG:LHzb;

    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mRequest:LXAa;

    invoke-virtual {v1, v2}, LZAa;->bindRequest(LXAa;)V

    .line 9
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mRequest:LXAa;

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mRequest:LXAa;

    .line 11
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mRequest:LXAa;

    if-eqz v1, :cond_3

    .line 12
    invoke-virtual {v1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 13
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->xfb()V

    .line 14
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0x8f85

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e26

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const v2, 0x7f0b0448

    .line 1
    invoke-virtual {p0, v2}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mContext:Landroid/content/Context;

    const-string v2, "layout_inflater"

    .line 3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 4
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 5
    new-instance v2, Lsya;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-direct {v2, v3}, Lsya;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mThemeBitmapSyncLoader:Lsya;

    .line 6
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/theme/ThemeRankActivity;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0f0c

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->ft:Ljava/lang/String;

    .line 7
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Yd(Landroid/content/Context;)I

    move-result v2

    div-int/lit16 v2, v2, 0xa8

    iput v2, p0, Lcom/sogou/theme/ThemeRankActivity;->VE:I

    goto :goto_0

    .line 9
    :cond_1
    iput v3, p0, Lcom/sogou/theme/ThemeRankActivity;->VE:I

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->El(Landroid/content/Context;)I

    move-result v2

    div-int/lit16 v2, v2, 0xa8

    iget v4, p0, Lcom/sogou/theme/ThemeRankActivity;->VE:I

    mul-int v2, v2, v4

    mul-int/lit8 v2, v2, 0x2

    iput v2, p0, Lcom/sogou/theme/ThemeRankActivity;->St:I

    .line 11
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    if-nez v2, :cond_2

    const v2, 0x7f080f48

    .line 12
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/theme/ThemeListView;

    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    .line 13
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    iget v3, p0, Lcom/sogou/theme/ThemeRankActivity;->St:I

    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setLoadItemCount(I)V

    .line 14
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setShowLoadFinishTip(Z)V

    .line 15
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v1}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    .line 16
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 17
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, p0}, Lcom/sogou/theme/ThemeListView;->setXListViewListener(Lcom/sogou/theme/ThemeListView$a;)V

    .line 18
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    iget-object v3, p0, Lcom/sogou/theme/ThemeRankActivity;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 19
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    iget-object v3, p0, Lcom/sogou/theme/ThemeRankActivity;->WE:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20
    new-instance v2, Lcom/sogou/theme/ThemeRankActivity$a;

    iget-object v3, p0, Lcom/sogou/theme/ThemeRankActivity;->mContext:Landroid/content/Context;

    iget v4, p0, Lcom/sogou/theme/ThemeRankActivity;->VE:I

    invoke-direct {v2, p0, v3, v1, v4}, Lcom/sogou/theme/ThemeRankActivity$a;-><init>(Lcom/sogou/theme/ThemeRankActivity;Landroid/content/Context;ZI)V

    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->RE:Lnya;

    .line 21
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->RE:Lnya;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 22
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 23
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 24
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeRankActivity;->mx()V

    goto :goto_1

    .line 25
    :cond_3
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_1
    const v1, 0x7f08110e

    .line 26
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->OE:Landroid/widget/TextView;

    .line 27
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->OE:Landroid/widget/TextView;

    const v2, 0x7f0e14d1

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0807d3

    .line 28
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, LAAa;

    invoke-direct {v2, p0}, LAAa;-><init>(Lcom/sogou/theme/ThemeRankActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0x8f95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e36

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeRankActivity;->recycle()V

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->collectGarbage()V

    .line 3
    invoke-super {p0}, Lcom/sohu/inputmethod/base/BaseActivity;->onDestroy()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRefresh()V
    .locals 9

    const v0, 0x8f8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e2f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0x8f94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e35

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
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0f0c

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->ft:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0x8f93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e34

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
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 5
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lsya;->Aya()V

    .line 7
    :cond_2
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

    const v0, 0x8f92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e33

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeRankActivity;->Mw()V

    .line 2
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->DG:LHzb;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LHzb;->cancel()V

    .line 4
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->DG:LHzb;

    .line 5
    :cond_1
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 7
    :cond_2
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 8
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->YE:Ljava/util/List;

    if-eqz v1, :cond_3

    .line 9
    invoke-static {v1}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    .line 10
    :cond_3
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->YE:Ljava/util/List;

    .line 11
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->RE:Lnya;

    if-eqz v1, :cond_4

    .line 12
    invoke-virtual {v1}, Lnya;->recycle()V

    .line 13
    :cond_4
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->RE:Lnya;

    .line 14
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->SE:Ljava/util/List;

    if-eqz v1, :cond_5

    .line 15
    invoke-static {v1}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    .line 16
    :cond_5
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->SE:Ljava/util/List;

    .line 17
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->CG:Ljava/util/ArrayList;

    if-eqz v1, :cond_6

    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 19
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->CG:Ljava/util/ArrayList;

    .line 20
    :cond_6
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->EG:Liza;

    if-eqz v1, :cond_7

    .line 21
    invoke-virtual {v1}, Lrpb;->cb()V

    .line 22
    :cond_7
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->EG:Liza;

    .line 23
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_8

    .line 24
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mHandler:Landroid/os/Handler;

    .line 26
    :cond_8
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->TE:Landroid/view/View;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 27
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 28
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v1, :cond_9

    .line 29
    invoke-virtual {v1}, Lsya;->Aya()V

    .line 30
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mThemeBitmapSyncLoader:Lsya;

    invoke-virtual {v1}, Lsya;->recycle()V

    .line 31
    :cond_9
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mThemeBitmapSyncLoader:Lsya;

    .line 32
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    .line 33
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->WE:Landroid/view/View$OnTouchListener;

    .line 34
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->QE:Lcom/sogou/theme/ThemeListView;

    .line 35
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 36
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 37
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->TE:Landroid/view/View;

    .line 38
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 39
    iput-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mRequest:LXAa;

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final refresh()V
    .locals 9

    const v0, 0x8f8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeRankActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4e2e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/theme/ThemeRankActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 3
    :cond_1
    new-instance v1, LDAa;

    invoke-direct {v1, p0}, LDAa;-><init>(Lcom/sogou/theme/ThemeRankActivity;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sogou/theme/ThemeRankActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
