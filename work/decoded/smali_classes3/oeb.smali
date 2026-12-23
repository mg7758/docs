.class public Loeb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LObb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loeb$c;,
        Loeb$b;,
        Loeb$a;
    }
.end annotation


# static fields
.field public static final cDa:I = 0x4

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final gPe:I = 0x64

.field public static final hPe:I = 0xf


# instance fields
.field public JAf:I

.field public KAf:I

.field public QLf:Landroid/support/v7/widget/RecyclerView;

.field public SLf:Lqbb;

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

.field public VCa:LVbb;

.field public aMf:Z

.field public mAdapter:Loeb$a;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mInflater:Landroid/view/LayoutInflater;

.field public mListener:Loeb$c;

.field public mPackageName:Ljava/lang/String;

.field public mResult:LKab;

.field public mRootView:Landroid/view/View;

.field public mScale:F

.field public oDa:Landroid/view/View;

.field public pDa:Lldb;

.field public pz:Ljava/lang/String;

.field public qDa:L_bb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xb42b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    iput v1, p0, Loeb;->mScale:F

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Loeb;->aMf:Z

    .line 4
    iput-object p1, p0, Loeb;->mContext:Landroid/content/Context;

    .line 5
    iget-object p1, p0, Loeb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Loeb;->mInflater:Landroid/view/LayoutInflater;

    .line 6
    iget-object p1, p0, Loeb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 7
    iget v1, p1, Landroid/util/DisplayMetrics;->density:F

    iput v1, p0, Loeb;->mDensity:F

    .line 8
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Loeb;->TCa:Ljava/util/HashMap;

    .line 9
    new-instance v1, LVbb;

    invoke-direct {v1}, LVbb;-><init>()V

    iput-object v1, p0, Loeb;->VCa:LVbb;

    const/4 v1, -0x1

    .line 10
    iput v1, p0, Loeb;->JAf:I

    .line 11
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42c00000    # 96.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, Loeb;->KAf:I

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Loeb;Lvab;I)LfZa;
    .locals 1

    const v0, 0xb430

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Loeb;->a(Lvab;I)LfZa;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(Loeb;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Loeb;->aMf:Z

    return p0
.end method

.method public static synthetic a(Loeb;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Loeb;->aMf:Z

    return p1
.end method

.method public static synthetic b(Loeb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Loeb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic c(Loeb;)I
    .locals 0

    .line 1
    iget p0, p0, Loeb;->KAf:I

    return p0
.end method

.method public static synthetic d(Loeb;)F
    .locals 0

    .line 1
    iget p0, p0, Loeb;->mScale:F

    return p0
.end method

.method public static synthetic e(Loeb;)LVbb;
    .locals 0

    .line 1
    iget-object p0, p0, Loeb;->VCa:LVbb;

    return-object p0
.end method

.method public static synthetic f(Loeb;)F
    .locals 0

    .line 1
    iget p0, p0, Loeb;->mDensity:F

    return p0
.end method

.method public static synthetic g(Loeb;)LKab;
    .locals 0

    .line 1
    iget-object p0, p0, Loeb;->mResult:LKab;

    return-object p0
.end method

.method public static synthetic h(Loeb;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Loeb;->TCa:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic i(Loeb;)L_bb;
    .locals 0

    .line 1
    iget-object p0, p0, Loeb;->qDa:L_bb;

    return-object p0
.end method

.method public static synthetic j(Loeb;)Loeb$a;
    .locals 0

    .line 1
    iget-object p0, p0, Loeb;->mAdapter:Loeb$a;

    return-object p0
.end method

.method public static synthetic k(Loeb;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Loeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic l(Loeb;)Loeb$c;
    .locals 0

    .line 1
    iget-object p0, p0, Loeb;->mListener:Loeb$c;

    return-object p0
.end method

.method public static synthetic m(Loeb;)I
    .locals 0

    .line 1
    iget p0, p0, Loeb;->JAf:I

    return p0
.end method


# virtual methods
.method public final a(Lvab;I)LfZa;
    .locals 9

    const v0, 0xb42e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Loeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lvab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, LfZa;

    const/4 v5, 0x0

    const/16 v6, 0x6fd5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LfZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_0
    new-instance v1, LfZa;

    iget-object v2, p0, Loeb;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LfZa;-><init>(Landroid/content/Context;LfZa$a;)V

    .line 6
    invoke-virtual {v1, p1}, LfZa;->e(Lvab;)V

    .line 7
    invoke-virtual {v1, p2}, LfZa;->setPosition(I)V

    .line 8
    iget-object p1, p0, Loeb;->qDa:L_bb;

    invoke-virtual {v1, p1}, LfZa;->f(L_bb;)V

    .line 9
    iget-object p1, p0, Loeb;->mPackageName:Ljava/lang/String;

    invoke-virtual {v1, p1}, LfZa;->setPackageName(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Loeb;->SLf:Lqbb;

    instance-of p2, p1, Lqbb;

    if-eqz p2, :cond_1

    .line 11
    invoke-virtual {v1, p1}, LfZa;->a(Lqbb;)V

    .line 12
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Loeb$c;)V
    .locals 0

    .line 4
    iput-object p1, p0, Loeb;->mListener:Loeb$c;

    return-void
.end method

.method public ak(Z)V
    .locals 9

    const v0, 0xb42f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Loeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fd6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LfZa;->ozb()Z

    .line 2
    invoke-static {}, LzTa;->getInstance()LzTa;

    move-result-object v1

    invoke-virtual {v1}, LzTa;->recycle()V

    .line 3
    iget-object v1, p0, Loeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    .line 4
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getRecycledViewPool()Landroid/support/v7/widget/RecyclerView$RecycledViewPool;

    move-result-object v1

    .line 5
    iget-object v3, p0, Loeb;->TCa:Ljava/util/HashMap;

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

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
    iget-object v5, p0, Loeb;->TCa:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 9
    invoke-virtual {v1, v4}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v5

    check-cast v5, Lreb;

    :goto_0
    if-eqz v5, :cond_1

    .line 10
    invoke-virtual {v5}, Lreb;->clear()V

    .line 11
    invoke-virtual {v1, v4}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v5

    check-cast v5, Lreb;

    goto :goto_0

    .line 12
    :cond_2
    :goto_1
    iget-object v1, p0, Loeb;->mAdapter:Loeb$a;

    invoke-virtual {v1}, Loeb$a;->getItemCount()I

    move-result v1

    if-ge p1, v1, :cond_5

    .line 13
    iget-object v1, p0, Loeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v1

    check-cast v1, Lreb;

    if-eqz v1, :cond_4

    .line 14
    iget-object v3, v1, Lreb;->Mya:LHSa;

    if-eqz v3, :cond_3

    instance-of v4, v3, LiZa;

    if-eqz v4, :cond_3

    .line 15
    check-cast v3, LiZa;

    iput-object v2, v3, LiZa;->Vnf:Lvab;

    .line 16
    :cond_3
    invoke-virtual {v1}, Lreb;->clear()V

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 17
    :cond_5
    iget-object p1, p0, Loeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 18
    iput-object v2, p0, Loeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    .line 19
    iput-object v2, p0, Loeb;->mAdapter:Loeb$a;

    .line 20
    :cond_6
    iget-object p1, p0, Loeb;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_7

    .line 21
    invoke-static {p1}, LVcb;->Pa(Landroid/view/View;)V

    .line 22
    iput-object v2, p0, Loeb;->mRootView:Landroid/view/View;

    .line 23
    :cond_7
    iput-object v2, p0, Loeb;->mResult:LKab;

    .line 24
    iget-object p1, p0, Loeb;->VCa:LVbb;

    if-eqz p1, :cond_8

    .line 25
    invoke-virtual {p1}, LPbb;->recycle()V

    .line 26
    iput-object v2, p0, Loeb;->VCa:LVbb;

    .line 27
    :cond_8
    iget-object p1, p0, Loeb;->TCa:Ljava/util/HashMap;

    if-eqz p1, :cond_9

    .line 28
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 29
    :cond_9
    iput-object v2, p0, Loeb;->TCa:Ljava/util/HashMap;

    .line 30
    invoke-static {}, Lhdb;->qg()V

    .line 31
    iget-object p1, p0, Loeb;->pDa:Lldb;

    if-eqz p1, :cond_a

    .line 32
    invoke-virtual {p1}, Lldb;->recycle()V

    .line 33
    iput-object v2, p0, Loeb;->pDa:Lldb;

    .line 34
    :cond_a
    iput-object v2, p0, Loeb;->mInflater:Landroid/view/LayoutInflater;

    .line 35
    iput-object v2, p0, Loeb;->oDa:Landroid/view/View;

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(L_bb;)V
    .locals 0

    .line 2
    iput-object p1, p0, Loeb;->qDa:L_bb;

    return-void
.end method

.method public k(Lqbb;)V
    .locals 0

    .line 2
    iput-object p1, p0, Loeb;->SLf:Lqbb;

    return-void
.end method

.method public setClientPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loeb;->mPackageName:Ljava/lang/String;

    return-void
.end method

.method public setData(LKab;)V
    .locals 9

    const v0, 0xb42c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Loeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6fd3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Loeb;->mResult:LKab;

    .line 2
    iget-object p1, p0, Loeb;->mAdapter:Loeb$a;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPopupParent(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loeb;->oDa:Landroid/view/View;

    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, Loeb;->mScale:F

    return-void
.end method

.method public wDb()Landroid/view/View;
    .locals 9

    const v0, 0xb42d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Loeb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x6fd4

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
    iget-object v2, p0, Loeb;->mRootView:Landroid/view/View;

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Loeb;->mInflater:Landroid/view/LayoutInflater;

    sget v3, LORa;->flx_fanlingxi_horizontal_list:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Loeb;->mRootView:Landroid/view/View;

    .line 3
    iget-object v2, p0, Loeb;->mRootView:Landroid/view/View;

    sget v3, LNRa;->fanlingxi_hlist:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    iput-object v2, p0, Loeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    .line 4
    new-instance v2, Loeb$a;

    invoke-direct {v2, p0}, Loeb$a;-><init>(Loeb;)V

    iput-object v2, p0, Loeb;->mAdapter:Loeb$a;

    .line 5
    new-instance v2, Landroid/support/v7/widget/StaggeredGridLayoutManager;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, Landroid/support/v7/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 6
    iget-object v3, p0, Loeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 7
    iget-object v2, p0, Loeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, p0, Loeb;->mAdapter:Loeb$a;

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 8
    iget-object v2, p0, Loeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, Loeb$b;

    invoke-direct {v3, p0}, Loeb$b;-><init>(Loeb;)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 9
    iget-object v2, p0, Loeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, Lkeb;

    invoke-direct {v3, p0}, Lkeb;-><init>(Loeb;)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 10
    invoke-static {}, Lldb;->getManager()Lldb;

    move-result-object v2

    iput-object v2, p0, Loeb;->pDa:Lldb;

    .line 11
    :cond_1
    iget-object v2, p0, Loeb;->mAdapter:Loeb$a;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    iget-object v2, p0, Loeb;->mAdapter:Loeb$a;

    invoke-virtual {v2}, Loeb$a;->getItemCount()I

    move-result v2

    if-lez v2, :cond_2

    .line 13
    iget-object v2, p0, Loeb;->QLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 14
    :cond_2
    iget-object v1, p0, Loeb;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public xs(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loeb;->pz:Ljava/lang/String;

    return-void
.end method
