.class public LJUb;
.super Landroid/support/v4/app/Fragment;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/theme/ThemeListView$a;
.implements LQAa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJUb$a;,
        LJUb$c;,
        LJUb$b;
    }
.end annotation


# static fields
.field public static final asa:Ljava/lang/String; = ";"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Lp:Ljava/lang/String;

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

.field public TE:Landroid/view/View;

.field public Tt:I

.field public UE:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public Ut:I

.field public VE:I

.field public WE:Landroid/view/View$OnTouchListener;

.field public YE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/theme/ThemeItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public bsa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Liza$b;",
            ">;"
        }
    .end annotation
.end field

.field public csa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public dsa:Z

.field public es:Landroid/view/View$OnClickListener;

.field public esa:Landroid/widget/TextView;

.field public fsa:Landroid/view/View;

.field public ft:Ljava/lang/String;

.field public gsa:Z

.field public hsa:Landroid/view/View;

.field public hw:Z

.field public isa:LXAa;

.field public jsa:LVzb;

.field public ksa:Liza;

.field public lsa:LWzb;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mKeywordAdapter:LJUb$b;

.field public mListener:LJUb$a;

.field public mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

.field public mRequest:LXAa;

.field public mRootView:Landroid/view/View;

.field public mSharedPreferences:Landroid/content/SharedPreferences;

.field public mThemeBitmapSyncLoader:Lsya;

.field public mThreadPool:Ljava/util/concurrent/ExecutorService;

.field public msa:Liza;

.field public rt:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    const v0, 0xeffb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

    .line 3
    iput-object v1, p0, LJUb;->RE:Lnya;

    .line 4
    iput-object v1, p0, LJUb;->SE:Ljava/util/List;

    .line 5
    iput-object v1, p0, LJUb;->YE:Ljava/util/List;

    .line 6
    iput-object v1, p0, LJUb;->bsa:Ljava/util/ArrayList;

    .line 7
    iput-object v1, p0, LJUb;->csa:Ljava/util/ArrayList;

    const/4 v2, 0x0

    .line 8
    iput-boolean v2, p0, LJUb;->dsa:Z

    .line 9
    iput-object v1, p0, LJUb;->TE:Landroid/view/View;

    .line 10
    iput-object v1, p0, LJUb;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 11
    iput-object v1, p0, LJUb;->esa:Landroid/widget/TextView;

    .line 12
    iput-object v1, p0, LJUb;->fsa:Landroid/view/View;

    .line 13
    iput v2, p0, LJUb;->Tt:I

    .line 14
    iput v2, p0, LJUb;->Ut:I

    .line 15
    iput-boolean v2, p0, LJUb;->gsa:Z

    .line 16
    iput-object v1, p0, LJUb;->Lp:Ljava/lang/String;

    .line 17
    iput-object v1, p0, LJUb;->ft:Ljava/lang/String;

    .line 18
    iput-object v1, p0, LJUb;->mKeywordAdapter:LJUb$b;

    .line 19
    iput-object v1, p0, LJUb;->hsa:Landroid/view/View;

    .line 20
    iput-object v1, p0, LJUb;->jsa:LVzb;

    .line 21
    iput-object v1, p0, LJUb;->ksa:Liza;

    .line 22
    iput-object v1, p0, LJUb;->lsa:LWzb;

    .line 23
    iput-object v1, p0, LJUb;->msa:Liza;

    .line 24
    iput-object v1, p0, LJUb;->mThemeBitmapSyncLoader:Lsya;

    .line 25
    iput-boolean v2, p0, LJUb;->hw:Z

    const/4 v1, -0x1

    .line 26
    iput v1, p0, LJUb;->VE:I

    const/16 v1, 0x12

    .line 27
    iput v1, p0, LJUb;->St:I

    .line 28
    new-instance v1, LFUb;

    invoke-direct {v1, p0}, LFUb;-><init>(LJUb;)V

    iput-object v1, p0, LJUb;->mHandler:Landroid/os/Handler;

    .line 29
    new-instance v1, LGUb;

    invoke-direct {v1, p0}, LGUb;-><init>(LJUb;)V

    iput-object v1, p0, LJUb;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    .line 30
    new-instance v1, LGya;

    iget-object v2, p0, LJUb;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    invoke-direct {v1, v2}, LGya;-><init>(Landroid/widget/AbsListView$OnScrollListener;)V

    iput-object v1, p0, LJUb;->WE:Landroid/view/View$OnTouchListener;

    .line 31
    new-instance v1, LHUb;

    invoke-direct {v1, p0}, LHUb;-><init>(LJUb;)V

    iput-object v1, p0, LJUb;->es:Landroid/view/View$OnClickListener;

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(LJUb;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LJUb;->Lp:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic B(LJUb;)Lcom/sogou/theme/ThemeListView;
    .locals 0

    .line 1
    iget-object p0, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

    return-object p0
.end method

.method public static synthetic C(LJUb;)V
    .locals 1

    const v0, 0xf01d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LJUb;->Ed()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic D(LJUb;)V
    .locals 1

    const v0, 0xf01e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LJUb;->uG()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic E(LJUb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LJUb;->hsa:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic F(LJUb;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LJUb;->YE:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(LJUb;I)I
    .locals 0

    .line 7
    iput p1, p0, LJUb;->Tt:I

    return p1
.end method

.method public static synthetic a(LJUb;II)Landroid/view/View;
    .locals 1

    const v0, 0xf024

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1, p2}, LJUb;->ka(II)Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(LJUb;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 5
    iput-object p1, p0, LJUb;->TE:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic a(LJUb;Landroid/widget/TextView;)Landroid/widget/TextView;
    .locals 0

    .line 4
    iput-object p1, p0, LJUb;->esa:Landroid/widget/TextView;

    return-object p1
.end method

.method public static synthetic a(LJUb;Lcom/sogou/common_components/ui/SogouErrorPage;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 3
    iput-object p1, p0, LJUb;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p1
.end method

.method public static synthetic a(LJUb;)V
    .locals 1

    const v0, 0xf01a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LJUb;->Tw()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LJUb;Landroid/widget/AbsListView;)V
    .locals 1

    const v0, 0xf01c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    invoke-virtual {p0, p1}, LJUb;->a(Landroid/widget/AbsListView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LJUb;Ljava/lang/String;)V
    .locals 1

    const v0, 0xf025

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    invoke-virtual {p0, p1}, LJUb;->ve(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LJUb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LJUb;->hw:Z

    return p1
.end method

.method public static synthetic b(LJUb;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 2
    iput-object p1, p0, LJUb;->fsa:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic b(LJUb;)Lnya;
    .locals 0

    .line 1
    iget-object p0, p0, LJUb;->RE:Lnya;

    return-object p0
.end method

.method public static synthetic c(LJUb;)V
    .locals 1

    const v0, 0xf01f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LJUb;->sG()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(LJUb;)V
    .locals 1

    const v0, 0xf020

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LJUb;->tG()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(LJUb;)I
    .locals 0

    .line 1
    iget p0, p0, LJUb;->St:I

    return p0
.end method

.method public static synthetic f(LJUb;)V
    .locals 1

    const v0, 0xf021

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LJUb;->rG()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(LJUb;)V
    .locals 1

    const v0, 0xf022

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LJUb;->loadMore()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic h(LJUb;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, LJUb;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic i(LJUb;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LJUb;->csa:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic j(LJUb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LJUb;->rt:Z

    return p0
.end method

.method public static synthetic k(LJUb;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, LJUb;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic l(LJUb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LJUb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic m(LJUb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LJUb;->hw:Z

    return p0
.end method

.method public static synthetic n(LJUb;)V
    .locals 1

    const v0, 0xf023

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LJUb;->wG()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static newInstance()LJUb;
    .locals 9

    const v0, 0xeffa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LJUb;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const v6, 0xa741    # 6.0E-41f

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LJUb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, LJUb;

    invoke-direct {v1}, LJUb;-><init>()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static synthetic o(LJUb;)LJUb$a;
    .locals 0

    .line 1
    iget-object p0, p0, LJUb;->mListener:LJUb$a;

    return-object p0
.end method

.method public static synthetic p(LJUb;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LJUb;->SE:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic q(LJUb;)I
    .locals 0

    .line 1
    iget p0, p0, LJUb;->VE:I

    return p0
.end method

.method public static synthetic r(LJUb;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LJUb;->ft:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic s(LJUb;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 1
    iget-object p0, p0, LJUb;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p0
.end method

.method public static synthetic t(LJUb;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, LJUb;->esa:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic u(LJUb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LJUb;->TE:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic v(LJUb;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, LJUb;->es:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic w(LJUb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LJUb;->fsa:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic x(LJUb;)V
    .locals 1

    const v0, 0xf01b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LJUb;->vG()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic y(LJUb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LJUb;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic z(LJUb;)I
    .locals 0

    .line 1
    iget p0, p0, LJUb;->Ut:I

    return p0
.end method


# virtual methods
.method public Bc()V
    .locals 9

    const v0, 0xf012

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa758

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJUb;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v1, p0, LJUb;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ed()V
    .locals 9

    const v0, 0xf00d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa753

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/theme/ThemeListView;->lJ()V

    .line 3
    iget-object v1, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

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

    const v0, 0xf013

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa759

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 3
    iget-object v2, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    :goto_0
    iget-object v2, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 5
    iget-object v2, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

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
    iget-object v1, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 9
    :cond_2
    iput-object v3, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qb(I)V
    .locals 9

    const v0, 0xf011

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa757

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
    iget-object v1, p0, LJUb;->mHandler:Landroid/os/Handler;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getActivity()Landroid/support/v4/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    packed-switch p1, :pswitch_data_0

    .line 4
    iget-object p1, p0, LJUb;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 5
    :pswitch_0
    iget-object p1, p0, LJUb;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x9

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 6
    iget-object p1, p0, LJUb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 7
    :pswitch_1
    iget-object p1, p0, LJUb;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xb

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 8
    :pswitch_2
    iget-object p1, p0, LJUb;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x39
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Tw()V
    .locals 9

    const v0, 0xf000

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa746    # 6.0006E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJUb;->RE:Lnya;

    if-eqz v2, :cond_1

    .line 2
    iput-boolean v1, p0, LJUb;->hw:Z

    .line 3
    invoke-virtual {v2, v1}, Lnya;->ee(Z)V

    .line 4
    iget-object v1, p0, LJUb;->RE:Lnya;

    invoke-virtual {v1}, Lnya;->Eha()V

    .line 5
    iget-object v1, p0, LJUb;->RE:Lnya;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    invoke-virtual {p0}, LJUb;->Ed()V

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/widget/AbsListView;)V
    .locals 14

    const v0, 0xf00c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/widget/AbsListView;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa752

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getFirstVisiblePosition()I

    move-result v2

    .line 11
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getLastVisiblePosition()I

    move-result v3

    .line 12
    iget-object v4, p0, LJUb;->SE:Ljava/util/List;

    if-nez v4, :cond_1

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    sub-int v6, v3, v2

    add-int/2addr v6, v1

    if-ge v5, v6, :cond_6

    .line 15
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getChildCount()I

    move-result v6

    if-lt v5, v6, :cond_2

    goto :goto_2

    .line 16
    :cond_2
    invoke-virtual {p1, v5}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 17
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v6, :cond_5

    .line 18
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJAa;

    .line 19
    invoke-virtual {v8}, LJAa;->getTag()Z

    move-result v10

    if-eqz v10, :cond_4

    add-int v10, v2, v5

    sub-int/2addr v10, v1

    .line 20
    iget v11, p0, LJUb;->VE:I

    mul-int v10, v10, v11

    add-int/2addr v10, v7

    if-ltz v10, :cond_4

    if-ge v10, v4, :cond_4

    .line 21
    iget-object v11, p0, LJUb;->SE:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sogou/theme/ThemeItemInfo;

    .line 22
    iget-object v11, v8, LJAa;->Mzd:Landroid/widget/TextView;

    if-eqz v11, :cond_3

    .line 23
    iget-object v12, p0, LJUb;->mContext:Landroid/content/Context;

    iget-object v13, v10, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    invoke-static {v12, v11, v13}, Lcom/sogou/theme/ThemeListUtil;->b(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 24
    :cond_3
    invoke-virtual {v8, v9}, LJAa;->eh(Z)V

    .line 25
    iget-object v11, p0, LJUb;->RE:Lnya;

    invoke-virtual {v11, v8, v10}, Lnya;->b(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 26
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xf001

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa747    # 6.0008E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

    if-eqz v2, :cond_1

    iget-object v2, p0, LJUb;->RE:Lnya;

    if-nez v2, :cond_2

    .line 2
    :cond_1
    iget-object v2, p0, LJUb;->mRootView:Landroid/view/View;

    const v3, 0x7f080f1e

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/theme/ThemeListView;

    iput-object v2, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

    .line 3
    iget-object v2, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v1}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    .line 4
    iget-object v2, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v1}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 5
    iget-object v2, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, p0}, Lcom/sogou/theme/ThemeListView;->setXListViewListener(Lcom/sogou/theme/ThemeListView$a;)V

    .line 6
    iget-object v2, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

    iget-object v3, p0, LJUb;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 7
    iget-object v2, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

    iget-object v3, p0, LJUb;->WE:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    new-instance v2, LJUb$c;

    iget-object v3, p0, LJUb;->mContext:Landroid/content/Context;

    iget v4, p0, LJUb;->VE:I

    invoke-direct {v2, p0, v3, v1, v4}, LJUb$c;-><init>(LJUb;Landroid/content/Context;ZI)V

    iput-object v2, p0, LJUb;->RE:Lnya;

    .line 9
    iget-object v1, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

    iget-object v2, p0, LJUb;->RE:Lnya;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public jk()V
    .locals 0

    return-void
.end method

.method public final k(Ljava/util/ArrayList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0xf004

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/ArrayList;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa74a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_3

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    add-int/lit8 v5, v3, 0x1

    if-nez v3, :cond_1

    .line 5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v3, ";"

    .line 6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    move v3, v5

    goto :goto_0

    .line 7
    :cond_2
    iget-object p1, p0, LJUb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2, v9, v1}, Lcom/sogou/common_components/settings/SettingManager;->mb(Ljava/lang/String;ZZ)V

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ka(II)Landroid/view/View;
    .locals 10

    const v0, 0xf00e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    aput-object v1, v7, v4

    const-class v8, Landroid/view/View;

    const/4 v1, 0x0

    const v6, 0xa754

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    iget-object v1, p0, LJUb;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0b03c6

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ListView;

    .line 2
    new-instance v2, LJUb$b;

    invoke-direct {v2, p0}, LJUb$b;-><init>(LJUb;)V

    iput-object v2, p0, LJUb;->mKeywordAdapter:LJUb$b;

    .line 3
    new-instance v2, Landroid/widget/AbsListView$LayoutParams;

    invoke-direct {v2, p1, p2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 4
    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object p1, p0, LJUb;->mKeywordAdapter:LJUb$b;

    invoke-virtual {v1, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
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

    const v0, 0xf00f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa755

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJUb;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, LJUb;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 3
    :cond_1
    new-instance v1, LIUb;

    invoke-direct {v1, p0}, LIUb;-><init>(LJUb;)V

    .line 4
    iget-object v2, p0, LJUb;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iget-object v2, p0, LJUb;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 9

    const v0, 0xf018

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa75e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 2
    instance-of v1, p1, LJUb$a;

    if-eqz v1, :cond_1

    .line 3
    check-cast p1, LJUb$a;

    iput-object p1, p0, LJUb;->mListener:LJUb$a;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " must implement SkinSearchFragmentInteractionListener"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    const v0, 0xeffe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/res/Configuration;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa744    # 6.0004E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iput-boolean v1, p0, LJUb;->rt:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xeffc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa742    # 6.0001E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LJUb;->mContext:Landroid/content/Context;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, 0xeffd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object p3, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/LayoutInflater;

    aput-object v1, v7, v3

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v4

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, p2

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const v6, 0xa743    # 6.0002E-41f

    move-object v3, p0

    move-object v4, p3

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p3

    iget-boolean v1, p3, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p3, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iput-object p1, p0, LJUb;->mInflater:Landroid/view/LayoutInflater;

    .line 2
    iget-object p1, p0, LJUb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, LJUb;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 3
    new-instance p1, Lsya;

    sget-object p3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-direct {p1, p3}, Lsya;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LJUb;->mThemeBitmapSyncLoader:Lsya;

    .line 4
    iget-object p1, p0, LJUb;->mInflater:Landroid/view/LayoutInflater;

    const p3, 0x7f0b0453

    const/4 v1, 0x0

    invoke-virtual {p1, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LJUb;->mRootView:Landroid/view/View;

    .line 5
    iget-object p1, p0, LJUb;->mRootView:Landroid/view/View;

    const p3, 0x7f080dbf

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LJUb;->hsa:Landroid/view/View;

    .line 6
    iget-object p1, p0, LJUb;->hsa:Landroid/view/View;

    const/16 p3, 0x8

    invoke-virtual {p1, p3}, Landroid/view/View;->setVisibility(I)V

    .line 7
    sget-boolean p1, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, LJUb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Yd(Landroid/content/Context;)I

    move-result p1

    div-int/lit16 p1, p1, 0xa8

    iput p1, p0, LJUb;->VE:I

    goto :goto_0

    .line 9
    :cond_1
    iput p2, p0, LJUb;->VE:I

    .line 10
    :goto_0
    iget-object p1, p0, LJUb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->El(Landroid/content/Context;)I

    move-result p1

    div-int/lit16 p1, p1, 0xa8

    iget p3, p0, LJUb;->VE:I

    mul-int p1, p1, p3

    mul-int/lit8 p1, p1, 0x2

    iput p1, p0, LJUb;->St:I

    .line 11
    iget-object p1, p0, LJUb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iget-object p2, p0, LJUb;->mContext:Landroid/content/Context;

    const p3, 0x7f0e0f0c

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LJUb;->ft:Ljava/lang/String;

    .line 12
    invoke-virtual {p0}, LJUb;->wG()V

    .line 13
    invoke-virtual {p0}, LJUb;->initView()V

    .line 14
    iget-object p1, p0, LJUb;->mHandler:Landroid/os/Handler;

    const/16 p2, 0x9

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, p2, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 15
    iget-object p1, p0, LJUb;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xf016

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa75c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LJUb;->recycle()V

    .line 2
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->collectGarbage()V

    .line 3
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroy()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDetach()V
    .locals 9

    const v0, 0xf019

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa75f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDetach()V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LJUb;->mListener:LJUb$a;

    .line 3
    iget-object v2, p0, LJUb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 11

    const v0, 0xf017

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v9

    const-class p2, Landroid/view/KeyEvent;

    aput-object p2, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa75d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 p2, 0x4

    if-ne p1, p2, :cond_3

    .line 1
    iget-object p1, p0, LJUb;->SE:Ljava/util/List;

    if-nez p1, :cond_1

    iget-object p1, p0, LJUb;->RE:Lnya;

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lnya;->Tcc:Z

    if-eqz p1, :cond_3

    .line 2
    :cond_1
    iget-object p1, p0, LJUb;->mListener:LJUb$a;

    if-eqz p1, :cond_2

    const-string p2, ""

    invoke-interface {p1, p2}, LJUb$a;->L(Ljava/lang/String;)V

    .line 3
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 4
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public onRefresh()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xefff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa745    # 6.0005E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onResume()V

    .line 2
    iget-object v1, p0, LJUb;->mSharedPreferences:Landroid/content/SharedPreferences;

    iget-object v2, p0, LJUb;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0f0c

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LJUb;->ft:Ljava/lang/String;

    .line 3
    iget-object v1, p0, LJUb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0xf015

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa75b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onStop()V

    .line 2
    iget-object v1, p0, LJUb;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, LJUb;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LJUb;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 5
    iget-object v1, p0, LJUb;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v1, :cond_2

    .line 6
    invoke-virtual {v1}, Lsya;->Aya()V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final rG()V
    .locals 9

    const v0, 0xf007

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa74d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJUb;->msa:Liza;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Liza;

    iget-object v2, p0, LJUb;->mContext:Landroid/content/Context;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->tHEME_SEARCH_KEYWORD_XML_NAME:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Liza;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, LJUb;->msa:Liza;

    .line 3
    :cond_1
    iget-object v1, p0, LJUb;->msa:Liza;

    invoke-virtual {v1}, Liza;->iKb()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {p0, v1}, LJUb;->k(Ljava/util/ArrayList;)V

    .line 6
    :cond_2
    iget-object v1, p0, LJUb;->msa:Liza;

    invoke-virtual {v1}, Liza;->recycle()V

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, LJUb;->msa:Liza;

    .line 8
    iget-object v1, p0, LJUb;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 9
    iget-object v1, p0, LJUb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rc(Ljava/lang/String;)V
    .locals 9

    const v0, 0xf002

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa748    # 6.0009E-41f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0x393

    .line 1
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 2
    iput-object p1, p0, LJUb;->Lp:Ljava/lang/String;

    .line 3
    iget-object p1, p0, LJUb;->Lp:Ljava/lang/String;

    if-eqz p1, :cond_3

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object p1, p0, LJUb;->mThemeBitmapSyncLoader:Lsya;

    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lsya;->Aya()V

    .line 6
    :cond_2
    iput v1, p0, LJUb;->Tt:I

    .line 7
    iget-object p1, p0, LJUb;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    iget-object p1, p0, LJUb;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    iget-object p1, p0, LJUb;->Lp:Ljava/lang/String;

    invoke-virtual {p0, p1}, LJUb;->ve(Ljava/lang/String;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xf014

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa75a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LJUb;->Mw()V

    .line 2
    iget-object v2, p0, LJUb;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_1

    .line 3
    iget-object v2, p0, LJUb;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, LJUb;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 5
    iget-object v3, p0, LJUb;->YE:Ljava/util/List;

    if-eqz v3, :cond_2

    .line 6
    invoke-static {v3}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    .line 7
    :cond_2
    iput-object v2, p0, LJUb;->YE:Ljava/util/List;

    .line 8
    iget-object v3, p0, LJUb;->RE:Lnya;

    if-eqz v3, :cond_3

    .line 9
    invoke-virtual {v3}, Lnya;->recycle()V

    .line 10
    :cond_3
    iput-object v2, p0, LJUb;->RE:Lnya;

    .line 11
    iget-object v3, p0, LJUb;->SE:Ljava/util/List;

    if-eqz v3, :cond_4

    .line 12
    invoke-static {v3}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    .line 13
    :cond_4
    iput-object v2, p0, LJUb;->SE:Ljava/util/List;

    .line 14
    iget-object v3, p0, LJUb;->bsa:Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 16
    iput-object v2, p0, LJUb;->bsa:Ljava/util/ArrayList;

    .line 17
    :cond_5
    iget-object v3, p0, LJUb;->csa:Ljava/util/ArrayList;

    if-eqz v3, :cond_6

    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 19
    :cond_6
    iput-object v2, p0, LJUb;->csa:Ljava/util/ArrayList;

    .line 20
    iget-object v3, p0, LJUb;->jsa:LVzb;

    if-eqz v3, :cond_7

    .line 21
    invoke-virtual {v3}, LVzb;->recycle()V

    .line 22
    :cond_7
    iput-object v2, p0, LJUb;->jsa:LVzb;

    .line 23
    iget-object v3, p0, LJUb;->ksa:Liza;

    if-eqz v3, :cond_8

    .line 24
    invoke-virtual {v3}, Lrpb;->cb()V

    .line 25
    :cond_8
    iput-object v2, p0, LJUb;->ksa:Liza;

    .line 26
    iget-object v3, p0, LJUb;->lsa:LWzb;

    if-eqz v3, :cond_9

    .line 27
    invoke-virtual {v3}, LWzb;->recycle()V

    .line 28
    :cond_9
    iput-object v2, p0, LJUb;->lsa:LWzb;

    .line 29
    iget-object v3, p0, LJUb;->msa:Liza;

    if-eqz v3, :cond_a

    .line 30
    invoke-virtual {v3}, Liza;->recycle()V

    .line 31
    :cond_a
    iput-object v2, p0, LJUb;->msa:Liza;

    .line 32
    iget-object v3, p0, LJUb;->mHandler:Landroid/os/Handler;

    if-eqz v3, :cond_b

    .line 33
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 34
    :cond_b
    iget-object v3, p0, LJUb;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v3, :cond_c

    .line 35
    invoke-virtual {v3}, Lsya;->Aya()V

    .line 36
    iget-object v3, p0, LJUb;->mThemeBitmapSyncLoader:Lsya;

    invoke-virtual {v3}, Lsya;->recycle()V

    .line 37
    :cond_c
    iput-object v2, p0, LJUb;->mThemeBitmapSyncLoader:Lsya;

    .line 38
    iget-object v3, p0, LJUb;->TE:Landroid/view/View;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 39
    iget-object v3, p0, LJUb;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 40
    iget-object v3, p0, LJUb;->fsa:Landroid/view/View;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 41
    iput-object v2, p0, LJUb;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    .line 42
    iput-object v2, p0, LJUb;->WE:Landroid/view/View$OnTouchListener;

    .line 43
    iput-object v2, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

    .line 44
    iput-object v2, p0, LJUb;->mInflater:Landroid/view/LayoutInflater;

    .line 45
    iput-object v2, p0, LJUb;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 46
    iput-object v2, p0, LJUb;->TE:Landroid/view/View;

    .line 47
    iput-object v2, p0, LJUb;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 48
    iput-object v2, p0, LJUb;->esa:Landroid/widget/TextView;

    .line 49
    iput-object v2, p0, LJUb;->fsa:Landroid/view/View;

    .line 50
    iput-object v2, p0, LJUb;->mRequest:LXAa;

    .line 51
    iput-object v2, p0, LJUb;->isa:LXAa;

    .line 52
    iput-boolean v1, p0, LJUb;->rt:Z

    .line 53
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final sG()V
    .locals 9

    const v0, 0xf006

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa74c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJUb;->RE:Lnya;

    if-eqz v2, :cond_3

    iget-object v2, p0, LJUb;->YE:Ljava/util/List;

    if-eqz v2, :cond_3

    .line 2
    iget-boolean v2, p0, LJUb;->gsa:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, LJUb;->SE:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 3
    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    .line 4
    iput-object v3, p0, LJUb;->SE:Ljava/util/List;

    .line 5
    iput-boolean v1, p0, LJUb;->gsa:Z

    .line 6
    :cond_1
    iget-object v1, p0, LJUb;->SE:Ljava/util/List;

    if-nez v1, :cond_2

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LJUb;->SE:Ljava/util/List;

    .line 8
    :cond_2
    iget-object v1, p0, LJUb;->SE:Ljava/util/List;

    iget-object v2, p0, LJUb;->YE:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object v1, p0, LJUb;->YE:Ljava/util/List;

    invoke-static {v1}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    .line 10
    iput-object v3, p0, LJUb;->YE:Ljava/util/List;

    .line 11
    invoke-virtual {p0}, LJUb;->Tw()V

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final tG()V
    .locals 9

    const v0, 0xf008

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa74e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJUb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/common_components/settings/SettingManager;->xLa()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    .line 2
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 3
    iget-object v3, p0, LJUb;->csa:Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 5
    :cond_1
    iget-object v3, p0, LJUb;->csa:Ljava/util/ArrayList;

    if-nez v3, :cond_2

    .line 6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LJUb;->csa:Ljava/util/ArrayList;

    :cond_2
    const-string v3, ";"

    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 8
    array-length v3, v2

    const/4 v4, 0x0

    :goto_0
    if-ge v1, v3, :cond_5

    aget-object v5, v2, v1

    .line 9
    iget-object v6, p0, LJUb;->csa:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/16 v7, 0xa

    if-ne v6, v7, :cond_3

    goto :goto_1

    :cond_3
    const-string v6, ""

    .line 10
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, p0, LJUb;->csa:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    .line 11
    iget-object v6, p0, LJUb;->csa:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v7, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final uG()V
    .locals 10

    const v0, 0xf005

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa74b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJUb;->ksa:Liza;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Liza;

    iget-object v3, p0, LJUb;->mContext:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_SEARCH_XML_NAME:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Liza;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, LJUb;->ksa:Liza;

    .line 3
    :cond_1
    iget-object v2, p0, LJUb;->bsa:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    .line 4
    iget-object v2, p0, LJUb;->ksa:Liza;

    invoke-virtual {v2}, Liza;->jKb()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, LJUb;->bsa:Ljava/util/ArrayList;

    .line 5
    :cond_2
    iput-boolean v1, p0, LJUb;->dsa:Z

    .line 6
    iget-object v2, p0, LJUb;->ksa:Liza;

    invoke-virtual {v2}, Lrpb;->getMessages()Ljava/util/HashMap;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    const-string v4, "end"

    .line 7
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "end"

    .line 8
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v4, ""

    .line 9
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    :goto_0
    iput-boolean v2, p0, LJUb;->dsa:Z

    .line 11
    :cond_4
    iget-object v2, p0, LJUb;->bsa:Ljava/util/ArrayList;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_d

    .line 12
    iget-object v2, p0, LJUb;->YE:Ljava/util/List;

    if-eqz v2, :cond_5

    .line 13
    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    .line 14
    iput-object v5, p0, LJUb;->YE:Ljava/util/List;

    .line 15
    :cond_5
    iget-object v2, p0, LJUb;->bsa:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liza$b;

    .line 16
    new-instance v7, Lcom/sogou/theme/ThemeItemInfo;

    invoke-direct {v7}, Lcom/sogou/theme/ThemeItemInfo;-><init>()V

    .line 17
    sget-object v8, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    const-string v8, "default"

    .line 18
    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    .line 19
    iget-object v8, v6, Liza$b;->Xta:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    .line 20
    iget-object v8, v6, Liza$b;->Czi:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    .line 21
    iget-object v8, v6, Liza$b;->Cfe:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->Cfe:Ljava/lang/String;

    .line 22
    iget-object v8, v6, Liza$b;->Dzi:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 23
    iget-object v8, v6, Liza$b;->author:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->author:Ljava/lang/String;

    .line 24
    iget-object v8, v6, Liza$b;->Ezi:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    .line 25
    iget-object v8, v6, Liza$b;->aza:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    .line 26
    iput-boolean v3, v7, Lcom/sogou/theme/ThemeItemInfo;->tzd:Z

    .line 27
    iget-object v8, v6, Liza$b;->Gzi:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->description:Ljava/lang/String;

    .line 28
    iget-object v8, v6, Liza$b;->createTime:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->createTime:Ljava/lang/String;

    .line 29
    iget-object v8, v6, Liza$b;->Fzi:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->size:Ljava/lang/String;

    .line 30
    iget-object v8, v6, Liza$b;->shareTitle:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->shareTitle:Ljava/lang/String;

    .line 31
    iget-object v8, v6, Liza$b;->shareDescription:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->shareDescription:Ljava/lang/String;

    .line 32
    iget-object v8, v6, Liza$b;->shareUrl:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->shareUrl:Ljava/lang/String;

    .line 33
    iget-object v8, v6, Liza$b;->sid:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->sid:Ljava/lang/String;

    .line 34
    iget-object v8, v6, Liza$b;->Fzd:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->Fzd:Ljava/lang/String;

    .line 35
    iget-object v8, v6, Liza$b;->animation:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->animation:Ljava/lang/String;

    .line 36
    iget-object v8, v6, Liza$b;->sound:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->sound:Ljava/lang/String;

    .line 37
    iget-object v8, v6, Liza$b;->Dzd:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->Dzd:Ljava/lang/String;

    .line 38
    iget-object v6, v6, Liza$b;->Ezd:Ljava/lang/String;

    iput-object v6, v7, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    .line 39
    iget-object v6, v7, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    if-eqz v6, :cond_8

    const-string v8, ".ssf"

    .line 40
    invoke-virtual {v6, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 41
    iget-object v6, v7, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v8, "/"

    invoke-virtual {v6, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    .line 42
    iget-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    add-int/2addr v6, v3

    const-string v9, ".ssf"

    invoke-virtual {v8, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const-string v6, ""

    .line 43
    iget-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v9, "skin_id="

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 44
    iget-object v6, v7, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v8, "skin_id="

    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    .line 45
    :cond_7
    iput-object v6, v7, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    .line 46
    :cond_8
    :goto_2
    iget-object v6, p0, LJUb;->YE:Ljava/util/List;

    if-nez v6, :cond_9

    .line 47
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, LJUb;->YE:Ljava/util/List;

    .line 48
    :cond_9
    iget-object v6, p0, LJUb;->YE:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 49
    :cond_a
    iget-object v2, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

    if-eqz v2, :cond_c

    .line 50
    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setShowLoadFinishTip(Z)V

    .line 51
    iget-boolean v2, p0, LJUb;->dsa:Z

    if-nez v2, :cond_b

    .line 52
    iget-object v1, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v1, v3}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    goto :goto_3

    .line 53
    :cond_b
    iget-object v2, p0, LJUb;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v1}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    .line 54
    :cond_c
    :goto_3
    iget-object v1, p0, LJUb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_4

    .line 55
    :cond_d
    iget-object v1, p0, LJUb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 56
    :goto_4
    iget-object v1, p0, LJUb;->ksa:Liza;

    invoke-virtual {v1}, Liza;->recycle()V

    .line 57
    iput-object v5, p0, LJUb;->ksa:Liza;

    .line 58
    iput-object v5, p0, LJUb;->bsa:Ljava/util/ArrayList;

    .line 59
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ue(Ljava/lang/String;)V
    .locals 9

    const v0, 0xf010

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa756

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJUb;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2}, Lsya;->Aya()V

    :cond_1
    if-eqz p1, :cond_3

    const-string v2, ""

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 4
    iput-object p1, p0, LJUb;->Lp:Ljava/lang/String;

    .line 5
    iget-object v2, p0, LJUb;->mListener:LJUb$a;

    if-eqz v2, :cond_2

    invoke-interface {v2, p1}, LJUb$a;->L(Ljava/lang/String;)V

    .line 6
    :cond_2
    iget-object p1, p0, LJUb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    iget-object p1, p0, LJUb;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 8
    iput v1, p0, LJUb;->Tt:I

    .line 9
    iget-object p1, p0, LJUb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 10
    iget-object p1, p0, LJUb;->Lp:Ljava/lang/String;

    invoke-virtual {p0, p1}, LJUb;->ve(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, LJUb;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 12
    iget-object v1, p0, LJUb;->Lp:Ljava/lang/String;

    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 v1, 0xa

    .line 13
    iput v1, p1, Landroid/os/Message;->what:I

    .line 14
    iget-object v1, p0, LJUb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final vG()V
    .locals 9

    const v0, 0xf009

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa74f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJUb;->SE:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v1}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, LJUb;->SE:Ljava/util/List;

    .line 4
    invoke-virtual {p0}, LJUb;->Tw()V

    :cond_1
    const/4 v1, 0x1

    .line 5
    iput v1, p0, LJUb;->Tt:I

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final ve(Ljava/lang/String;)V
    .locals 9

    const v0, 0xf00b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa751

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LJUb;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object p1, p0, LJUb;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget v2, p0, LJUb;->Tt:I

    iget v3, p0, LJUb;->St:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v1

    iput v2, p0, LJUb;->Ut:I

    .line 5
    iget-object v1, p0, LJUb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x1d

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    .line 6
    new-instance v1, LVzb;

    iget-object v2, p0, LJUb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LVzb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LJUb;->jsa:LVzb;

    .line 7
    iget-object v1, p0, LJUb;->jsa:LVzb;

    iget v2, p0, LJUb;->Tt:I

    iget v3, p0, LJUb;->Ut:I

    invoke-virtual {v1, v2, v3}, LVzb;->Vc(II)V

    .line 8
    iget-object v1, p0, LJUb;->jsa:LVzb;

    invoke-virtual {v1, p1}, LVzb;->Ir(Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, LJUb;->jsa:LVzb;

    invoke-virtual {p1, p0}, LZAa;->setForegroundWindow(LQAa;)V

    const/16 v1, 0x1d

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, LJUb;->jsa:LVzb;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object p1

    iput-object p1, p0, LJUb;->mRequest:LXAa;

    .line 11
    iget-object p1, p0, LJUb;->jsa:LVzb;

    iget-object v1, p0, LJUb;->mRequest:LXAa;

    invoke-virtual {p1, v1}, LZAa;->bindRequest(LXAa;)V

    .line 12
    iget-object p1, p0, LJUb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object v1, p0, LJUb;->mRequest:LXAa;

    invoke-virtual {p1, v1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    move-result p1

    if-lez p1, :cond_3

    .line 13
    iget-object p1, p0, LJUb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/threadpool/BackgroundService;->cfb()I

    goto :goto_0

    .line 14
    :cond_2
    iget-object v1, p0, LJUb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v1

    iput-object v1, p0, LJUb;->mRequest:LXAa;

    .line 15
    iget-object v1, p0, LJUb;->mRequest:LXAa;

    if-eqz v1, :cond_3

    .line 16
    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LVzb;

    iput-object v1, p0, LJUb;->jsa:LVzb;

    .line 17
    iget-object v1, p0, LJUb;->jsa:LVzb;

    iget v2, p0, LJUb;->Tt:I

    iget v3, p0, LJUb;->Ut:I

    invoke-virtual {v1, v2, v3}, LVzb;->Vc(II)V

    .line 18
    iget-object v1, p0, LJUb;->jsa:LVzb;

    invoke-virtual {v1, p1}, LVzb;->Ir(Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, LJUb;->mRequest:LXAa;

    invoke-virtual {p1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 20
    iget-object p1, p0, LJUb;->mRequest:LXAa;

    invoke-virtual {p1}, LXAa;->xfb()V

    .line 21
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final wG()V
    .locals 9

    const v0, 0xf00a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa750

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJUb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p0, LJUb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    .line 4
    new-instance v1, LWzb;

    iget-object v2, p0, LJUb;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LWzb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LJUb;->lsa:LWzb;

    .line 5
    iget-object v1, p0, LJUb;->lsa:LWzb;

    invoke-virtual {v1, p0}, LZAa;->setForegroundWindow(LQAa;)V

    const/16 v2, 0x1e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 6
    iget-object v6, p0, LJUb;->lsa:LWzb;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v1

    iput-object v1, p0, LJUb;->isa:LXAa;

    .line 7
    iget-object v1, p0, LJUb;->lsa:LWzb;

    iget-object v2, p0, LJUb;->isa:LXAa;

    invoke-virtual {v1, v2}, LZAa;->bindRequest(LXAa;)V

    .line 8
    iget-object v1, p0, LJUb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    iget-object v2, p0, LJUb;->isa:LXAa;

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    move-result v1

    if-lez v1, :cond_3

    .line 9
    iget-object v1, p0, LJUb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/threadpool/BackgroundService;->cfb()I

    goto :goto_0

    .line 10
    :cond_2
    iget-object v1, p0, LJUb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    .line 11
    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v1

    iput-object v1, p0, LJUb;->isa:LXAa;

    .line 12
    iget-object v1, p0, LJUb;->isa:LXAa;

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LWzb;

    iput-object v1, p0, LJUb;->lsa:LWzb;

    .line 14
    iget-object v1, p0, LJUb;->isa:LXAa;

    invoke-virtual {v1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 15
    iget-object v1, p0, LJUb;->isa:LXAa;

    invoke-virtual {v1}, LXAa;->xfb()V

    .line 16
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public we(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJUb;->Lp:Ljava/lang/String;

    return-void
.end method

.method public xG()V
    .locals 9

    const v0, 0xf003

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LJUb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa749

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LJUb;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lsya;->Aya()V

    .line 3
    :cond_1
    iget-object v1, p0, LJUb;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    iget-object v1, p0, LJUb;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 5
    iget-object v1, p0, LJUb;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
