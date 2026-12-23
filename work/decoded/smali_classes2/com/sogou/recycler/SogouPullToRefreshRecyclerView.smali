.class public Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;
.super Landroid/widget/RelativeLayout;
.source "SogouSource"


# static fields
.field public static final ERROR_TYPE:I = -0x1

.field public static final _bb:Ljava/lang/String; = "page"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public IV:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Pw:Z

.field public Vr:Landroid/widget/RelativeLayout;

.field public Wwa:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "LIva;",
            ">;"
        }
    .end annotation
.end field

.field public acb:I

.field public bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

.field public ccb:Lcom/sogou/common_components/ui/SogouErrorPage;

.field public dcb:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LJva;",
            ">;"
        }
    .end annotation
.end field

.field public ecb:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public fcb:Z

.field public gcb:Z

.field public hcb:Z

.field public icb:Ltga;

.field public jcb:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public mCallBack:LGva;

.field public mHandler:Landroid/os/Handler;

.field public mParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mUrl:Ljava/lang/String;

.field public requestType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, 0x87af

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->acb:I

    const-string p2, "get"

    .line 5
    iput-object p2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->requestType:Ljava/lang/String;

    .line 6
    new-instance p2, Lvva;

    invoke-direct {p2, p0}, Lvva;-><init>(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)V

    iput-object p2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mHandler:Landroid/os/Handler;

    .line 7
    new-instance p2, Lwva;

    invoke-direct {p2, p0}, Lwva;-><init>(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)V

    iput-object p2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->icb:Ltga;

    .line 8
    invoke-virtual {p0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->initView()V

    .line 9
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)V
    .locals 1

    const v0, 0x87c4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->Et()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;I)V
    .locals 1

    const v0, 0x87c3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->Og(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;IZ)V
    .locals 1

    const v0, 0x87c7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->x(IZ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 1

    const v0, 0x87c8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;Z)Z
    .locals 0

    .line 5
    iput-boolean p1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->Pw:Z

    return p1
.end method

.method public static synthetic b(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->acb:I

    return p1
.end method

.method public static synthetic b(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->gcb:Z

    return p0
.end method

.method public static synthetic c(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->acb:I

    return p0
.end method

.method public static synthetic d(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->hcb:Z

    return p0
.end method

.method public static synthetic e(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->ecb:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic f(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->IV:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic g(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->requestType:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic h(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mUrl:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mParams:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic j(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->fcb:Z

    return p0
.end method

.method public static synthetic k(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)V
    .locals 1

    const v0, 0x87c5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->fR()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic l(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->Wwa:Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic m(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)V
    .locals 1

    const v0, 0x87c6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->eR()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic n(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic o(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->dcb:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic p(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)LGva;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mCallBack:LGva;

    return-object p0
.end method

.method public static synthetic q(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->Pw:Z

    return p0
.end method

.method public static synthetic r(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)Lcom/sogou/recycler/PullToRefreshRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    return-object p0
.end method


# virtual methods
.method public final Et()V
    .locals 9

    const v0, 0x87bc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x47a3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->ccb:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->Vr:Landroid/widget/RelativeLayout;

    const v2, 0x7f080e50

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

.method public final Og(I)V
    .locals 10

    const v0, 0x87bd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x47a4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->Vr:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->ccb:Lcom/sogou/common_components/ui/SogouErrorPage;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x8

    .line 2
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->Vr:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->ccb:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v2, v9}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->ccb:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {p1}, Lcom/sogou/common_components/ui/SogouErrorPage;->sQ()V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->ccb:Lcom/sogou/common_components/ui/SogouErrorPage;

    new-instance v1, Lzva;

    invoke-direct {v1, p0}, Lzva;-><init>(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;)V

    invoke-virtual {p1, v1}, Lcom/sogou/common_components/ui/SogouErrorPage;->h(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 7
    :cond_3
    iget-object p1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->ccb:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e02f0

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

.method public a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLGva;Ljava/lang/Class;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LGva;",
            "Ljava/lang/Class<",
            "+",
            "LIva;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    const v15, 0x87b4

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x7

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    const/4 v3, 0x1

    aput-object v9, v1, v3

    const/4 v4, 0x2

    aput-object v10, v1, v4

    const/4 v6, 0x3

    aput-object v11, v1, v6

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, v12}, Ljava/lang/Byte;-><init>(B)V

    const/16 v16, 0x4

    aput-object v5, v1, v16

    const/4 v5, 0x5

    aput-object v13, v1, v5

    const/16 v17, 0x6

    aput-object v14, v1, v17

    sget-object v18, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v19, Ljava/lang/String;

    aput-object v19, v0, v2

    const-class v2, Ljava/util/Map;

    aput-object v2, v0, v3

    const-class v2, Ljava/util/Map;

    aput-object v2, v0, v4

    const-class v2, Ljava/util/Map;

    aput-object v2, v0, v6

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v16

    const-class v2, LGva;

    aput-object v2, v0, v5

    const-class v2, Ljava/lang/Class;

    aput-object v2, v0, v17

    sget-object v16, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x479b

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v18

    move-object/from16 v6, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v0, "post"

    .line 21
    iput-object v0, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->requestType:Ljava/lang/String;

    .line 22
    iput-object v8, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mUrl:Ljava/lang/String;

    .line 23
    iput-object v9, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mParams:Ljava/util/Map;

    .line 24
    iput-object v10, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->ecb:Ljava/util/Map;

    .line 25
    iput-object v11, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->IV:Ljava/util/Map;

    .line 26
    iput-boolean v12, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->fcb:Z

    .line 27
    iput-object v13, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mCallBack:LGva;

    .line 28
    iput-object v14, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->Wwa:Ljava/lang/Class;

    .line 29
    iget-object v0, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 30
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 31
    :cond_1
    iget-object v0, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->icb:Ltga;

    invoke-virtual {v0, v14}, Ltga;->x(Ljava/lang/Class;)V

    .line 32
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v0

    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mUrl:Ljava/lang/String;

    iget-object v3, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->ecb:Ljava/util/Map;

    .line 33
    invoke-virtual {v7, v2, v3}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mParams:Ljava/util/Map;

    iget-object v4, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->IV:Ljava/util/Map;

    iget-boolean v5, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->fcb:Z

    iget-object v6, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->icb:Ltga;

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p6, v5

    move-object/from16 p7, v6

    .line 34
    invoke-virtual/range {p1 .. p7}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLWga;)V

    .line 35
    iget-object v0, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x1388

    const/4 v3, 0x3

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 36
    invoke-static {v15}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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

    const v0, 0x87b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, p4}, Ljava/lang/Byte;-><init>(B)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    sget-object v5, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x47a0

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
    if-eqz p2, :cond_1

    .line 37
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    if-eqz p3, :cond_9

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_2

    :cond_2
    if-eqz p2, :cond_5

    .line 38
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 39
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 40
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    .line 41
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 42
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p4, :cond_4

    goto :goto_0

    .line 43
    :cond_4
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    add-int/2addr v9, p1

    .line 44
    :goto_0
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    if-eqz p3, :cond_8

    .line 46
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_8

    .line 47
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    .line 48
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    .line 49
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 50
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz p4, :cond_7

    goto :goto_1

    .line 51
    :cond_7
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    add-int/2addr v9, p1

    .line 52
    :goto_1
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 54
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 55
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLGva;Ljava/lang/Class;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LGva;",
            "Ljava/lang/Class<",
            "+",
            "LIva;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    const v14, 0x87b2

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x6

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v8, v1, v2

    const/4 v3, 0x1

    aput-object v9, v1, v3

    const/4 v4, 0x2

    aput-object v10, v1, v4

    new-instance v5, Ljava/lang/Byte;

    invoke-direct {v5, v11}, Ljava/lang/Byte;-><init>(B)V

    const/4 v15, 0x3

    aput-object v5, v1, v15

    const/4 v5, 0x4

    aput-object v12, v1, v5

    const/4 v6, 0x5

    aput-object v13, v1, v6

    sget-object v16, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v0, v0, [Ljava/lang/Class;

    const-class v17, Ljava/lang/String;

    aput-object v17, v0, v2

    const-class v2, Ljava/util/Map;

    aput-object v2, v0, v3

    const-class v2, Ljava/util/Map;

    aput-object v2, v0, v4

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v2, v0, v15

    const-class v2, LGva;

    aput-object v2, v0, v5

    const-class v2, Ljava/lang/Class;

    aput-object v2, v0, v6

    sget-object v6, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v4, 0x4799

    move-object v5, v0

    move-object v0, v1

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v6}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v0, "get"

    .line 6
    iput-object v0, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->requestType:Ljava/lang/String;

    .line 7
    iput-object v8, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mUrl:Ljava/lang/String;

    .line 8
    iput-object v9, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mParams:Ljava/util/Map;

    .line 9
    iput-object v10, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->ecb:Ljava/util/Map;

    .line 10
    iput-boolean v11, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->fcb:Z

    .line 11
    iput-object v12, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mCallBack:LGva;

    .line 12
    iput-object v13, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->Wwa:Ljava/lang/Class;

    .line 13
    iget-object v0, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_1
    iget-object v0, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->icb:Ltga;

    invoke-virtual {v0, v13}, Ltga;->x(Ljava/lang/Class;)V

    .line 16
    invoke-static {}, Laha;->getInstance()Laha;

    move-result-object v0

    invoke-static {}, Lcom/sohu/inputmethod/sogou/SogouRealApplication;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mUrl:Ljava/lang/String;

    iget-object v3, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->ecb:Ljava/util/Map;

    .line 17
    invoke-virtual {v7, v2, v3}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mParams:Ljava/util/Map;

    iget-boolean v4, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->fcb:Z

    iget-object v5, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->icb:Ltga;

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move/from16 p5, v4

    move-object/from16 p6, v5

    .line 18
    invoke-virtual/range {p1 .. p6}, Laha;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;ZLWga;)V

    .line 19
    iget-object v0, v7, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v15, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 20
    invoke-static {v14}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLGva;Ljava/lang/Class;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "LGva;",
            "Ljava/lang/Class<",
            "+",
            "LIva;",
            ">;)V"
        }
    .end annotation

    const v0, 0x87b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x6

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    new-instance v6, Ljava/lang/Byte;

    move/from16 v9, p4

    invoke-direct {v6, v9}, Ljava/lang/Byte;-><init>(B)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    const/4 v6, 0x4

    aput-object p5, v2, v6

    const/4 v8, 0x5

    aput-object p6, v2, v8

    sget-object v10, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v11, Ljava/lang/String;

    aput-object v11, v1, v3

    const-class v3, Ljava/util/Map;

    aput-object v3, v1, v4

    const-class v3, Ljava/util/Map;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    const-class v3, LGva;

    aput-object v3, v1, v6

    const-class v3, Ljava/lang/Class;

    aput-object v3, v1, v8

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x479a

    move-object v3, p0

    move-object v4, v10

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v7, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    move/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    .line 3
    invoke-virtual/range {v4 .. v11}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->a(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLGva;Ljava/lang/Class;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const v0, 0x87b1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/Map;

    aput-object v1, v7, v10

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x4798

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-eqz p2, :cond_3

    .line 2
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 4
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 5
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    const-string v2, "?"

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "="

    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 10
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "&"

    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 12
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    sub-int/2addr p2, v10

    invoke-virtual {p1, v9, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 13
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final eR()V
    .locals 9

    const v0, 0x87ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x47a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0e158a

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, LnQb;->makeText(Landroid/content/Context;II)LnQb;

    move-result-object v1

    invoke-virtual {v1}, LnQb;->show()V

    .line 2
    iget-object v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    invoke-virtual {v1}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->setLoadMoreComplete()V

    .line 3
    iget-object v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    invoke-virtual {v1}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->gI()V

    .line 4
    iget-object v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    invoke-virtual {v1}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->setRefreshComplete()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final fR()V
    .locals 9

    const v0, 0x87bb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x47a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->Vr:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 2
    iget-object v2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->ccb:Lcom/sogou/common_components/ui/SogouErrorPage;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 4
    iget-object v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    invoke-virtual {v1}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->setRefreshComplete()V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0x87b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4797

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0b03e0

    invoke-static {v1, v2, p0}, Landroid/widget/RelativeLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v1, 0x7f0803cf

    .line 2
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/common_components/ui/SogouErrorPage;

    iput-object v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->ccb:Lcom/sogou/common_components/ui/SogouErrorPage;

    const v1, 0x7f0809ea

    .line 3
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->Vr:Landroid/widget/RelativeLayout;

    const v1, 0x7f080cba

    .line 4
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sogou/recycler/PullToRefreshRecyclerView;

    iput-object v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    .line 5
    iget-object v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->dcb:Ljava/util/List;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestory()V
    .locals 9

    const v0, 0x87c2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x47a9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "get"

    .line 1
    iput-object v2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->requestType:Ljava/lang/String;

    const/4 v2, 0x0

    .line 2
    iput-object v2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mUrl:Ljava/lang/String;

    .line 3
    iput-object v2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->dcb:Ljava/util/List;

    .line 4
    iput-object v2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mParams:Ljava/util/Map;

    .line 5
    iput-object v2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->ecb:Ljava/util/Map;

    .line 6
    iput-boolean v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->fcb:Z

    .line 7
    iput-object v2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mCallBack:LGva;

    .line 8
    iput-object v2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->IV:Ljava/util/Map;

    .line 9
    iput-boolean v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->Pw:Z

    .line 10
    iput v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->acb:I

    .line 11
    iget-object v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v1}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->setLoadMoreComplete()V

    .line 13
    iget-object v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    invoke-virtual {v1}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->gI()V

    .line 14
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setAdapter(LBva;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBva<",
            "LJva;",
            ">;)V"
        }
    .end annotation

    const v0, 0x87c0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LBva;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x47a7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    invoke-virtual {v1, p1}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V
    .locals 9

    const v0, 0x87be

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView$ItemDecoration;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x47a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    move-object v1, p1

    check-cast v1, LKva;

    iget-object v2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->jcb:Ljava/lang/Class;

    invoke-virtual {v1, v2}, LKva;->setViewHiddenDiv(Ljava/lang/Class;)V

    .line 2
    iget-object v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLoadingMoreEnable(Z)V
    .locals 9

    const v0, 0x87b7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x479e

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
    const-string v1, "page"

    .line 1
    invoke-virtual {p0, p1, v1}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->setLoadingMoreEnable(ZLjava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLoadingMoreEnable(ZLjava/lang/String;)V
    .locals 9

    const v0, 0x87b8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x479f

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iput-boolean p1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->hcb:Z

    .line 4
    iget-object v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    invoke-virtual {v1, p1}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->setLoadingMoreEnabled(Z)V

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    new-instance v1, Lyva;

    invoke-direct {v1, p0, p2}, Lyva;-><init>(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->setLoadingMoreListener(LCva;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V
    .locals 9

    const v0, 0x87bf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView$LayoutManager;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x47a6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    invoke-virtual {v1, p1}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setOnItemClickListener(LHva;)V
    .locals 9

    const v0, 0x87c1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LHva;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x47a8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    new-instance v2, LAva;

    invoke-direct {v2, p0, v1, p1}, LAva;-><init>(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;Landroid/support/v7/widget/RecyclerView;LHva;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->addOnItemTouchListener(Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPullRefreshEnable(Z)V
    .locals 9

    const v0, 0x87b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x479c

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
    const-string v1, "page"

    .line 1
    invoke-virtual {p0, p1, v1}, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->setPullRefreshEnable(ZLjava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPullRefreshEnable(ZLjava/lang/String;)V
    .locals 9

    const v0, 0x87b6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x479d

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iput-boolean p1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->gcb:Z

    .line 4
    iget-object v1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    invoke-virtual {v1, p1}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->setPullRefreshEnabled(Z)V

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    new-instance v1, Lxva;

    invoke-direct {v1, p0, p2}, Lxva;-><init>(Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->setPullToRefreshListener(LFva;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setViewHiddenDiv(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->jcb:Ljava/lang/Class;

    return-void
.end method

.method public final x(IZ)V
    .locals 10

    const v0, 0x87ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v9, 0x4796

    move-object v3, p0

    move-object v4, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->dcb:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    .line 2
    iget-object p1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 3
    :cond_2
    iget-object p1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->bcb:Lcom/sogou/recycler/PullToRefreshRecyclerView;

    invoke-virtual {p1}, Lcom/sogou/recycler/PullToRefreshRecyclerView;->setLoadMoreFail()V

    goto :goto_1

    .line 4
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p2

    .line 5
    iput v1, p2, Landroid/os/Message;->what:I

    .line 6
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 7
    iget-object p1, p0, Lcom/sogou/recycler/SogouPullToRefreshRecyclerView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
