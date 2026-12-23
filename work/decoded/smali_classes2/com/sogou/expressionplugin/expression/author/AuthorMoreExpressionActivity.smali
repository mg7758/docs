.class public Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;
.super Lcom/sogou/common_components/BaseActivity;
.source "SogouSource"

# interfaces
.implements LQAa;
.implements Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;,
        Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;
    }
.end annotation


# static fields
.field public static TAG:Ljava/lang/String; = "AuthorMoreExpressionActivity"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public Nt:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "LOT;",
            ">;"
        }
    .end annotation
.end field

.field public Ot:LtX;

.field public Pt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public Qt:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

.field public Rt:I

.field public St:I

.field public Tt:I

.field public Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public Ut:I

.field public Vr:Landroid/widget/RelativeLayout;

.field public Vt:Z

.field public Wt:Z

.field public ct:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public es:Landroid/view/View$OnClickListener;

.field public hs:Lwxa;

.field public mAdapter:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;

.field public mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mRequest:LXAa;

.field public mThreadPool:Ljava/util/concurrent/ExecutorService;

.field public mToast:LnQb;

.field public pt:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sogou/common_components/BaseActivity;-><init>()V

    const/16 v0, 0x61b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mInflater:Landroid/view/LayoutInflater;

    const/16 v1, 0x1e

    .line 3
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Rt:I

    const/16 v1, 0x14

    .line 4
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->St:I

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Tt:I

    .line 6
    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ut:I

    .line 7
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Vt:Z

    .line 8
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Wt:Z

    .line 9
    new-instance v1, LkX;

    invoke-direct {v1, p0}, LkX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mHandler:Landroid/os/Handler;

    .line 10
    new-instance v1, LnX;

    invoke-direct {v1, p0}, LnX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->hs:Lwxa;

    .line 11
    new-instance v1, LqX;

    invoke-direct {v1, p0}, LqX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->es:Landroid/view/View$OnClickListener;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;I)V
    .locals 1

    const/16 v0, 0x61d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Oc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x61d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->t(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Vt:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Tt:I

    return p1
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x61d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->w(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)V
    .locals 1

    const/16 v0, 0x61d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->refresh()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;I)V
    .locals 1

    const/16 v0, 0x61ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Mc(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;ILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x61d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->x(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)V
    .locals 1

    const/16 v0, 0x61d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->loadMore()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Z
    .locals 1

    const/16 v0, 0x61d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Rt()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic f(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Nt:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)V
    .locals 1

    const/16 v0, 0x61d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->St()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic i(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)V
    .locals 1

    const/16 v0, 0x61cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Et()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic j(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ut:I

    return p0
.end method

.method public static synthetic k(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic l(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Qt:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    return-object p0
.end method

.method public static synthetic m(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mAdapter:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;

    return-object p0
.end method

.method public static synthetic n(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Wt:Z

    return p0
.end method

.method public static synthetic o(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)V
    .locals 1

    const/16 v0, 0x61cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Tt()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Bc()V
    .locals 9

    const/16 v0, 0x61bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2710

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mHandler:Landroid/os/Handler;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Et()V
    .locals 9

    const/16 v0, 0x61c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2717

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Qt:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Vr:Landroid/widget/RelativeLayout;

    sget v2, LxP;->sogou_loading_image:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    .line 6
    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ft()V
    .locals 9

    const/16 v0, 0x61c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2716

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Qt:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    if-eqz v2, :cond_2

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Vr:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    .line 2
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v1}, Lcom/sogou/common_components/ui/SogouErrorPage;->tQ()V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public La()V
    .locals 0

    return-void
.end method

.method public final Mc(I)V
    .locals 10

    const/16 v0, 0x61c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2718

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Qt:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Vr:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    .line 2
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouErrorPage;->sQ()V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->es:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/ui/SogouErrorPage;->h(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {p0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LzP;->error_msg_no_result_exp:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/sogou/common_components/ui/SogouErrorPage;->H(ILjava/lang/String;)V

    .line 8
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Oc(I)V
    .locals 10

    const/16 v0, 0x61ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x270d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    if-eqz v2, :cond_3

    if-ltz p1, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt p1, v2, :cond_1

    goto/16 :goto_1

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Qt:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getFirstVisiblePosition()I

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Qt:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    invoke-virtual {v3}, Landroid/widget/ListView;->getLastVisiblePosition()I

    move-result v3

    add-int/lit8 v4, p1, 0x1

    if-lt v4, v2, :cond_2

    if-gt v4, v3, :cond_2

    sub-int/2addr v4, v2

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Qt:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    invoke-virtual {v2, v4}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;

    if-eqz v2, :cond_2

    .line 6
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 7
    iget v3, v3, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    const/16 v4, 0x8

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_0

    .line 8
    :pswitch_0
    iget-object v3, v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 9
    iget-object v1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v9}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 10
    iget-object v1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    sget v4, LzP;->btn_discard:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    iget-object v1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    sget v4, LuP;->white:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    iget-object v1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setId(I)V

    .line 13
    iget-object v1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    sget v4, LuP;->transparent:I

    invoke-static {v3, v4}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundColor(I)V

    .line 14
    iget-object v1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Gud:Landroid/widget/ProgressBar;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget p1, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    invoke-virtual {v1, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_0

    .line 15
    :pswitch_1
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 16
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 17
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    sget v3, LzP;->cu_download:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    sget v3, LuP;->home_tab_select:I

    invoke-static {v1, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    sget v2, LwP;->exp_download_btn:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 20
    :pswitch_2
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    invoke-virtual {p1, v9}, Landroid/widget/TextView;->setClickable(Z)V

    .line 21
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Gud:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 22
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    sget v3, LzP;->mycenter_expression_downloaded:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    sget v3, LuP;->button_text_disabled:I

    invoke-static {v1, v3}, Landroid/support/v4/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 24
    iget-object p1, v2, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    sget v2, LwP;->button_disable:I

    invoke-static {v1, v2}, Landroid/support/v4/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 25
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_3
    :goto_1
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

.method public Qb(I)V
    .locals 9

    const/16 v0, 0x61c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x271a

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
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ft()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const/16 v1, 0x23

    if-eq p1, v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x2

    .line 5
    iput v2, v1, Landroid/os/Message;->what:I

    .line 6
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 7
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xa

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 9
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Qt()V
    .locals 9

    const/16 v0, 0x61c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2714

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
    sget-object v2, LNR;->EXPRESSION_CACHED_PATH:Ljava/lang/String;

    .line 2
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    :try_start_1
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->ct:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 6
    :goto_0
    array-length v3, v2

    if-ge v1, v3, :cond_2

    .line 7
    aget-object v3, v2, v1

    .line 8
    iget-object v4, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->ct:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :catch_0
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Rt()Z
    .locals 9

    const/16 v0, 0x61c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2713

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
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ot:LtX;

    if-eqz v2, :cond_3

    .line 2
    invoke-virtual {v2}, LtX;->getHandler()LtX$a;

    move-result-object v2

    invoke-virtual {v2}, LtX$a;->ifb()Ljava/util/List;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ot:LtX;

    invoke-virtual {v3}, LtX;->getHandler()LtX$a;

    move-result-object v3

    invoke-virtual {v3}, LtX$a;->jfb()Z

    move-result v3

    iput-boolean v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Wt:Z

    if-eqz v2, :cond_3

    .line 4
    iget-boolean v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Vt:Z

    if-eqz v3, :cond_1

    .line 5
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    if-eqz v3, :cond_1

    .line 6
    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v3, 0x0

    .line 7
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    .line 8
    :cond_1
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    if-nez v3, :cond_2

    .line 9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    .line 10
    :cond_2
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 11
    iput-boolean v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Vt:Z

    .line 12
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Qt()V

    .line 13
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->xt()V

    const/4 v1, 0x1

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 15
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final St()V
    .locals 9

    const/16 v0, 0x61b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2709

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x2

    .line 3
    iput v2, v1, Landroid/os/Message;->what:I

    const/4 v2, 0x3

    .line 4
    iput v2, v1, Landroid/os/Message;->arg1:I

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Tt:I

    if-nez v1, :cond_2

    .line 8
    iget v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Rt:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ut:I

    goto :goto_0

    .line 9
    :cond_2
    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->St:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ut:I

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    const/16 v2, 0x84

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->findRequest(I)I

    move-result v1

    const/4 v3, -0x1

    if-ne v1, v3, :cond_3

    .line 11
    new-instance v1, LtX;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LtX;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ot:LtX;

    .line 12
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ot:LtX;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->pt:Ljava/lang/String;

    invoke-virtual {v1, v2}, LtX;->gr(Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ot:LtX;

    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Tt:I

    iget v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ut:I

    invoke-virtual {v1, v2, v3}, LtX;->Tc(II)V

    .line 14
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ot:LtX;

    invoke-virtual {v1, p0}, LZAa;->setForegroundWindowListener(LQAa;)V

    const/16 v2, 0x84

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 15
    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ot:LtX;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mRequest:LXAa;

    .line 16
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mRequest:LXAa;

    new-instance v2, Lcom/sogou/encryptwall/SogouUrlEncrypt;

    invoke-direct {v2}, Lcom/sogou/encryptwall/SogouUrlEncrypt;-><init>()V

    invoke-virtual {v1, v2}, LXAa;->d(Lcom/sogou/encryptwall/SogouUrlEncrypt;)V

    .line 17
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ot:LtX;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mRequest:LXAa;

    invoke-virtual {v1, v2}, LZAa;->bindRequest(LXAa;)V

    .line 18
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mRequest:LXAa;

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    goto :goto_1

    .line 19
    :cond_3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sogou/threadpool/BackgroundService;->getRequest(I)LXAa;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mRequest:LXAa;

    .line 20
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mRequest:LXAa;

    if-eqz v1, :cond_4

    .line 21
    invoke-virtual {v1}, LXAa;->ufb()LXAa$d;

    move-result-object v1

    check-cast v1, LtX;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ot:LtX;

    .line 22
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ot:LtX;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->pt:Ljava/lang/String;

    invoke-virtual {v1, v2}, LtX;->gr(Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ot:LtX;

    iget v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Tt:I

    iget v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ut:I

    invoke-virtual {v1, v2, v3}, LtX;->Tc(II)V

    .line 24
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mRequest:LXAa;

    invoke-virtual {v1, p0}, LXAa;->setForegroundWindowListener(LQAa;)V

    .line 25
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mRequest:LXAa;

    invoke-virtual {v1}, LXAa;->xfb()V

    .line 26
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Tt()V
    .locals 9

    const/16 v0, 0x61c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2715

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Qt:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Vr:Landroid/widget/RelativeLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mAdapter:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;)V
    .locals 9

    const/16 v0, 0x61c9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x271c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    iget-object v1, p1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->bPa:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    iget-object v1, p1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->cPa:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object v1, p1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->fPa:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v1, p1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Uud:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iput-object v2, p1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->bPa:Landroid/widget/ImageView;

    .line 10
    iput-object v2, p1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->cPa:Landroid/widget/ImageView;

    .line 11
    iput-object v2, p1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->dPa:Landroid/widget/TextView;

    .line 12
    iput-object v2, p1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Myd:Landroid/widget/TextView;

    .line 13
    iput-object v2, p1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->fPa:Landroid/widget/ImageView;

    .line 14
    iput-object v2, p1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Uud:Landroid/widget/ImageView;

    .line 15
    iput-object v2, p1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Gud:Landroid/widget/ProgressBar;

    .line 16
    iput-object v2, p1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;->Nyd:Landroid/widget/TextView;

    .line 17
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public de()V
    .locals 0

    return-void
.end method

.method public getClassName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public initView()V
    .locals 9

    const/16 v0, 0x61b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2708

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, LxP;->tv_title:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget v2, LzP;->title_setting_expression:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    sget v1, LxP;->content_list:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Qt:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    .line 3
    new-instance v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    invoke-direct {v1, p0, v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mAdapter:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Qt:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mAdapter:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Qt:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    invoke-virtual {v1, p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->setXListViewListener(Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView$a;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mAdapter:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;

    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Qt:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    new-instance v2, LlX;

    invoke-direct {v2, p0}, LlX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 8
    sget v1, LxP;->error_page:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/SogouErrorPage;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 9
    sget v1, LxP;->loading_page:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Vr:Landroid/widget/RelativeLayout;

    .line 10
    sget v1, LxP;->iv_back_img:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, LmX;

    invoke-direct {v2, p0}, LmX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Et()V

    .line 13
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->onRefresh()V

    goto :goto_0

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ft()V

    .line 15
    :goto_0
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

    const/16 v0, 0x61be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2711

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 3
    :cond_1
    new-instance v1, LpX;

    invoke-direct {v1, p0}, LpX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreate()V
    .locals 9

    const/16 v0, 0x61b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2707

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget v1, LyP;->author_more_list_view_exp:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    const-string v2, "layout_inflater"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Nt:Ljava/util/HashMap;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->ct:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "author_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->pt:Ljava/lang/String;

    .line 8
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->initView()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const/16 v0, 0x61cb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x271e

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
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->recycle()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onRefresh()V
    .locals 9

    const/16 v0, 0x61bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x270e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const/16 v0, 0x61b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x270a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sogou/common_components/BaseActivity;->onResume()V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Qt()V

    .line 3
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->xt()V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mAdapter:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onStop()V
    .locals 9

    const/16 v0, 0x61ca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x271d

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
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ot:LtX;

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v1}, LtX;->cancel()V

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_2
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 7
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

    const/16 v0, 0x61cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x271f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Nt:Ljava/util/HashMap;

    if-eqz v2, :cond_2

    .line 4
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 5
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Nt:Ljava/util/HashMap;

    .line 6
    :cond_2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ot:LtX;

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {v2}, LtX;->cancel()V

    .line 8
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ot:LtX;

    .line 9
    :cond_3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Qt:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    if-eqz v2, :cond_5

    .line 10
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Qt:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    invoke-virtual {v2}, Landroid/widget/ListView;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 12
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Qt:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    invoke-virtual {v2, v1}, Landroid/widget/ListView;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 13
    invoke-virtual {p0, v2}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->s(Landroid/view/View;)V

    .line 14
    invoke-static {v2}, LNR;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_4
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Qt:Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;

    invoke-virtual {v1, v3}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 16
    :cond_5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    if-eqz v1, :cond_6

    .line 17
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 18
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    .line 19
    :cond_6
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->ct:Ljava/util/ArrayList;

    if-eqz v1, :cond_7

    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 21
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->ct:Ljava/util/ArrayList;

    .line 22
    :cond_7
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mAdapter:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;

    if-eqz v1, :cond_8

    .line 23
    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;)V

    .line 24
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mAdapter:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;

    invoke-static {v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;->b(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;)V

    .line 25
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mAdapter:Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$a;

    .line 26
    :cond_8
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mToast:LnQb;

    if-eqz v1, :cond_9

    .line 27
    invoke-virtual {v1}, LnQb;->cancel()V

    .line 28
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mToast:LnQb;

    .line 29
    :cond_9
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v1

    if-nez v1, :cond_a

    .line 30
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 31
    :cond_a
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 32
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    .line 33
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mInflater:Landroid/view/LayoutInflater;

    .line 34
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mRequest:LXAa;

    .line 35
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Ur:Lcom/sogou/common_components/ui/SogouErrorPage;

    .line 36
    iput-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Vr:Landroid/widget/RelativeLayout;

    .line 37
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final refresh()V
    .locals 9

    const/16 v0, 0x61bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x270f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    .line 3
    :cond_1
    new-instance v1, LoX;

    invoke-direct {v1, p0}, LoX;-><init>(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;)V

    .line 4
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mThreadPool:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final s(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x61c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x271b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;

    .line 3
    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->a(Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity$b;)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final t(ILjava/lang/String;)V
    .locals 11

    const/16 v0, 0x61c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2719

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
    sget p1, LzP;->express_toast_error_unknown:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 2
    :pswitch_1
    sget p1, LzP;->express_toast_added:I

    new-array v1, v10, [Ljava/lang/Object;

    aput-object p2, v1, v9

    invoke-virtual {p0, p1, v1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 3
    :pswitch_2
    sget p1, LzP;->express_no_sdcard_warning:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 4
    :pswitch_3
    sget p1, LzP;->express_sdcard_not_enough_warning:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 5
    :pswitch_4
    sget p1, LzP;->symbol_toast_other_is_adding:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 6
    :pswitch_5
    sget p1, LzP;->symbol_toast_error_network:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mToast:LnQb;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1, v10}, LnQb;->setDuration(I)LnQb;

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mToast:LnQb;

    invoke-virtual {p1, v1}, LnQb;->setText(Ljava/lang/CharSequence;)LnQb;

    .line 10
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    goto :goto_1

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1, v10}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mToast:LnQb;

    .line 12
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mToast:LnQb;

    invoke-virtual {p1}, LnQb;->show()V

    .line 13
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(ILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x61b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v7, v9

    const-class v5, Ljava/lang/String;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x270b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-ltz p1, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    .line 4
    iput v1, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 5
    iput v9, v2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 6
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v1

    const/4 v2, 0x6

    .line 7
    iput v2, v1, Landroid/os/Message;->what:I

    .line 8
    iput p1, v1, Landroid/os/Message;->arg1:I

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 10
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Nt:Ljava/util/HashMap;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Nt:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LOT;

    .line 12
    invoke-virtual {p1}, LOT;->cancelDownload()V

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final x(ILjava/lang/String;)V
    .locals 11

    const/16 v0, 0x61b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p2, v7, v9

    const-class p2, Ljava/lang/String;

    aput-object p2, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x270c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LNR;->isCanUseSdCard()Z

    move-result p2

    const/16 v1, 0xb

    if-nez p2, :cond_2

    .line 2
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 4
    iput v1, p1, Landroid/os/Message;->what:I

    const/4 p2, 0x4

    .line 5
    iput p2, p1, Landroid/os/Message;->arg1:I

    .line 6
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {p2}, LNR;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 9
    iget-object p1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mHandler:Landroid/os/Handler;

    if-eqz p1, :cond_3

    .line 10
    invoke-virtual {p1}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p1

    .line 11
    iput v1, p1, Landroid/os/Message;->what:I

    .line 12
    iput v10, p1, Landroid/os/Message;->arg1:I

    .line 13
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    if-ltz p1, :cond_6

    .line 15
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, p1, :cond_6

    .line 16
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object p2

    const/16 v1, 0x5fa

    invoke-virtual {p2, v1}, LXV;->sendPingbackB(I)V

    .line 17
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v1, 0x3

    .line 18
    iput v1, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 19
    iput v9, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 20
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    const/4 v1, 0x6

    .line 21
    iput v1, p2, Landroid/os/Message;->what:I

    .line 22
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 23
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 24
    iget-object p2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object p2, p2, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    .line 25
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v3, v1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->fileName:Ljava/lang/String;

    .line 26
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-boolean v4, p1, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->isGif:Z

    .line 27
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->hs:Lwxa;

    const/4 v6, 0x0

    move-object v2, p2

    invoke-static/range {v1 .. v6}, LdV;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLwxa;I)LOT;

    move-result-object p1

    .line 28
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Nt:Ljava/util/HashMap;

    if-nez v1, :cond_5

    .line 29
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Nt:Ljava/util/HashMap;

    .line 30
    :cond_5
    iget-object v1, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Nt:Ljava/util/HashMap;

    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final xt()V
    .locals 10

    const/16 v0, 0x61bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2712

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    if-eqz v2, :cond_5

    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->ct:Ljava/util/ArrayList;

    if-eqz v3, :cond_5

    .line 2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 3
    iget-object v3, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->ct:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_5

    .line 4
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v6, 0x2

    iput v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 5
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v5, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->downloadUrl:Ljava/lang/String;

    .line 6
    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v6

    const/4 v7, 0x7

    const/16 v8, 0x25

    invoke-virtual {v6, v8, v7, v5}, Lcom/sogou/threadpool/BackgroundService;->k(IILjava/lang/String;)I

    move-result v6

    const/4 v9, -0x1

    if-eq v6, v9, :cond_2

    .line 7
    iget-object v6, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->mContext:Landroid/content/Context;

    invoke-static {v6}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object v6

    invoke-virtual {v6, v8, v7, v5}, Lcom/sogou/threadpool/BackgroundService;->l(IILjava/lang/String;)LXAa;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 8
    invoke-virtual {v6}, LXAa;->ufb()LXAa$d;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 9
    invoke-virtual {v6}, LXAa;->ufb()LXAa$d;

    move-result-object v6

    check-cast v6, LOT;

    if-eqz v6, :cond_2

    .line 10
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v8, 0x3

    iput v8, v7, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 11
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    invoke-virtual {v6}, LOT;->Afb()I

    move-result v8

    iput v8, v7, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->progress:I

    .line 12
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->hs:Lwxa;

    invoke-virtual {v6, v7}, LOT;->a(Lwxa;)V

    .line 13
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Nt:Ljava/util/HashMap;

    if-nez v7, :cond_1

    .line 14
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Nt:Ljava/util/HashMap;

    .line 15
    :cond_1
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Nt:Ljava/util/HashMap;

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 16
    :cond_2
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    iget-object v5, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->fileName:Ljava/lang/String;

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_4

    .line 17
    iget-object v7, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->ct:Ljava/util/ArrayList;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v8, "_"

    .line 18
    invoke-virtual {v7, v8}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_3

    .line 19
    invoke-virtual {v7, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    .line 20
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    .line 21
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 22
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const/4 v6, 0x1

    iput v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->status:I

    .line 23
    :try_start_0
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->timeStamp:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 24
    :catch_0
    iget-object v5, p0, Lcom/sogou/expressionplugin/expression/author/AuthorMoreExpressionActivity;->Pt:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;

    const-wide/16 v6, 0x0

    iput-wide v6, v5, Lcom/sogou/sogou_router_base/base_bean/ExpressionInfo;->timeStamp:J

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    .line 25
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
