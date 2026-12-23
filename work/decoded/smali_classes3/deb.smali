.class public Ldeb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LObb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldeb$b;,
        Ldeb$a;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "FlxMiniCardList"

.field public static final ULf:I = 0x0

.field public static final VLf:I = 0x0

.field public static final YCa:I = 0x3

.field public static final cDa:I = 0x8

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dDa:I = 0x4

.field public static final eDa:I = 0x6


# instance fields
.field public ICf:Z

.field public TCa:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public UCa:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lreb;",
            ">;"
        }
    .end annotation
.end field

.field public VCa:LVbb;

.field public WLf:Landroid/support/v7/widget/RecyclerView;

.field public XLf:Z

.field public YLf:Z

.field public ZLf:Z

.field public _Lf:I

.field public _r:I

.field public gib:Z

.field public kPe:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public lDa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvab;",
            ">;"
        }
    .end annotation
.end field

.field public mAdapter:Ldeb$a;

.field public mContext:Landroid/content/Context;

.field public mDa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvab;",
            ">;"
        }
    .end annotation
.end field

.field public mDensity:F

.field public mHandler:Landroid/os/Handler;

.field public mInflater:Landroid/view/LayoutInflater;

.field public mMaxHeight:I

.field public mPackageName:Ljava/lang/String;

.field public mResult:LKab;

.field public mRootView:Landroid/view/View;

.field public mScale:F

.field public mType:L_bb$c;

.field public mWindow:LAgb;

.field public manager:Landroid/support/v7/widget/StaggeredGridLayoutManager;

.field public nDa:Z

.field public oDa:Landroid/view/View;

.field public oPe:Ljeb$c;

.field public pDa:Lldb;

.field public pz:Ljava/lang/String;

.field public qDa:L_bb;

.field public sQb:I

.field public tDa:I

.field public vpaTriangleTint:Ljava/lang/String;

.field public wDa:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;L_bb$c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xb3e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    iput v1, p0, Ldeb;->mScale:F

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Ldeb;->nDa:Z

    .line 4
    iput-boolean v1, p0, Ldeb;->gib:Z

    .line 5
    iput v1, p0, Ldeb;->tDa:I

    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Ldeb;->vpaTriangleTint:Ljava/lang/String;

    .line 7
    iput-object v2, p0, Ldeb;->wDa:Landroid/view/View;

    .line 8
    iput-boolean v1, p0, Ldeb;->XLf:Z

    .line 9
    iput-boolean v1, p0, Ldeb;->ICf:Z

    .line 10
    iput-boolean v1, p0, Ldeb;->YLf:Z

    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Ldeb;->ZLf:Z

    const/4 v1, -0x1

    .line 12
    iput v1, p0, Ldeb;->_Lf:I

    .line 13
    new-instance v1, LVdb;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LVdb;-><init>(Ldeb;Landroid/os/Looper;)V

    iput-object v1, p0, Ldeb;->mHandler:Landroid/os/Handler;

    .line 14
    iput-object p1, p0, Ldeb;->mContext:Landroid/content/Context;

    .line 15
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Ldeb;->lDa:Ljava/util/List;

    .line 16
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Ldeb;->mDa:Ljava/util/List;

    .line 17
    iget-object v1, p0, Ldeb;->mContext:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iput-object v1, p0, Ldeb;->mInflater:Landroid/view/LayoutInflater;

    .line 18
    iget-object v1, p0, Ldeb;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    invoke-static {p1}, LOSa;->Yg(Landroid/content/Context;)F

    move-result p1

    iput p1, p0, Ldeb;->mDensity:F

    .line 20
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldeb;->TCa:Ljava/util/HashMap;

    .line 21
    new-instance p1, LVbb;

    invoke-direct {p1}, LVbb;-><init>()V

    iput-object p1, p0, Ldeb;->VCa:LVbb;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldeb;->UCa:Ljava/util/ArrayList;

    .line 23
    iput-object p2, p0, Ldeb;->mType:L_bb$c;

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic A(Ldeb;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->TCa:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic B(Ldeb;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic C(Ldeb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Ldeb;I)I
    .locals 0

    .line 5
    iput p1, p0, Ldeb;->_Lf:I

    return p1
.end method

.method public static synthetic a(Ldeb;[I)I
    .locals 1

    const v0, 0xb3ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Ldeb;->findMax([I)I

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic a(Ldeb;Lvab;I)LfZa;
    .locals 1

    const v0, 0xb3ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, Ldeb;->a(Lvab;I)LfZa;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Ldeb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldeb;->XLf:Z

    return p0
.end method

.method public static synthetic a(Ldeb;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Ldeb;->ZLf:Z

    return p1
.end method

.method public static synthetic b(Ldeb;)Landroid/support/v7/widget/StaggeredGridLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->manager:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    return-object p0
.end method

.method public static synthetic b(Ldeb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Ldeb;->gib:Z

    return p1
.end method

.method public static synthetic c(Ldeb;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->UCa:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic c(Ldeb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Ldeb;->nDa:Z

    return p1
.end method

.method public static synthetic d(Ldeb;)L_bb;
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->qDa:L_bb;

    return-object p0
.end method

.method public static synthetic e(Ldeb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->mRootView:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic f(Ldeb;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->WLf:Landroid/support/v7/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic g(Ldeb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldeb;->ZLf:Z

    return p0
.end method

.method public static synthetic h(Ldeb;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->wDa:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic i(Ldeb;)L_bb$c;
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->mType:L_bb$c;

    return-object p0
.end method

.method public static synthetic j(Ldeb;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic k(Ldeb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldeb;->YLf:Z

    return p0
.end method

.method public static synthetic l(Ldeb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldeb;->ICf:Z

    return p0
.end method

.method public static synthetic m(Ldeb;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->vpaTriangleTint:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic n(Ldeb;)LVbb;
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->VCa:LVbb;

    return-object p0
.end method

.method public static synthetic o(Ldeb;)I
    .locals 0

    .line 1
    iget p0, p0, Ldeb;->mMaxHeight:I

    return p0
.end method

.method public static synthetic p(Ldeb;)F
    .locals 0

    .line 1
    iget p0, p0, Ldeb;->mDensity:F

    return p0
.end method

.method public static synthetic q(Ldeb;)F
    .locals 0

    .line 1
    iget p0, p0, Ldeb;->mScale:F

    return p0
.end method

.method public static synthetic r(Ldeb;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->kPe:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic s(Ldeb;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->pz:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic t(Ldeb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldeb;->gib:Z

    return p0
.end method

.method public static synthetic u(Ldeb;)I
    .locals 0

    .line 1
    iget p0, p0, Ldeb;->_Lf:I

    return p0
.end method

.method public static synthetic v(Ldeb;)I
    .locals 0

    .line 1
    iget p0, p0, Ldeb;->_r:I

    return p0
.end method

.method public static synthetic w(Ldeb;)V
    .locals 1

    const v0, 0xb3f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Ldeb;->uDb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic x(Ldeb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldeb;->nDa:Z

    return p0
.end method

.method public static synthetic y(Ldeb;)LAgb;
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->mWindow:LAgb;

    return-object p0
.end method

.method public static synthetic z(Ldeb;)LKab;
    .locals 0

    .line 1
    iget-object p0, p0, Ldeb;->mResult:LKab;

    return-object p0
.end method


# virtual methods
.method public a(ILandroid/support/v7/widget/RecyclerView$ItemDecoration;)Landroid/view/View;
    .locals 10
    .param p2    # Landroid/support/v7/widget/RecyclerView$ItemDecoration;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0xb3e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Ldeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Landroid/support/v7/widget/RecyclerView$ItemDecoration;

    aput-object v1, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x6f9e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 40
    :cond_0
    iget-object v1, p0, Ldeb;->mRootView:Landroid/view/View;

    if-nez v1, :cond_2

    .line 41
    iget-object v1, p0, Ldeb;->mInflater:Landroid/view/LayoutInflater;

    sget v2, LORa;->flx_fanlingxi_horizontal_list_minicard:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Ldeb;->mRootView:Landroid/view/View;

    .line 42
    iget-object v1, p0, Ldeb;->mRootView:Landroid/view/View;

    sget v2, LNRa;->fanlingxi_hlist:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/RecyclerView;

    iput-object v1, p0, Ldeb;->WLf:Landroid/support/v7/widget/RecyclerView;

    .line 43
    iget-object v1, p0, Ldeb;->WLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    .line 44
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 45
    iput v2, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 46
    iget-object v2, p0, Ldeb;->WLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    new-instance v1, Ldeb$a;

    invoke-direct {v1, p0}, Ldeb$a;-><init>(Ldeb;)V

    iput-object v1, p0, Ldeb;->mAdapter:Ldeb$a;

    .line 48
    new-instance v1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    invoke-direct {v1, p1, v9}, Landroid/support/v7/widget/StaggeredGridLayoutManager;-><init>(II)V

    iput-object v1, p0, Ldeb;->manager:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    if-nez p2, :cond_1

    .line 49
    new-instance p2, Ldeb$b;

    invoke-direct {p2, p0}, Ldeb$b;-><init>(Ldeb;)V

    .line 50
    :cond_1
    iget-object p1, p0, Ldeb;->WLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 51
    iget-object p1, p0, Ldeb;->WLf:Landroid/support/v7/widget/RecyclerView;

    iget-object p2, p0, Ldeb;->manager:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 52
    iget-object p1, p0, Ldeb;->WLf:Landroid/support/v7/widget/RecyclerView;

    iget-object p2, p0, Ldeb;->mAdapter:Ldeb$a;

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 53
    iget-object p1, p0, Ldeb;->WLf:Landroid/support/v7/widget/RecyclerView;

    new-instance p2, LWdb;

    invoke-direct {p2, p0}, LWdb;-><init>(Ldeb;)V

    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 54
    invoke-static {}, Lldb;->getManager()Lldb;

    move-result-object p1

    iput-object p1, p0, Ldeb;->pDa:Lldb;

    .line 55
    :cond_2
    iget-object p1, p0, Ldeb;->mAdapter:Ldeb$a;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 56
    iget-object p1, p0, Ldeb;->mAdapter:Ldeb$a;

    invoke-virtual {p1}, Ldeb$a;->getItemCount()I

    move-result p1

    if-lez p1, :cond_3

    .line 57
    iget-object p1, p0, Ldeb;->WLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v9}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 58
    :cond_3
    iget-object p1, p0, Ldeb;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Lvab;I)LfZa;
    .locals 9

    const v0, 0xb3ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Ldeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v6, Lvab;

    aput-object v6, v7, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v5

    const-class v8, LfZa;

    const/4 v5, 0x0

    const/16 v6, 0x6fa0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LfZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 74
    :cond_0
    new-instance v2, LfZa;

    iget-object v3, p0, Ldeb;->mContext:Landroid/content/Context;

    new-instance v4, LXdb;

    invoke-direct {v4, p0}, LXdb;-><init>(Ldeb;)V

    invoke-direct {v2, v3, v4}, LfZa;-><init>(Landroid/content/Context;LfZa$a;)V

    .line 75
    invoke-virtual {v2, p1}, LfZa;->e(Lvab;)V

    .line 76
    invoke-virtual {v2, p2}, LfZa;->setPosition(I)V

    .line 77
    iget-object p1, p0, Ldeb;->qDa:L_bb;

    invoke-virtual {v2, p1}, LfZa;->f(L_bb;)V

    .line 78
    iget-object p1, p0, Ldeb;->mWindow:LAgb;

    invoke-virtual {v2, p1}, LfZa;->setWindow(LAgb;)V

    .line 79
    iget-object p1, p0, Ldeb;->mPackageName:Ljava/lang/String;

    invoke-virtual {v2, p1}, LfZa;->setPackageName(Ljava/lang/String;)V

    .line 80
    iget p1, p0, Ldeb;->sQb:I

    invoke-virtual {v2, p1}, LfZa;->setRequestID(I)V

    .line 81
    iget-object p1, p0, Ldeb;->mType:L_bb$c;

    invoke-virtual {v2, p1}, LfZa;->a(L_bb$c;)V

    .line 82
    iget-object p1, p0, Ldeb;->oPe:Ljeb$c;

    invoke-virtual {v2, p1}, LfZa;->a(Ljeb$c;)V

    .line 83
    invoke-virtual {v2, v1}, LfZa;->yt(I)V

    .line 84
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public varargs a(LKab;I[I)V
    .locals 10

    const v0, 0xb3e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v5, Ldeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, [I

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6f9c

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
    if-eqz p3, :cond_1

    .line 7
    array-length v1, p3

    if-eqz v1, :cond_1

    .line 8
    iget-object v1, p0, Ldeb;->WLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    aget p3, p3, v9

    invoke-virtual {v1, p3}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->setSpanCount(I)V

    .line 9
    :cond_1
    iput-boolean v9, p0, Ldeb;->gib:Z

    .line 10
    iput-object p1, p0, Ldeb;->mResult:LKab;

    .line 11
    iput p2, p0, Ldeb;->sQb:I

    .line 12
    iget-object p2, p0, Ldeb;->kPe:Ljava/util/Map;

    if-nez p2, :cond_2

    .line 13
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Ldeb;->kPe:Ljava/util/Map;

    .line 14
    :cond_2
    iget-object p2, p0, Ldeb;->kPe:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 15
    iget-object p2, p0, Ldeb;->mDa:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 16
    iget-object p2, p0, Ldeb;->lDa:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_8

    .line 17
    iget-object p2, p1, LKab;->LQc:[Lvab;

    if-eqz p2, :cond_8

    array-length p2, p2

    if-eqz p2, :cond_8

    .line 18
    iget-object p2, p0, Ldeb;->mDa:Ljava/util/List;

    iget-object p3, p0, Ldeb;->mResult:LKab;

    iget-object p3, p3, LKab;->LQc:[Lvab;

    invoke-static {p2, p3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 19
    iget-object p2, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz p2, :cond_3

    const-string p3, "showCount"

    invoke-interface {p2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 20
    iget-object p2, p1, LKab;->JQc:Ljava/util/Map;

    const-string p3, "showCount"

    invoke-interface {p2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lzcb;->Yv(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Ldeb;->tDa:I

    .line 21
    :cond_3
    iget-object p1, p1, LKab;->LQc:[Lvab;

    array-length p2, p1

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p2, :cond_8

    aget-object v1, p1, p3

    .line 22
    iget-object v2, v1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "adtype"

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    .line 23
    :cond_4
    iget-object v2, v1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "bgpiczd"

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "bgpicbd"

    .line 24
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    .line 25
    :cond_5
    iget-object v2, p0, Ldeb;->vpaTriangleTint:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v2, v1, Lvab;->aOc:Ljava/util/Map;

    const-string v3, "vpaTriangleTint"

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 26
    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string v2, "vpaTriangleTint"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Ldeb;->vpaTriangleTint:Ljava/lang/String;

    .line 27
    iget-object v1, p0, Ldeb;->vpaTriangleTint:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v2, "#"

    const-string v3, "#ff"

    .line 28
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ldeb;->vpaTriangleTint:Ljava/lang/String;

    :cond_6
    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    .line 29
    :cond_7
    :goto_2
    iget-object p1, p0, Ldeb;->kPe:Ljava/util/Map;

    iget-object p2, v1, Lvab;->_Nc:Ljava/lang/String;

    iget-object p3, v1, Lvab;->aOc:Ljava/util/Map;

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_8
    iget p1, p0, Ldeb;->tDa:I

    if-lez p1, :cond_9

    const/4 p1, 0x0

    .line 31
    :goto_3
    iget p2, p0, Ldeb;->tDa:I

    if-ge p1, p2, :cond_a

    .line 32
    iget-object p2, p0, Ldeb;->lDa:Ljava/util/List;

    iget-object p3, p0, Ldeb;->mDa:Ljava/util/List;

    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    iget-object p2, p0, Ldeb;->mDa:Ljava/util/List;

    invoke-interface {p2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    iget-object p2, p0, Ldeb;->mDa:Ljava/util/List;

    invoke-interface {p2, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 35
    :cond_9
    iget-object p1, p0, Ldeb;->mDa:Ljava/util/List;

    iput-object p1, p0, Ldeb;->lDa:Ljava/util/List;

    .line 36
    :cond_a
    iget-object p1, p0, Ldeb;->mAdapter:Ldeb$a;

    if-eqz p1, :cond_b

    .line 37
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 38
    :cond_b
    iget-object p1, p0, Ldeb;->WLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v9}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Landroid/view/View;LWbb$a;Ljava/lang/String;)V
    .locals 10

    const v0, 0xb3e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Ldeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, LWbb$a;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6f9f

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
    if-nez p1, :cond_1

    .line 59
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 60
    :cond_1
    sget v1, LNRa;->fanlingxi_mini_card_error_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 61
    sget v2, LNRa;->fanlingxi_mini_card_error_text:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 62
    iget-object v2, p0, Ldeb;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LPRa;->flx_error_reason_template_load:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    .line 64
    iput-object p1, p0, Ldeb;->vpaTriangleTint:Ljava/lang/String;

    .line 65
    iget-object p1, p0, Ldeb;->VCa:LVbb;

    if-eqz p1, :cond_2

    .line 66
    invoke-virtual {p1, p3}, LVbb;->Dv(Ljava/lang/String;)V

    .line 67
    :cond_2
    iget-object p1, p0, Ldeb;->mContext:Landroid/content/Context;

    invoke-static {p1, p2, p3}, LIRa;->a(Landroid/content/Context;LWbb$a;Ljava/lang/String;)V

    .line 68
    iget-object p1, p0, Ldeb;->mContext:Landroid/content/Context;

    iget-object v1, p0, Ldeb;->qDa:L_bb;

    invoke-static {p1, v1, p2, p3}, LIRa;->a(Landroid/content/Context;L_bb;LWbb$a;Ljava/lang/String;)V

    .line 69
    iget-object p1, p0, Ldeb;->qDa:L_bb;

    if-eqz p1, :cond_3

    .line 70
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    iput p2, p1, L_bb;->nHf:I

    .line 71
    iget-object p1, p0, Ldeb;->qDa:L_bb;

    sget-object p2, Ldfb$a;->iqi:Ldfb$a;

    iput-object p2, p1, L_bb;->pHf:Ldfb$a;

    .line 72
    :cond_3
    iget-object p1, p0, Ldeb;->mContext:Landroid/content/Context;

    invoke-static {p1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p1

    iget-object p2, p0, Ldeb;->qDa:L_bb;

    invoke-virtual {p1, p2}, LDSa;->e(L_bb;)V

    .line 73
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljeb$c;)V
    .locals 0

    .line 6
    iput-object p1, p0, Ldeb;->oPe:Ljeb$c;

    return-void
.end method

.method public ak(Z)V
    .locals 9

    const v0, 0xb3ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Ldeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fa3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LfZa;->ozb()Z

    .line 2
    iget-object v2, p0, Ldeb;->mHandler:Landroid/os/Handler;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 4
    :cond_1
    iget-boolean v2, p0, Ldeb;->XLf:Z

    const/4 v4, -0x1

    if-eqz v2, :cond_2

    .line 5
    iget v2, p0, Ldeb;->_Lf:I

    if-le v2, v4, :cond_2

    .line 6
    iget-object v5, p0, Ldeb;->qDa:L_bb;

    if-eqz v5, :cond_2

    iget-object v6, p0, Ldeb;->mContext:Landroid/content/Context;

    if-eqz v6, :cond_2

    add-int/2addr v2, v1

    .line 7
    iput v2, v5, L_bb;->YGf:I

    const/16 v2, 0x54

    .line 8
    invoke-static {v6, v5, v2}, LIRa;->d(Landroid/content/Context;L_bb;I)V

    .line 9
    :cond_2
    iput-object v3, p0, Ldeb;->manager:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    .line 10
    iput v4, p0, Ldeb;->_Lf:I

    .line 11
    invoke-static {}, LzTa;->getInstance()LzTa;

    move-result-object v2

    invoke-virtual {v2}, LzTa;->recycle()V

    .line 12
    iget-object v2, p0, Ldeb;->WLf:Landroid/support/v7/widget/RecyclerView;

    if-eqz v2, :cond_8

    .line 13
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v2

    invoke-virtual {v2}, LRSa;->wzb()V

    .line 14
    iget-object v2, p0, Ldeb;->WLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getRecycledViewPool()Landroid/support/v7/widget/RecyclerView$RecycledViewPool;

    move-result-object v2

    .line 15
    iget-object v4, p0, Ldeb;->TCa:Ljava/util/HashMap;

    if-eqz v4, :cond_4

    if-eqz v2, :cond_4

    .line 16
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    .line 17
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 18
    iget-object v6, p0, Ldeb;->TCa:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 19
    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v6

    check-cast v6, Lreb;

    :goto_0
    if-eqz v6, :cond_3

    .line 20
    invoke-virtual {v6}, Lreb;->clear()V

    .line 21
    invoke-virtual {v2, v5}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v6

    check-cast v6, Lreb;

    goto :goto_0

    .line 22
    :cond_4
    :goto_1
    iget-object v2, p0, Ldeb;->mAdapter:Ldeb$a;

    invoke-virtual {v2}, Ldeb$a;->getItemCount()I

    move-result v2

    if-ge p1, v2, :cond_7

    .line 23
    iget-object v2, p0, Ldeb;->WLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    check-cast v2, Lreb;

    if-eqz v2, :cond_6

    .line 24
    iget-object v4, v2, Lreb;->Mya:LHSa;

    if-eqz v4, :cond_5

    instance-of v5, v4, LiZa;

    if-eqz v5, :cond_5

    .line 25
    check-cast v4, LiZa;

    invoke-virtual {v4}, LiZa;->clear()V

    .line 26
    :cond_5
    invoke-virtual {v2}, Lreb;->clear()V

    :cond_6
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 27
    :cond_7
    iget-object p1, p0, Ldeb;->WLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v3}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 28
    iput-object v3, p0, Ldeb;->WLf:Landroid/support/v7/widget/RecyclerView;

    .line 29
    iput-object v3, p0, Ldeb;->mAdapter:Ldeb$a;

    .line 30
    :cond_8
    iget-object p1, p0, Ldeb;->UCa:Ljava/util/ArrayList;

    if-eqz p1, :cond_c

    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lreb;

    if-eqz v2, :cond_9

    .line 32
    iget-object v4, v2, Lreb;->Mya:LHSa;

    if-eqz v4, :cond_a

    instance-of v5, v4, LiZa;

    if-eqz v5, :cond_a

    .line 33
    check-cast v4, LiZa;

    invoke-virtual {v4}, LiZa;->clear()V

    .line 34
    :cond_a
    invoke-virtual {v2}, Lreb;->clear()V

    goto :goto_2

    .line 35
    :cond_b
    iget-object p1, p0, Ldeb;->UCa:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 36
    :cond_c
    iget-object p1, p0, Ldeb;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_d

    .line 37
    invoke-static {p1}, LVcb;->Pa(Landroid/view/View;)V

    .line 38
    iput-object v3, p0, Ldeb;->mRootView:Landroid/view/View;

    .line 39
    :cond_d
    iput-object v3, p0, Ldeb;->mResult:LKab;

    .line 40
    iput-object v3, p0, Ldeb;->mDa:Ljava/util/List;

    .line 41
    iput-object v3, p0, Ldeb;->lDa:Ljava/util/List;

    .line 42
    iput-object v3, p0, Ldeb;->kPe:Ljava/util/Map;

    .line 43
    iget-object p1, p0, Ldeb;->VCa:LVbb;

    if-eqz p1, :cond_e

    .line 44
    invoke-virtual {p1}, LPbb;->recycle()V

    .line 45
    iput-object v3, p0, Ldeb;->VCa:LVbb;

    .line 46
    :cond_e
    invoke-static {}, Lhdb;->qg()V

    .line 47
    iget-object p1, p0, Ldeb;->TCa:Ljava/util/HashMap;

    if-eqz p1, :cond_f

    .line 48
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 49
    :cond_f
    iput-object v3, p0, Ldeb;->TCa:Ljava/util/HashMap;

    .line 50
    iget-object p1, p0, Ldeb;->pDa:Lldb;

    if-eqz p1, :cond_10

    .line 51
    invoke-virtual {p1}, Lldb;->recycle()V

    .line 52
    iput-object v3, p0, Ldeb;->pDa:Lldb;

    .line 53
    :cond_10
    iput-object v3, p0, Ldeb;->mInflater:Landroid/view/LayoutInflater;

    .line 54
    iput-object v3, p0, Ldeb;->oDa:Landroid/view/View;

    .line 55
    iput-boolean v1, p0, Ldeb;->ZLf:Z

    .line 56
    iput-object v3, p0, Ldeb;->wDa:Landroid/view/View;

    .line 57
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(L_bb;)V
    .locals 0

    .line 3
    iput-object p1, p0, Ldeb;->qDa:L_bb;

    return-void
.end method

.method public final findMax([I)I
    .locals 4

    const/4 v0, 0x0

    .line 1
    aget v1, p1, v0

    .line 2
    array-length v2, p1

    :goto_0
    if-ge v0, v2, :cond_1

    aget v3, p1, v0

    if-le v3, v1, :cond_0

    move v1, v3

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public l(Landroid/view/View;Z)V
    .locals 0

    .line 2
    iput-object p1, p0, Ldeb;->wDa:Landroid/view/View;

    .line 3
    iput-boolean p2, p0, Ldeb;->XLf:Z

    return-void
.end method

.method public lm(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldeb;->YLf:Z

    return-void
.end method

.method public mm(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldeb;->ICf:Z

    return-void
.end method

.method public setChange()V
    .locals 9

    const v0, 0xb3e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f9d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    :goto_0
    iget v3, p0, Ldeb;->tDa:I

    if-ge v2, v3, :cond_1

    .line 2
    iget-object v3, p0, Ldeb;->lDa:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 3
    iget-object v3, p0, Ldeb;->lDa:Ljava/util/List;

    iget-object v4, p0, Ldeb;->mDa:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v3, p0, Ldeb;->mDa:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v3, p0, Ldeb;->mDa:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Ldeb;->mAdapter:Ldeb$a;

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setClientPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldeb;->mPackageName:Ljava/lang/String;

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldeb;->mMaxHeight:I

    return-void
.end method

.method public setPopupParent(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldeb;->oDa:Landroid/view/View;

    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Ldeb;->mScale:F

    return-void
.end method

.method public setScreenWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldeb;->_r:I

    return-void
.end method

.method public setWindow(LAgb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldeb;->mWindow:LAgb;

    return-void
.end method

.method public final uDb()V
    .locals 9

    const v0, 0xb3eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fa1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ldeb;->qDa:L_bb;

    if-eqz v1, :cond_1

    iget v1, v1, L_bb;->OGf:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 2
    invoke-static {}, Lmdb;->SCb()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public vDb()V
    .locals 9

    const v0, 0xb3ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Ldeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fa2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Ldeb;->manager:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v1

    new-array v1, v1, [I

    .line 3
    iget-object v2, p0, Ldeb;->manager:Landroid/support/v7/widget/StaggeredGridLayoutManager;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 4
    invoke-virtual {p0, v1}, Ldeb;->findMax([I)I

    move-result v1

    .line 5
    iget v2, p0, Ldeb;->_Lf:I

    if-le v1, v2, :cond_1

    .line 6
    iput v1, p0, Ldeb;->_Lf:I

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public xs(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldeb;->pz:Ljava/lang/String;

    return-void
.end method
