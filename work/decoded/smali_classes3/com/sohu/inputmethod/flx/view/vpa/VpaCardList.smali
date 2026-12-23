.class public Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;
.super Lcom/sohu/inputmethod/flx/view/vpa/BottomRecycler;
.source "SogouSource"

# interfaces
.implements LObb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;,
        Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;,
        Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;
    }
.end annotation


# static fields
.field public static final YCa:I = 0x0

.field public static final ZCa:I = -0x666667

.field public static final cDa:I = 0x8

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final dDa:I = 0x6

.field public static final eDa:I = 0xc

.field public static final fDa:F = 15.5f

.field public static final gDa:F = 10.5f

.field public static final hDa:I = 0xa

.field public static final iDa:I = 0x1

.field public static final jDa:I = 0x7

.field public static final kDa:I = 0x7


# instance fields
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

.field public lDa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvab;",
            ">;"
        }
    .end annotation
.end field

.field public mAdapter:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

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

.field public mHeight:I

.field public mInflater:Landroid/view/LayoutInflater;

.field public mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

.field public mMaxHeight:I

.field public mPackageName:Ljava/lang/String;

.field public mRequestId:I

.field public mResult:LKab;

.field public mScaleX:F

.field public mScaleY:F

.field public nDa:Z

.field public oDa:Landroid/view/View;

.field public pDa:Lldb;

.field public qDa:L_bb;

.field public rDa:LiZa;

.field public sDa:Landroid/widget/LinearLayout;

.field public tDa:I

.field public uDa:Z

.field public vDa:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

.field public wDa:Landroid/view/View;

.field public xDa:J

.field public yDa:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;FF)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;-><init>(Landroid/content/Context;FFZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;FFZ)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/flx/view/vpa/BottomRecycler;-><init>(Landroid/content/Context;)V

    const p3, 0xb4f7

    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mHeight:I

    .line 4
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->nDa:Z

    .line 5
    iput v0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->tDa:I

    .line 6
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->uDa:Z

    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->vDa:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    .line 8
    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->wDa:Landroid/view/View;

    const-wide/16 v1, -0x1

    .line 9
    iput-wide v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->xDa:J

    .line 10
    iput-boolean v0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->yDa:Z

    .line 11
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mContext:Landroid/content/Context;

    .line 12
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->lDa:Ljava/util/List;

    .line 13
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mDa:Ljava/util/List;

    .line 14
    iput p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mScaleY:F

    .line 15
    iput p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mScaleX:F

    .line 16
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mInflater:Landroid/view/LayoutInflater;

    .line 17
    invoke-static {p1}, LOSa;->Yg(Landroid/content/Context;)F

    move-result p2

    iput p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mDensity:F

    .line 18
    new-instance p2, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    invoke-direct {p2, p0}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;-><init>(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mAdapter:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    const/4 p2, 0x2

    .line 19
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    .line 20
    new-instance p2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {p2, p1, v0, v0}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    if-eqz p4, :cond_0

    .line 22
    new-instance p1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0, p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$b;-><init>(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mAdapter:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 24
    new-instance p1, LReb;

    invoke-direct {p1, p0}, LReb;-><init>(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)V

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 25
    invoke-static {}, Lldb;->getManager()Lldb;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->pDa:Lldb;

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mAdapter:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 27
    invoke-static {p3}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;Lvab;I)LfZa;
    .locals 1

    const v0, 0xb506

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->a(Lvab;I)LfZa;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->nDa:Z

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->nDa:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)LiZa;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->rDa:LiZa;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mScaleY:F

    return p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->lDa:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->yDa:Z

    return p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->TCa:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->UCa:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mAdapter:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->wDa:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->xDa:J

    return-wide v0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Landroid/widget/LinearLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->sDa:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)LVbb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->VCa:LVbb;

    return-object p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mMaxHeight:I

    return p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)L_bb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->qDa:L_bb;

    return-object p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mScaleX:F

    return p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mDensity:F

    return p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->vDa:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    return-object p0
.end method

.method public static synthetic t(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)LKab;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mResult:LKab;

    return-object p0
.end method

.method public static synthetic u(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->uDa:Z

    return p0
.end method


# virtual methods
.method public final a(Lvab;I)LfZa;
    .locals 9

    const v0, 0xb503

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v6, Lvab;

    aput-object v6, v7, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v5

    const-class v8, LfZa;

    const/4 v5, 0x0

    const/16 v6, 0x7089

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LfZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 14
    :cond_0
    new-instance v2, LfZa;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mContext:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LfZa;-><init>(Landroid/content/Context;LfZa$a;)V

    .line 15
    invoke-virtual {v2, p1}, LfZa;->e(Lvab;)V

    .line 16
    invoke-virtual {v2, p2}, LfZa;->setPosition(I)V

    .line 17
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->qDa:L_bb;

    invoke-virtual {v2, p1}, LfZa;->f(L_bb;)V

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mPackageName:Ljava/lang/String;

    invoke-virtual {v2, p1}, LfZa;->setPackageName(Ljava/lang/String;)V

    .line 19
    iget p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mRequestId:I

    invoke-virtual {v2, p1}, LfZa;->setRequestID(I)V

    .line 20
    sget-object p1, L_bb$c;->sli:L_bb$c;

    invoke-virtual {v2, p1}, LfZa;->a(L_bb$c;)V

    .line 21
    invoke-virtual {v2, v1}, LfZa;->yt(I)V

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mResult:LKab;

    if-eqz p1, :cond_1

    iget-object p1, p1, LKab;->COc:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 23
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mResult:LKab;

    iget-object p1, p1, LKab;->COc:Ljava/lang/String;

    invoke-virtual {v2, p1}, LfZa;->setRequestClass(Ljava/lang/String;)V

    .line 24
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public a(Landroid/view/View;LWbb$a;Ljava/lang/String;)V
    .locals 10

    const v0, 0xb502

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    const-class v1, LWbb$a;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x7088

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

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    sget v1, LNRa;->vpa_card_error_container:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 6
    sget v2, LNRa;->vpa_card_error_text:I

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LPRa;->flx_error_reason_template_load:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->VCa:LVbb;

    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p1, p3}, LVbb;->Dv(Ljava/lang/String;)V

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mContext:Landroid/content/Context;

    invoke-static {p1, p2, p3}, LIRa;->a(Landroid/content/Context;LWbb$a;Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->qDa:L_bb;

    invoke-static {p1, v1, p2, p3}, LIRa;->a(Landroid/content/Context;L_bb;LWbb$a;Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Lvab;)LfZa;
    .locals 10

    const v0, 0xb501

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lvab;

    aput-object v3, v7, v9

    const-class v8, LfZa;

    const/4 v5, 0x0

    const/16 v6, 0x7087

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LfZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance v2, LfZa;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mContext:Landroid/content/Context;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LfZa;-><init>(Landroid/content/Context;LfZa$a;)V

    .line 3
    invoke-virtual {v2, p1}, LfZa;->e(Lvab;)V

    .line 4
    invoke-virtual {v2, v9}, LfZa;->setPosition(I)V

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->qDa:L_bb;

    invoke-virtual {v2, p1}, LfZa;->f(L_bb;)V

    .line 6
    invoke-virtual {v2, v1}, LfZa;->Hl(Z)V

    .line 7
    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, LfZa;->setPackageName(Ljava/lang/String;)V

    .line 8
    iget p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mRequestId:I

    invoke-virtual {v2, p1}, LfZa;->setRequestID(I)V

    .line 9
    sget-object p1, L_bb$c;->sli:L_bb$c;

    invoke-virtual {v2, p1}, LfZa;->a(L_bb$c;)V

    .line 10
    invoke-virtual {v2, v4}, LfZa;->a(Ljeb$c;)V

    .line 11
    invoke-virtual {v2, v4}, LfZa;->a(Lqbb;)V

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final c(Lvab;)LiZa;
    .locals 10

    const v0, 0xb500

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lvab;

    aput-object v1, v7, v9

    const-class v8, LiZa;

    const/4 v5, 0x0

    const/16 v6, 0x7086

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LiZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->b(Lvab;)LfZa;

    move-result-object v1

    .line 4
    new-instance v2, LiZa;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LiZa;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {v2, p1}, LiZa;->f(Lvab;)V

    .line 6
    invoke-virtual {v2, v9}, LiZa;->setPosition(I)V

    .line 7
    invoke-virtual {v2, v1}, LiZa;->b(LfZa;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    const v0, 0xb504

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/MotionEvent;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x708a

    move-object v3, p0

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

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    sput v1, L_bb;->mTouchX:I

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    sput v1, L_bb;->mTouchY:I

    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    sput v1, L_bb;->mWidth:I

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    sput v1, L_bb;->mHeight:I

    .line 6
    :goto_0
    :pswitch_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public getRealHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mHeight:I

    return v0
.end method

.method public recycle()V
    .locals 9

    const v0, 0xb505

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x708b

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
    invoke-static {}, LzTa;->getInstance()LzTa;

    move-result-object v2

    invoke-virtual {v2}, LzTa;->recycle()V

    .line 3
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v2

    invoke-virtual {v2}, LRSa;->wzb()V

    .line 4
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getRecycledViewPool()Landroid/support/v7/widget/RecyclerView$RecycledViewPool;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->TCa:Ljava/util/HashMap;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    .line 6
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 7
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 8
    iget-object v5, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->TCa:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 9
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v5

    check-cast v5, Lreb;

    :goto_0
    if-eqz v5, :cond_1

    .line 10
    invoke-virtual {v5}, Lreb;->clear()V

    .line 11
    invoke-virtual {v2, v4}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v5

    check-cast v5, Lreb;

    goto :goto_0

    .line 12
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mAdapter:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    if-eqz v2, :cond_5

    const/4 v2, 0x0

    .line 13
    :goto_1
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mAdapter:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;->getItemCount()I

    move-result v3

    if-ge v2, v3, :cond_5

    .line 14
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v3

    check-cast v3, Lreb;

    if-eqz v3, :cond_4

    .line 15
    iget-object v4, v3, Lreb;->Mya:LHSa;

    if-eqz v4, :cond_3

    instance-of v5, v4, LiZa;

    if-eqz v5, :cond_3

    .line 16
    check-cast v4, LiZa;

    invoke-virtual {v4}, LiZa;->clear()V

    .line 17
    :cond_3
    invoke-virtual {v3}, Lreb;->clear()V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    .line 18
    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 19
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mAdapter:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    .line 20
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->UCa:Ljava/util/ArrayList;

    if-eqz v3, :cond_9

    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lreb;

    if-eqz v4, :cond_6

    .line 22
    iget-object v5, v4, Lreb;->Mya:LHSa;

    if-eqz v5, :cond_7

    instance-of v6, v5, LiZa;

    if-eqz v6, :cond_7

    .line 23
    check-cast v5, LiZa;

    invoke-virtual {v5}, LiZa;->clear()V

    .line 24
    :cond_7
    invoke-virtual {v4}, Lreb;->clear()V

    goto :goto_2

    .line 25
    :cond_8
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->UCa:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 26
    :cond_9
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->sDa:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_a

    .line 27
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 28
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->sDa:Landroid/widget/LinearLayout;

    .line 29
    :cond_a
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->rDa:LiZa;

    if-eqz v3, :cond_b

    .line 30
    invoke-virtual {v3}, LiZa;->clear()V

    .line 31
    :cond_b
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mResult:LKab;

    .line 32
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->lDa:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 33
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mDa:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 34
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->vDa:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    const-wide/16 v3, -0x1

    .line 35
    iput-wide v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->xDa:J

    .line 36
    iput-boolean v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->uDa:Z

    .line 37
    iput v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->tDa:I

    .line 38
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->VCa:LVbb;

    if-eqz v1, :cond_c

    .line 39
    invoke-virtual {v1}, LPbb;->recycle()V

    .line 40
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->VCa:LVbb;

    .line 41
    :cond_c
    invoke-static {}, Lhdb;->qg()V

    .line 42
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->TCa:Ljava/util/HashMap;

    if-eqz v1, :cond_d

    .line 43
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 44
    :cond_d
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->TCa:Ljava/util/HashMap;

    .line 45
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->pDa:Lldb;

    if-eqz v1, :cond_e

    .line 46
    invoke-virtual {v1}, Lldb;->recycle()V

    .line 47
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->pDa:Lldb;

    .line 48
    :cond_e
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mInflater:Landroid/view/LayoutInflater;

    .line 49
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->oDa:Landroid/view/View;

    .line 50
    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->qDa:L_bb;

    .line 51
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCards(Ljava/util/List;Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;L_bb;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvab;",
            ">;",
            "Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;",
            "L_bb;",
            "I)V"
        }
    .end annotation

    const v0, 0xb4fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x3

    aput-object v6, v2, v7

    sget-object v6, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    aput-object v8, v1, v3

    const-class v3, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    aput-object v3, v1, v4

    const-class v3, L_bb;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v7, 0x7080

    move-object v3, p0

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mAdapter:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->TCa:Ljava/util/HashMap;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->TCa:Ljava/util/HashMap;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->UCa:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->UCa:Ljava/util/ArrayList;

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->VCa:LVbb;

    if-nez v1, :cond_3

    .line 7
    new-instance v1, LVbb;

    invoke-direct {v1}, LVbb;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->VCa:LVbb;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->VCa:LVbb;

    sget-object v2, LXbb;->fli:LXbb;

    invoke-virtual {v1, v2}, LVbb;->a(LXbb;)V

    .line 9
    :cond_3
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->vDa:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    .line 10
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mDa:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 11
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->lDa:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    const/4 p2, -0x1

    .line 12
    iput p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mRequestId:I

    .line 13
    iput-object p3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->qDa:L_bb;

    .line 14
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mDa:Ljava/util/List;

    if-lez p4, :cond_4

    int-to-long p1, p4

    .line 15
    iput-wide p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->xDa:J

    .line 16
    :cond_4
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->yI()V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setChange()V
    .locals 9

    const v0, 0xb4fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7083

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mAdapter:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    const/4 v2, 0x0

    .line 2
    :goto_0
    iget v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->tDa:I

    if-ge v2, v3, :cond_1

    .line 3
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->lDa:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->lDa:Ljava/util/List;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mDa:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mDa:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mDa:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mAdapter:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    if-eqz v2, :cond_2

    .line 8
    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    :cond_2
    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setClientPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mPackageName:Ljava/lang/String;

    return-void
.end method

.method public setData(LKab;I)V
    .locals 11

    const v0, 0xb4f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x707e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mAdapter:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->TCa:Ljava/util/HashMap;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->TCa:Ljava/util/HashMap;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->UCa:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->UCa:Ljava/util/ArrayList;

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->VCa:LVbb;

    if-nez v1, :cond_3

    .line 7
    new-instance v1, LVbb;

    invoke-direct {v1}, LVbb;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->VCa:LVbb;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->VCa:LVbb;

    sget-object v2, LXbb;->fli:LXbb;

    invoke-virtual {v1, v2}, LVbb;->a(LXbb;)V

    .line 9
    :cond_3
    iput v9, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mHeight:I

    .line 10
    sget-object v1, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Upi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->vDa:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    .line 11
    iput p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mRequestId:I

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mContext:Landroid/content/Context;

    invoke-static {v1}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object v1

    invoke-virtual {v1, p2}, LDSa;->wt(I)L_bb;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->qDa:L_bb;

    .line 13
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mResult:LKab;

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mDa:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 15
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->lDa:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mResult:LKab;

    if-eqz p1, :cond_5

    .line 17
    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz p1, :cond_4

    const-string p2, "vpaAdvertisement"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mResult:LKab;

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    const-string p2, "vpaAdvertisement"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "true"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 19
    iput-boolean v10, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->uDa:Z

    .line 20
    :cond_4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mResult:LKab;

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    if-eqz p1, :cond_5

    const-string p2, "vpa_miniDisappearTimeout"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 21
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mResult:LKab;

    iget-object p1, p1, LKab;->JQc:Ljava/util/Map;

    const-string p2, "vpa_miniDisappearTimeout"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->xDa:J

    .line 22
    :cond_5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mResult:LKab;

    if-eqz p1, :cond_8

    iget-object p2, p1, LKab;->bRc:[Lvab;

    if-eqz p2, :cond_8

    array-length p2, p2

    if-eqz p2, :cond_8

    .line 23
    iget-object p1, p1, LKab;->cRc:[Lvab;

    if-eqz p1, :cond_7

    array-length p2, p1

    if-eqz p2, :cond_7

    .line 24
    array-length p2, p1

    :goto_0
    if-ge v9, p2, :cond_7

    aget-object v1, p1, v9

    .line 25
    iget-object v2, v1, Lvab;->aOc:Ljava/util/Map;

    if-eqz v2, :cond_6

    const-string v3, "show_count"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 26
    iget-object v1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string v2, "show_count"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lzcb;->Yv(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->tDa:I

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 27
    :cond_7
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mDa:Ljava/util/List;

    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mResult:LKab;

    iget-object p2, p2, LKab;->bRc:[Lvab;

    invoke-static {p1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 28
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->yI()V

    .line 29
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mMaxHeight:I

    return-void
.end method

.method public setParentView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->wDa:Landroid/view/View;

    return-void
.end method

.method public setPopupParent(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->oDa:Landroid/view/View;

    return-void
.end method

.method public setSinceRightLayout(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->yDa:Z

    return-void
.end method

.method public setText(Ljava/util/List;Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;L_bb;Ljava/lang/String;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;",
            "L_bb;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const v0, 0xb4f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x5

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, p5}, Ljava/lang/Integer;-><init>(I)V

    const/4 v7, 0x4

    aput-object v6, v2, v7

    sget-object v6, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v1, v1, [Ljava/lang/Class;

    const-class v8, Ljava/util/List;

    aput-object v8, v1, v9

    const-class v8, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    aput-object v8, v1, v3

    const-class v3, L_bb;

    aput-object v3, v1, v4

    const-class v3, Ljava/lang/String;

    aput-object v3, v1, v5

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v7

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v7, 0x707f

    move-object v3, p0

    move-object v4, v6

    move v6, v7

    move-object v7, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mAdapter:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->TCa:Ljava/util/HashMap;

    if-nez v1, :cond_1

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->TCa:Ljava/util/HashMap;

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->UCa:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->UCa:Ljava/util/ArrayList;

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->VCa:LVbb;

    if-nez v1, :cond_3

    .line 7
    new-instance v1, LVbb;

    invoke-direct {v1}, LVbb;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->VCa:LVbb;

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->VCa:LVbb;

    sget-object v2, LXbb;->fli:LXbb;

    invoke-virtual {v1, v2}, LVbb;->a(LXbb;)V

    :cond_3
    if-nez p2, :cond_4

    .line 9
    sget-object p2, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;->Wpi:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    iput-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->vDa:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    goto :goto_0

    .line 10
    :cond_4
    iput-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->vDa:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    .line 11
    :goto_0
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mDa:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 12
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->lDa:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    const/4 p2, -0x1

    .line 13
    iput p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mRequestId:I

    .line 14
    iput-object p3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->qDa:L_bb;

    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 16
    new-instance p3, Lvab;

    invoke-direct {p3}, Lvab;-><init>()V

    .line 17
    iput-boolean v9, p3, Lvab;->bPc:Z

    .line 18
    iput-object p4, p3, Lvab;->_Nc:Ljava/lang/String;

    .line 19
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p3, Lvab;->aOc:Ljava/util/Map;

    .line 20
    iget-object v1, p3, Lvab;->aOc:Ljava/util/Map;

    const-string v2, "content"

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    iget-object p2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mDa:Ljava/util/List;

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    if-lez p5, :cond_6

    int-to-long p1, p5

    .line 22
    iput-wide p1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->xDa:J

    .line 23
    :cond_6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->yI()V

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public tI()LGSa;
    .locals 9

    const v0, 0xb4fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LGSa;

    const/4 v5, 0x0

    const/16 v6, 0x7082

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LGSa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mDa:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    new-instance v2, LfZa;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mContext:Landroid/content/Context;

    invoke-direct {v2, v4, v3}, LfZa;-><init>(Landroid/content/Context;LfZa$a;)V

    .line 3
    invoke-virtual {v2, v1}, LfZa;->setPosition(I)V

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->qDa:L_bb;

    invoke-virtual {v2, v3}, LfZa;->f(L_bb;)V

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mDa:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvab;

    invoke-virtual {v2, v1}, LfZa;->e(Lvab;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mPackageName:Ljava/lang/String;

    invoke-virtual {v2, v1}, LfZa;->setPackageName(Ljava/lang/String;)V

    .line 7
    iget v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mRequestId:I

    invoke-virtual {v2, v1}, LfZa;->setRequestID(I)V

    .line 8
    sget-object v1, L_bb$c;->sli:L_bb$c;

    invoke-virtual {v2, v1}, LfZa;->a(L_bb$c;)V

    const/4 v1, 0x2

    .line 9
    invoke-virtual {v2, v1}, LfZa;->yt(I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 11
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public uI()Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->vDa:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$a;

    return-object v0
.end method

.method public vI()L_bb;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->qDa:L_bb;

    return-object v0
.end method

.method public wI()Landroid/view/View;
    .locals 9

    const v0, 0xb4fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x7084

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->VCa:LVbb;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, LVbb;

    invoke-direct {v2}, LVbb;-><init>()V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->VCa:LVbb;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->VCa:LVbb;

    sget-object v3, LXbb;->fli:LXbb;

    invoke-virtual {v2, v3}, LVbb;->a(LXbb;)V

    .line 4
    :cond_1
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->sDa:Landroid/widget/LinearLayout;

    .line 5
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->sDa:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->sDa:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mResult:LKab;

    if-eqz v2, :cond_5

    iget-object v2, v2, LKab;->cRc:[Lvab;

    if-eqz v2, :cond_5

    array-length v3, v2

    if-lez v3, :cond_5

    .line 9
    new-instance v3, Ljava/util/LinkedList;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 10
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    .line 11
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvab;

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->c(Lvab;)LiZa;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->rDa:LiZa;

    .line 12
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    goto :goto_1

    :cond_2
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvab;

    iget-object v2, v2, Lvab;->_Nc:Ljava/lang/String;

    .line 13
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 14
    iget-object v4, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->VCa:LVbb;

    new-instance v5, LTeb;

    invoke-direct {v5, p0, v2}, LTeb;-><init>(Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v5}, LVbb;->a(Ljava/lang/String;LPbb$a;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 15
    :cond_4
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->sDa:Landroid/widget/LinearLayout;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_5
    const/4 v1, 0x0

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public xI()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->yDa:Z

    return v0
.end method

.method public final yI()V
    .locals 9

    const v0, 0xb4fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7081

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mDa:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 2
    iget v2, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->tDa:I

    if-nez v2, :cond_1

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mDa:Ljava/util/List;

    iput-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->lDa:Ljava/util/List;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->tDa:I

    if-ge v2, v3, :cond_2

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->lDa:Ljava/util/List;

    iget-object v4, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mDa:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mDa:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v3, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mDa:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 8
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->setAutoMeasureEnabled(Z)V

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->setReverseLayout(Z)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->lDa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_3

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mLayoutManager:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->setStackFromEnd(Z)V

    .line 12
    :cond_3
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->mAdapter:Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList$c;

    if-eqz v1, :cond_4

    .line 13
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public zI()V
    .locals 9

    const v0, 0xb4ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7085

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->lDa:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/flx/view/vpa/VpaCardList;->lDa:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
