.class public Lcom/sogou/theme/ThemeCategoryActivity;
.super Lcom/sohu/inputmethod/base/BaseActivity;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/theme/ThemeListView$a;
.implements LQAa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/theme/ThemeCategoryActivity$a;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final DEBUG:Z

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

.field public ZE:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/theme/ThemeItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field public _E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Liza$b;",
            ">;"
        }
    .end annotation
.end field

.field public aF:Z

.field public bF:Z

.field public cF:Ljava/lang/String;

.field public dF:Ljava/lang/String;

.field public eF:I

.field public es:Landroid/view/View$OnClickListener;

.field public fF:Z

.field public ft:Ljava/lang/String;

.field public gF:LXzb;

.field public hF:Liza;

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

.field public rt:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/base/BaseActivity;-><init>()V

    const v0, 0x8ced

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "ThemeCategoryActivity"

    .line 2
    iput-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->DEBUG:Z

    const/4 v2, 0x0

    .line 4
    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 5
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->XE:Z

    .line 6
    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->OE:Landroid/widget/TextView;

    .line 7
    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    .line 8
    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->RE:Lnya;

    .line 9
    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->SE:Ljava/util/List;

    .line 10
    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    .line 11
    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->ZE:Ljava/util/List;

    .line 12
    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->_E:Ljava/util/ArrayList;

    .line 13
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->aF:Z

    .line 14
    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->TE:Landroid/view/View;

    .line 15
    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 16
    iput v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->Tt:I

    .line 17
    iput v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->Ut:I

    .line 18
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->bF:Z

    .line 19
    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->cF:Ljava/lang/String;

    .line 20
    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->dF:Ljava/lang/String;

    const/4 v3, -0x1

    .line 21
    iput v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->eF:I

    .line 22
    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->ft:Ljava/lang/String;

    .line 23
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->fF:Z

    .line 24
    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->gF:LXzb;

    .line 25
    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->hF:Liza;

    .line 26
    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThemeBitmapSyncLoader:Lsya;

    .line 27
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->hw:Z

    .line 28
    iput v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->VE:I

    const/16 v1, 0x12

    .line 29
    iput v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->St:I

    .line 30
    new-instance v1, Ltya;

    invoke-direct {v1, p0}, Ltya;-><init>(Lcom/sogou/theme/ThemeCategoryActivity;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    .line 31
    new-instance v1, Lwya;

    invoke-direct {v1, p0}, Lwya;-><init>(Lcom/sogou/theme/ThemeCategoryActivity;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    .line 32
    new-instance v1, LGya;

    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    invoke-direct {v1, v2}, LGya;-><init>(Landroid/widget/AbsListView$OnScrollListener;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->WE:Landroid/view/View$OnTouchListener;

    .line 33
    new-instance v1, Lxya;

    invoke-direct {v1, p0}, Lxya;-><init>(Lcom/sogou/theme/ThemeCategoryActivity;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->es:Landroid/view/View$OnClickListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->OE:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic B(Lcom/sogou/theme/ThemeCategoryActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->Ut:I

    return p0
.end method

.method public static synthetic C(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic D(Lcom/sogou/theme/ThemeCategoryActivity;)V
    .locals 1

    const v0, 0x8d0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->Uw()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic E(Lcom/sogou/theme/ThemeCategoryActivity;)Lcom/sogou/theme/ThemeListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    return-object p0
.end method

.method public static synthetic F(Lcom/sogou/theme/ThemeCategoryActivity;)V
    .locals 1

    const v0, 0x8d0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->Ed()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic G(Lcom/sogou/theme/ThemeCategoryActivity;)V
    .locals 1

    const v0, 0x8d0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->Sw()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeCategoryActivity;I)I
    .locals 0

    .line 8
    iput p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->eF:I

    return p1
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeCategoryActivity;Landroid/view/View;)Landroid/view/View;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->TE:Landroid/view/View;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeCategoryActivity;Lcom/sogou/common_components/ui/SogouErrorPage;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeCategoryActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->cF:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeCategoryActivity;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    return-object p1
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeCategoryActivity;)V
    .locals 1

    const v0, 0x8d0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->Tw()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeCategoryActivity;Landroid/widget/AbsListView;)V
    .locals 1

    const v0, 0x8d0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemeCategoryActivity;->a(Landroid/widget/AbsListView;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeCategoryActivity;Ljava/lang/CharSequence;)V
    .locals 1

    const v0, 0x8d11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemeCategoryActivity;->j(Ljava/lang/CharSequence;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/theme/ThemeCategoryActivity;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->hw:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/theme/ThemeCategoryActivity;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->Tt:I

    return p1
.end method

.method public static synthetic b(Lcom/sogou/theme/ThemeCategoryActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->dF:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/sogou/theme/ThemeCategoryActivity;)Lnya;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->RE:Lnya;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/theme/ThemeCategoryActivity;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->jF:Z

    return p1
.end method

.method public static synthetic c(Lcom/sogou/theme/ThemeCategoryActivity;)V
    .locals 1

    const v0, 0x8d10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->Nw()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/theme/ThemeCategoryActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0x8d17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemeCategoryActivity;->Mc(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/theme/ThemeCategoryActivity;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->fF:Z

    return p1
.end method

.method public static synthetic d(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic d(Lcom/sogou/theme/ThemeCategoryActivity;Ljava/lang/String;)V
    .locals 1

    const v0, 0x8d18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemeCategoryActivity;->Nc(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sogou/theme/ThemeCategoryActivity;)V
    .locals 1

    const v0, 0x8d12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->refresh()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sogou/theme/ThemeCategoryActivity;)V
    .locals 1

    const v0, 0x8d13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->loadMore()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic g(Lcom/sogou/theme/ThemeCategoryActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->bF:Z

    return p0
.end method

.method public static synthetic h(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    const v0, 0x8d14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->Rw()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/theme/ThemeCategoryActivity;)V
    .locals 1

    const v0, 0x8d15

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->Ww()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic k(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic l(Lcom/sogou/theme/ThemeCategoryActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->hw:Z

    return p0
.end method

.method public static synthetic m(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->SE:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic n(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->ZE:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic o(Lcom/sogou/theme/ThemeCategoryActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->VE:I

    return p0
.end method

.method public static synthetic p(Lcom/sogou/theme/ThemeCategoryActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->rt:Z

    return p0
.end method

.method public static synthetic q(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic r(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->ft:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic s(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->TE:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic t(Lcom/sogou/theme/ThemeCategoryActivity;)Lcom/sogou/common_components/ui/SogouErrorPage;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    return-object p0
.end method

.method public static synthetic u(Lcom/sogou/theme/ThemeCategoryActivity;)Landroid/view/View$OnClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->es:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public static synthetic v(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->cF:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic w(Lcom/sogou/theme/ThemeCategoryActivity;)V
    .locals 1

    const v0, 0x8d0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->Ow()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic x(Lcom/sogou/theme/ThemeCategoryActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->dF:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic y(Lcom/sogou/theme/ThemeCategoryActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->eF:I

    return p0
.end method

.method public static synthetic z(Lcom/sogou/theme/ThemeCategoryActivity;)V
    .locals 1

    const v0, 0x8d16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->Vw()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Bc()V
    .locals 9

    const v0, 0x8cff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c0f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ed()V
    .locals 9

    const v0, 0x8cfb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c0b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sogou/theme/ThemeListView;->lJ()V

    .line 3
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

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

.method public final Mc(Ljava/lang/String;)V
    .locals 9

    const v0, 0x8cf8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c08

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sogou/theme/ThemeCategoryActivity;->Nc(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Mw()V
    .locals 9

    const v0, 0x8d01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c11

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    .line 2
    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 3
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 5
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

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
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v1, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 9
    :cond_2
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Nc(Ljava/lang/String;)V
    .locals 9

    const v0, 0x8cf9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c09

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 2
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    const/4 v1, 0x6

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->Tt:I

    iget v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->St:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->Ut:I

    .line 6
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x1c

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_3

    .line 7
    new-instance v1, LXzb;

    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LXzb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->gF:LXzb;

    .line 8
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->gF:LXzb;

    iget v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->Tt:I

    iget v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->Ut:I

    invoke-virtual {v1, v2, v3}, LXzb;->Vc(II)V

    .line 9
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->gF:LXzb;

    invoke-virtual {v1, p1}, LXzb;->Jr(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->gF:LXzb;

    invoke-virtual {p1, p0}, LZAa;->setForegroundWindow(LQAa;)V

    const/16 v1, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 11
    iget-object v5, p0, Lcom/sogou/theme/ThemeCategoryActivity;->gF:LXzb;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mRequest:LXAa;

    .line 12
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->gF:LXzb;

    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mRequest:LXAa;

    invoke-virtual {p1, v1}, LZAa;->bindRequest(LXAa;)V

    .line 13
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mRequest:LXAa;

    invoke-virtual {p1, v1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    move-result p1

    if-lez p1, :cond_4

    .line 14
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/sogou/threadpool/BackgroundService;->cfb()I

    goto :goto_0

    .line 16
    :cond_3
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mRequest:LXAa;

    .line 17
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mRequest:LXAa;

    if-eqz v1, :cond_4

    .line 18
    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LXzb;

    iput-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->gF:LXzb;

    .line 19
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->gF:LXzb;

    iget v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->Tt:I

    iget v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->Ut:I

    invoke-virtual {v1, v2, v3}, LXzb;->Vc(II)V

    .line 20
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->gF:LXzb;

    invoke-virtual {v1, p1}, LXzb;->Jr(Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mRequest:LXAa;

    invoke-virtual {p1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 22
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mRequest:LXAa;

    invoke-virtual {p1}, LXAa;->xfb()V

    .line 23
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Nw()V
    .locals 9

    const v0, 0x8cf3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c03

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->RE:Lnya;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    if-eqz v2, :cond_3

    .line 2
    iget-boolean v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->fF:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->ZE:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 3
    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    .line 4
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->ZE:Ljava/util/List;

    .line 5
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->fF:Z

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->ZE:Ljava/util/List;

    if-nez v1, :cond_2

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->ZE:Ljava/util/List;

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->ZE:Ljava/util/List;

    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    invoke-static {v1}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    .line 10
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->iF:Z

    .line 12
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->Tw()V

    .line 13
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ow()V
    .locals 9

    const v0, 0x8cf1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c01

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->hF:Liza;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Liza;

    iget-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_SORT_XML_NAME:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Liza;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->hF:Liza;

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->hF:Liza;

    invoke-virtual {v2}, Liza;->jKb()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->_E:Ljava/util/ArrayList;

    .line 4
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->_E:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    .line 5
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 6
    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    .line 7
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->_E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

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
    iget-object v5, v4, Liza$b;->cateId:Ljava/lang/String;

    iput-object v5, v6, Lcom/sogou/theme/ThemeItemInfo;->cateId:Ljava/lang/String;

    .line 20
    iget-object v5, v4, Liza$b;->Gzi:Ljava/lang/String;

    iput-object v5, v6, Lcom/sogou/theme/ThemeItemInfo;->description:Ljava/lang/String;

    .line 21
    iget-object v5, v4, Liza$b;->createTime:Ljava/lang/String;

    iput-object v5, v6, Lcom/sogou/theme/ThemeItemInfo;->createTime:Ljava/lang/String;

    .line 22
    iget-object v5, v4, Liza$b;->Fzi:Ljava/lang/String;

    iput-object v5, v6, Lcom/sogou/theme/ThemeItemInfo;->size:Ljava/lang/String;

    .line 23
    iget-object v5, v4, Liza$b;->shareTitle:Ljava/lang/String;

    iput-object v5, v6, Lcom/sogou/theme/ThemeItemInfo;->shareTitle:Ljava/lang/String;

    .line 24
    iget-object v5, v4, Liza$b;->shareDescription:Ljava/lang/String;

    iput-object v5, v6, Lcom/sogou/theme/ThemeItemInfo;->shareDescription:Ljava/lang/String;

    .line 25
    iget-object v5, v4, Liza$b;->shareUrl:Ljava/lang/String;

    iput-object v5, v6, Lcom/sogou/theme/ThemeItemInfo;->shareUrl:Ljava/lang/String;

    .line 26
    iget-object v5, v4, Liza$b;->aza:Ljava/lang/String;

    iput-object v5, v6, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    .line 27
    iget-object v5, v4, Liza$b;->sid:Ljava/lang/String;

    iput-object v5, v6, Lcom/sogou/theme/ThemeItemInfo;->sid:Ljava/lang/String;

    .line 28
    iget-object v5, v4, Liza$b;->Fzd:Ljava/lang/String;

    iput-object v5, v6, Lcom/sogou/theme/ThemeItemInfo;->Fzd:Ljava/lang/String;

    .line 29
    iget-object v5, v4, Liza$b;->animation:Ljava/lang/String;

    iput-object v5, v6, Lcom/sogou/theme/ThemeItemInfo;->animation:Ljava/lang/String;

    .line 30
    iget-object v5, v4, Liza$b;->sound:Ljava/lang/String;

    iput-object v5, v6, Lcom/sogou/theme/ThemeItemInfo;->sound:Ljava/lang/String;

    .line 31
    iget-object v5, v4, Liza$b;->Dzd:Ljava/lang/String;

    iput-object v5, v6, Lcom/sogou/theme/ThemeItemInfo;->Dzd:Ljava/lang/String;

    .line 32
    iget-object v4, v4, Liza$b;->Ezd:Ljava/lang/String;

    iput-object v4, v6, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    .line 33
    iget-object v4, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    if-nez v4, :cond_3

    .line 34
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    .line 35
    :cond_3
    iget-object v4, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 36
    :cond_4
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->bF:Z

    .line 37
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    if-eqz v2, :cond_5

    .line 38
    invoke-virtual {v2, v1}, Lcom/sogou/theme/ThemeListView;->setShowLoadFinishTip(Z)V

    .line 39
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v1}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    .line 40
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v1, v5}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 41
    :cond_5
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 42
    :cond_6
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->hF:Liza;

    invoke-virtual {v1}, Liza;->recycle()V

    .line 43
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->hF:Liza;

    .line 44
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->_E:Ljava/util/ArrayList;

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Pw()Z
    .locals 9

    const v0, 0x8cf0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c00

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
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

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
    iget-boolean v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->XE:Z

    if-eq v2, v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Qb(I)V
    .locals 10

    const v0, 0x8d00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c10

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    if-nez v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v2, 0x39

    const/16 v3, 0x9

    if-eq p1, v2, :cond_5

    const/4 v2, 0x2

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x6

    .line 3
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 4
    :pswitch_0
    iget-boolean p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->iF:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->bF:Z

    if-nez p1, :cond_2

    .line 5
    invoke-virtual {v1, v9}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1, v9, v9}, Landroid/widget/ListView;->scrollTo(II)V

    .line 9
    :cond_3
    iget-boolean p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->iF:Z

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->jF:Z

    if-eqz p1, :cond_6

    .line 10
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const v1, 0x7f0e13a3

    .line 11
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 12
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 13
    iput-boolean v9, p0, Lcom/sogou/theme/ThemeCategoryActivity;->jF:Z

    goto :goto_1

    .line 14
    :pswitch_1
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 15
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    if-eqz p1, :cond_4

    .line 16
    invoke-virtual {p1, v9, v9}, Landroid/widget/ListView;->scrollTo(II)V

    .line 17
    :cond_4
    iget-boolean p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->jF:Z

    if-eqz p1, :cond_6

    .line 18
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const v1, 0x7f0e1392

    .line 19
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 20
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 21
    iput-boolean v9, p0, Lcom/sogou/theme/ThemeCategoryActivity;->jF:Z

    goto :goto_1

    :cond_5
    const/4 p1, 0x7

    .line 22
    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 23
    iget-boolean p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->jF:Z

    if-eqz p1, :cond_6

    .line 24
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    const v1, 0x7f0e139f

    .line 25
    iput v1, p1, Landroid/os/Message;->arg1:I

    .line 26
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 27
    iput-boolean v9, p0, Lcom/sogou/theme/ThemeCategoryActivity;->jF:Z

    .line 28
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Qw()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sogou/theme/ThemeCategoryActivity;->bF:Z

    return v0
.end method

.method public final Rw()Ljava/util/concurrent/ExecutorService;
    .locals 9

    const v0, 0x8d07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x0

    const/16 v6, 0x4c17

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, LBya;

    invoke-direct {v1, p0}, LBya;-><init>(Lcom/sogou/theme/ThemeCategoryActivity;)V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final Sw()V
    .locals 10

    const v0, 0x8cf2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c02

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->hF:Liza;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Liza;

    iget-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_SORT_XML_NAME:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Liza;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->hF:Liza;

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->hF:Liza;

    invoke-virtual {v2}, Liza;->jKb()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->_E:Ljava/util/ArrayList;

    .line 4
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->aF:Z

    .line 5
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->hF:Liza;

    invoke-virtual {v2}, Lrpb;->getMessages()Ljava/util/HashMap;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    const-string v4, "end"

    .line 6
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "end"

    .line 7
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string v4, ""

    .line 8
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    iput-boolean v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->aF:Z

    .line 10
    :cond_3
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->_E:Ljava/util/ArrayList;

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    .line 11
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    if-eqz v2, :cond_4

    .line 12
    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    .line 13
    iput-object v4, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    .line 14
    :cond_4
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->_E:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v6, 0x8

    if-eqz v5, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liza$b;

    .line 15
    new-instance v7, Lcom/sogou/theme/ThemeItemInfo;

    invoke-direct {v7}, Lcom/sogou/theme/ThemeItemInfo;-><init>()V

    .line 16
    sget-object v8, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    const-string v8, "default"

    .line 17
    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    .line 18
    iget-object v8, v5, Liza$b;->Xta:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    .line 19
    iget-object v8, v5, Liza$b;->Czi:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->qzd:Ljava/lang/String;

    .line 20
    iget-object v8, v5, Liza$b;->Cfe:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->Cfe:Ljava/lang/String;

    .line 21
    iget-object v8, v5, Liza$b;->Dzi:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->rzd:Ljava/lang/String;

    .line 22
    iget-object v8, v5, Liza$b;->author:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->author:Ljava/lang/String;

    .line 23
    iget-object v8, v5, Liza$b;->Ezi:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    .line 24
    iget-object v8, v5, Liza$b;->aza:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->aza:Ljava/lang/String;

    .line 25
    iput-boolean v3, v7, Lcom/sogou/theme/ThemeItemInfo;->tzd:Z

    .line 26
    iget-object v8, v5, Liza$b;->Gzi:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->description:Ljava/lang/String;

    .line 27
    iget-object v8, v5, Liza$b;->createTime:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->createTime:Ljava/lang/String;

    .line 28
    iget-object v8, v5, Liza$b;->Fzi:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->size:Ljava/lang/String;

    .line 29
    iget-object v8, v5, Liza$b;->shareTitle:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->shareTitle:Ljava/lang/String;

    .line 30
    iget-object v8, v5, Liza$b;->shareDescription:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->shareDescription:Ljava/lang/String;

    .line 31
    iget-object v8, v5, Liza$b;->shareUrl:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->shareUrl:Ljava/lang/String;

    .line 32
    iget-object v8, v5, Liza$b;->sid:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->sid:Ljava/lang/String;

    .line 33
    iget-object v8, v5, Liza$b;->Fzd:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->Fzd:Ljava/lang/String;

    .line 34
    iget-object v8, v5, Liza$b;->animation:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->animation:Ljava/lang/String;

    .line 35
    iget-object v8, v5, Liza$b;->sound:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->sound:Ljava/lang/String;

    .line 36
    iget-object v8, v5, Liza$b;->Dzd:Ljava/lang/String;

    iput-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->Dzd:Ljava/lang/String;

    .line 37
    iget-object v5, v5, Liza$b;->Ezd:Ljava/lang/String;

    iput-object v5, v7, Lcom/sogou/theme/ThemeItemInfo;->Ezd:Ljava/lang/String;

    .line 38
    iget-object v5, v7, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    if-eqz v5, :cond_7

    const-string v8, ".ssf"

    .line 39
    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 40
    iget-object v5, v7, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    .line 41
    iget-object v6, v7, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    add-int/2addr v5, v3

    const-string v8, ".ssf"

    invoke-virtual {v6, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v6, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const-string v5, ""

    .line 42
    iget-object v8, v7, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v9, "skin_id="

    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 43
    iget-object v5, v7, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    const-string v8, "skin_id="

    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v6

    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    .line 44
    :cond_6
    iput-object v5, v7, Lcom/sogou/theme/ThemeItemInfo;->kzd:Ljava/lang/String;

    .line 45
    :cond_7
    :goto_2
    iget-object v5, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    if-nez v5, :cond_8

    .line 46
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    .line 47
    :cond_8
    iget-object v5, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 48
    :cond_9
    iput-boolean v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->bF:Z

    .line 49
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    if-eqz v2, :cond_b

    .line 50
    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setShowLoadFinishTip(Z)V

    .line 51
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 52
    iget-boolean v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->aF:Z

    if-nez v2, :cond_a

    .line 53
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v1, v3}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    goto :goto_3

    .line 54
    :cond_a
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v1}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    .line 55
    :cond_b
    :goto_3
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_4

    .line 56
    :cond_c
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 57
    :goto_4
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->hF:Liza;

    invoke-virtual {v1}, Liza;->recycle()V

    .line 58
    iput-object v4, p0, Lcom/sogou/theme/ThemeCategoryActivity;->hF:Liza;

    .line 59
    iput-object v4, p0, Lcom/sogou/theme/ThemeCategoryActivity;->_E:Ljava/util/ArrayList;

    .line 60
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Tw()V
    .locals 9

    const v0, 0x8cef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4bff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->RE:Lnya;

    if-eqz v2, :cond_1

    .line 2
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->hw:Z

    .line 3
    invoke-virtual {v2}, Lnya;->Eha()V

    .line 4
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 5
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->RE:Lnya;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->Ed()V

    .line 7
    :cond_1
    iget-boolean v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->bF:Z

    if-nez v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->OE:Landroid/widget/TextView;

    const v2, 0x7f0e14cf

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Uw()V
    .locals 9

    const v0, 0x8cf6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c06

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->RE:Lnya;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->SE:Ljava/util/List;

    invoke-static {v1}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->SE:Ljava/util/List;

    .line 4
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->SE:Ljava/util/List;

    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    invoke-static {v1}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->iF:Z

    .line 8
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->Tw()V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Vw()V
    .locals 9

    const v0, 0x8cf4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c04

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->ZE:Ljava/util/List;

    if-eqz v2, :cond_1

    .line 2
    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    const/4 v2, 0x0

    .line 3
    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->ZE:Ljava/util/List;

    .line 4
    :cond_1
    iput v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->Tt:I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ww()V
    .locals 9

    const v0, 0x8cf7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c07

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x6

    .line 3
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_2
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x1c

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_3

    .line 6
    new-instance v1, LXzb;

    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LXzb;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->gF:LXzb;

    .line 7
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->gF:LXzb;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LXzb;->Jr(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->gF:LXzb;

    invoke-virtual {v1, p0}, LZAa;->setForegroundWindow(LQAa;)V

    const/16 v2, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 9
    iget-object v6, p0, Lcom/sogou/theme/ThemeCategoryActivity;->gF:LXzb;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mRequest:LXAa;

    .line 10
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->gF:LXzb;

    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mRequest:LXAa;

    invoke-virtual {v1, v2}, LZAa;->bindRequest(LXAa;)V

    .line 11
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mRequest:LXAa;

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    move-result v1

    if-lez v1, :cond_4

    .line 12
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/sogou/threadpool/BackgroundService;->cfb()I

    goto :goto_0

    .line 14
    :cond_3
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mRequest:LXAa;

    .line 15
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mRequest:LXAa;

    if-eqz v1, :cond_4

    .line 16
    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LXzb;

    iput-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->gF:LXzb;

    .line 17
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mRequest:LXAa;

    invoke-virtual {v1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 18
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->xfb()V

    .line 19
    :cond_4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/widget/AbsListView;)V
    .locals 14

    const v0, 0x8cfa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/widget/AbsListView;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c0a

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
    iget-boolean v4, p0, Lcom/sogou/theme/ThemeCategoryActivity;->bF:Z

    if-nez v4, :cond_2

    .line 13
    iget-object v4, p0, Lcom/sogou/theme/ThemeCategoryActivity;->SE:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    .line 14
    :cond_2
    iget-object v4, p0, Lcom/sogou/theme/ThemeCategoryActivity;->ZE:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_4

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    const/4 v5, 0x0

    :goto_1
    sub-int v6, v3, v2

    add-int/2addr v6, v1

    if-ge v5, v6, :cond_b

    .line 16
    invoke-virtual {p1}, Landroid/widget/AbsListView;->getChildCount()I

    move-result v6

    if-lt v5, v6, :cond_5

    goto :goto_5

    .line 17
    :cond_5
    invoke-virtual {p1, v5}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 18
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v6, :cond_a

    .line 19
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LJAa;

    .line 20
    invoke-virtual {v8}, LJAa;->getTag()Z

    move-result v10

    if-eqz v10, :cond_9

    add-int v10, v2, v5

    sub-int/2addr v10, v1

    .line 21
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->Qw()Z

    move-result v11

    if-eqz v11, :cond_6

    iget v11, p0, Lcom/sogou/theme/ThemeCategoryActivity;->VE:I

    mul-int v10, v10, v11

    goto :goto_3

    :cond_6
    mul-int/lit8 v10, v10, 0x3

    :goto_3
    add-int/2addr v10, v7

    if-ltz v10, :cond_9

    if-ge v10, v4, :cond_9

    .line 22
    iget-boolean v11, p0, Lcom/sogou/theme/ThemeCategoryActivity;->bF:Z

    if-nez v11, :cond_7

    .line 23
    iget-object v11, p0, Lcom/sogou/theme/ThemeCategoryActivity;->SE:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sogou/theme/ThemeItemInfo;

    goto :goto_4

    .line 24
    :cond_7
    iget-object v11, p0, Lcom/sogou/theme/ThemeCategoryActivity;->ZE:Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sogou/theme/ThemeItemInfo;

    .line 25
    :goto_4
    iget-object v11, v8, LJAa;->Mzd:Landroid/widget/TextView;

    if-eqz v11, :cond_8

    .line 26
    iget-object v12, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    iget-object v13, v10, Lcom/sogou/theme/ThemeItemInfo;->Xta:Ljava/lang/String;

    invoke-static {v12, v11, v13}, Lcom/sogou/theme/ThemeListUtil;->b(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 27
    :cond_8
    invoke-virtual {v8, v9}, LJAa;->eh(Z)V

    .line 28
    iget-object v11, p0, Lcom/sogou/theme/ThemeCategoryActivity;->RE:Lnya;

    invoke-virtual {v11, v8, v10}, Lnya;->b(LJAa;Lcom/sogou/theme/ThemeItemInfo;)V

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 29
    :cond_b
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(Ljava/lang/CharSequence;I)V
    .locals 9

    const v0, 0x8d08

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c18

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mToast:LnQb;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1, p2}, LnQb;->setDuration(I)LnQb;

    .line 6
    iget-object p2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mToast:LnQb;

    invoke-virtual {p2, p1}, LnQb;->setText(Ljava/lang/CharSequence;)LnQb;

    .line 7
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    invoke-static {v1, p1, p2}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mToast:LnQb;

    .line 9
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 10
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

    const-string v0, "ThemeCategoryActivity"

    return-object v0
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 10

    const v0, 0x8d09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/CharSequence;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c19

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1, v9}, Lcom/sogou/theme/ThemeCategoryActivity;->c(Ljava/lang/CharSequence;I)V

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

.method public final loadMore()V
    .locals 9

    const v0, 0x8cfe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c0e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->Rw()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 3
    :cond_1
    new-instance v1, Lzya;

    invoke-direct {v1, p0}, Lzya;-><init>(Lcom/sogou/theme/ThemeCategoryActivity;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 9

    const v0, 0x8cf5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/content/res/Configuration;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c05

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v4/app/FragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->rt:Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const v0, 0x8cee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4bfe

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

    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    const-string v2, "layout_inflater"

    .line 3
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/LayoutInflater;

    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 4
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 5
    new-instance v2, Lsya;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-direct {v2, v3}, Lsya;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThemeBitmapSyncLoader:Lsya;

    .line 6
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    const v4, 0x7f0e0f0c

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->ft:Ljava/lang/String;

    .line 7
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    const/4 v3, 0x2

    if-eqz v2, :cond_1

    .line 8
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->Yd(Landroid/content/Context;)I

    move-result v2

    div-int/lit16 v2, v2, 0xa8

    iput v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->VE:I

    goto :goto_0

    .line 9
    :cond_1
    iput v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->VE:I

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->El(Landroid/content/Context;)I

    move-result v2

    div-int/lit16 v2, v2, 0xa8

    iget v4, p0, Lcom/sogou/theme/ThemeCategoryActivity;->VE:I

    mul-int v2, v2, v4

    mul-int/lit8 v2, v2, 0x2

    iput v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->St:I

    .line 11
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    if-nez v2, :cond_2

    const v2, 0x7f080f48

    .line 12
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sogou/theme/ThemeListView;

    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    .line 13
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    iget v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->St:I

    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setLoadItemCount(I)V

    .line 14
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, v1}, Lcom/sogou/theme/ThemeListView;->setPullLoadEnable(Z)V

    .line 15
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setPullRefreshEnable(Z)V

    .line 16
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    invoke-virtual {v2, p0}, Lcom/sogou/theme/ThemeListView;->setXListViewListener(Lcom/sogou/theme/ThemeListView$a;)V

    .line 17
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    iget-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    invoke-virtual {v2, v3}, Lcom/sogou/theme/ThemeListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    .line 18
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    iget-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->WE:Landroid/view/View$OnTouchListener;

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    new-instance v2, Lcom/sogou/theme/ThemeCategoryActivity$a;

    iget-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    iget v4, p0, Lcom/sogou/theme/ThemeCategoryActivity;->VE:I

    invoke-direct {v2, p0, v3, v1, v4}, Lcom/sogou/theme/ThemeCategoryActivity$a;-><init>(Lcom/sogou/theme/ThemeCategoryActivity;Landroid/content/Context;ZI)V

    iput-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->RE:Lnya;

    .line 20
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->RE:Lnya;

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 21
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 22
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->onRefresh()V

    :cond_2
    const v1, 0x7f08110e

    .line 23
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->OE:Landroid/widget/TextView;

    .line 24
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->OE:Landroid/widget/TextView;

    const v2, 0x7f0e14cf

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0807d3

    .line 25
    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lvya;

    invoke-direct {v2, p0}, Lvya;-><init>(Lcom/sogou/theme/ThemeCategoryActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0x8d05

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c15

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
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->recycle()V

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->collectGarbage()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 10

    const v0, 0x8d06

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v5, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Landroid/view/KeyEvent;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x4c16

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

    if-ne p1, v1, :cond_3

    .line 1
    iget-boolean v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->bF:Z

    if-ne v1, v9, :cond_3

    .line 2
    iget-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-nez p1, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->Rw()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 4
    :cond_1
    new-instance p1, LAya;

    invoke-direct {p1, p0}, LAya;-><init>(Lcom/sogou/theme/ThemeCategoryActivity;)V

    .line 5
    iget-object p2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result p2

    if-nez p2, :cond_2

    .line 6
    iget-object p2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p2, p1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 8
    :cond_3
    invoke-super {p0, p1, p2}, Lcom/sohu/inputmethod/base/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public onRefresh()V
    .locals 9

    const v0, 0x8cfd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c0d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/16 v2, 0xa

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0x8d04

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c14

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
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0f0c

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->ft:Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const v0, 0x8d03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c13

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
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 5
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThemeBitmapSyncLoader:Lsya;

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

    const v0, 0x8d02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c12

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->Mw()V

    .line 2
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->gF:LXzb;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2}, LXzb;->recycle()V

    .line 4
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->gF:LXzb;

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 7
    :cond_2
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 8
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    if-eqz v2, :cond_3

    .line 9
    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    .line 10
    :cond_3
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->YE:Ljava/util/List;

    .line 11
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->SE:Ljava/util/List;

    if-eqz v2, :cond_4

    .line 12
    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    .line 13
    :cond_4
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->SE:Ljava/util/List;

    .line 14
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->ZE:Ljava/util/List;

    if-eqz v2, :cond_5

    .line 15
    invoke-static {v2}, Lcom/sogou/theme/ThemeListUtil;->Na(Ljava/util/List;)V

    .line 16
    :cond_5
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->ZE:Ljava/util/List;

    .line 17
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->RE:Lnya;

    if-eqz v2, :cond_6

    .line 18
    invoke-virtual {v2}, Lnya;->recycle()V

    .line 19
    :cond_6
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->RE:Lnya;

    .line 20
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->_E:Ljava/util/ArrayList;

    if-eqz v2, :cond_7

    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 22
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->_E:Ljava/util/ArrayList;

    .line 23
    :cond_7
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThemeBitmapSyncLoader:Lsya;

    if-eqz v2, :cond_8

    .line 24
    invoke-virtual {v2}, Lsya;->Aya()V

    .line 25
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThemeBitmapSyncLoader:Lsya;

    invoke-virtual {v2}, Lsya;->recycle()V

    .line 26
    :cond_8
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThemeBitmapSyncLoader:Lsya;

    .line 27
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->hF:Liza;

    if-eqz v2, :cond_9

    .line 28
    invoke-virtual {v2}, Lrpb;->cb()V

    .line 29
    :cond_9
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->hF:Liza;

    .line 30
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    if-eqz v2, :cond_a

    .line 31
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 32
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mHandler:Landroid/os/Handler;

    .line 33
    :cond_a
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->TE:Landroid/view/View;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 34
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 35
    iput-boolean v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->rt:Z

    .line 36
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mOnScrollListener:Landroid/widget/AbsListView$OnScrollListener;

    .line 37
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->WE:Landroid/view/View$OnTouchListener;

    .line 38
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->QE:Lcom/sogou/theme/ThemeListView;

    .line 39
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 40
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mSharedPreferences:Landroid/content/SharedPreferences;

    .line 41
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->TE:Landroid/view/View;

    .line 42
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->UE:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 43
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mRequest:LXAa;

    if-eqz v1, :cond_b

    .line 44
    invoke-virtual {v1, v3}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 45
    :cond_b
    iput-object v3, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mRequest:LXAa;

    .line 46
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final refresh()V
    .locals 9

    const v0, 0x8cfc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/theme/ThemeCategoryActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4c0c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/theme/ThemeCategoryActivity;->Rw()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 3
    :cond_1
    new-instance v1, Lyya;

    invoke-direct {v1, p0}, Lyya;-><init>(Lcom/sogou/theme/ThemeCategoryActivity;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sogou/theme/ThemeCategoryActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
