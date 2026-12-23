.class public LUdb;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUdb$b;,
        LUdb$a;
    }
.end annotation


# static fields
.field public static final BLf:I = 0x1

.field public static final CLf:I = 0x2

.field public static final DLf:I = 0x3

.field public static final ELf:I = 0x4

.field public static final FLf:I = 0x6

.field public static final GLf:I = 0x7

.field public static final HLf:I = 0xf

.field public static final ILf:I = 0x4

.field public static final JLf:I = 0x0

.field public static final KLf:I = 0x1

.field public static final LLf:I = 0x2

.field public static final LOADING:I = 0x5

.field public static final MLf:I = 0x3

.field public static final NLf:I = 0x4

.field public static final OLf:I = 0x5

.field public static final PLf:I = 0x6

.field public static final cDa:I = 0x6

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final fPe:I = 0x130

.field public static final gPe:I = 0xcc

.field public static final hPe:I = 0xf

.field public static final iPe:I = 0xe


# instance fields
.field public QLf:Landroid/support/v7/widget/RecyclerView;

.field public RLf:I

.field public SLf:Ljava/lang/Object;

.field public _r:I

.field public mAdapter:LUdb$a;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mInflater:Landroid/view/LayoutInflater;

.field public mRootView:Landroid/view/View;

.field public mScale:F

.field public responseCode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xb3d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 2
    iput v1, p0, LUdb;->mScale:F

    .line 3
    iput-object p1, p0, LUdb;->mContext:Landroid/content/Context;

    .line 4
    iget-object p1, p0, LUdb;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, LUdb;->mInflater:Landroid/view/LayoutInflater;

    .line 5
    iget-object p1, p0, LUdb;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, LUdb;->mDensity:F

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LUdb;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, LUdb;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic b(LUdb;)F
    .locals 0

    .line 1
    iget p0, p0, LUdb;->mDensity:F

    return p0
.end method

.method public static synthetic c(LUdb;)F
    .locals 0

    .line 1
    iget p0, p0, LUdb;->mScale:F

    return p0
.end method

.method public static synthetic d(LUdb;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LUdb;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(LUdb;)I
    .locals 0

    .line 1
    iget p0, p0, LUdb;->RLf:I

    return p0
.end method

.method public static synthetic f(LUdb;)I
    .locals 0

    .line 1
    iget p0, p0, LUdb;->responseCode:I

    return p0
.end method

.method public static synthetic g(LUdb;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, LUdb;->SLf:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic h(LUdb;)I
    .locals 0

    .line 1
    iget p0, p0, LUdb;->_r:I

    return p0
.end method


# virtual methods
.method public d(Ljava/lang/Object;I)V
    .locals 9

    const v0, 0xb3d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LUdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Object;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f92

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    iput p2, p0, LUdb;->RLf:I

    .line 3
    iput-object p1, p0, LUdb;->SLf:Ljava/lang/Object;

    .line 4
    iget-object p1, p0, LUdb;->mAdapter:LUdb$a;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xb3db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LUdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f94

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v1, LNRa;->fanlingxi_error_refresh:I

    if-ne p1, v1, :cond_1

    .line 2
    invoke-virtual {p0}, LUdb;->refresh()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xb3dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f96

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LUdb;->QLf:Landroid/support/v7/widget/RecyclerView;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 2
    :goto_0
    iget-object v2, p0, LUdb;->mAdapter:LUdb$a;

    invoke-virtual {v2}, LUdb$a;->getItemCount()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    iget-object v2, p0, LUdb;->QLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v2

    check-cast v2, Lpeb;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Lpeb;->clear()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_2
    iget-object v1, p0, LUdb;->QLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 6
    iput-object v3, p0, LUdb;->QLf:Landroid/support/v7/widget/RecyclerView;

    .line 7
    iput-object v3, p0, LUdb;->mAdapter:LUdb$a;

    .line 8
    :cond_3
    iget-object v1, p0, LUdb;->mRootView:Landroid/view/View;

    if-eqz v1, :cond_4

    .line 9
    invoke-static {v1}, LVcb;->Pa(Landroid/view/View;)V

    .line 10
    iput-object v3, p0, LUdb;->mRootView:Landroid/view/View;

    .line 11
    :cond_4
    iput-object v3, p0, LUdb;->mInflater:Landroid/view/LayoutInflater;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final refresh()V
    .locals 9

    const v0, 0xb3dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6f95

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LUdb;->SLf:Ljava/lang/Object;

    instance-of v2, v1, Lqbb;

    if-eqz v2, :cond_1

    .line 2
    check-cast v1, Lqbb;

    .line 3
    invoke-virtual {v1}, Lqbb;->OBb()Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setResponseCode(I)V
    .locals 0

    .line 1
    iput p1, p0, LUdb;->responseCode:I

    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, LUdb;->mScale:F

    return-void
.end method

.method public setScreenWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, LUdb;->_r:I

    return-void
.end method

.method public tDb()Landroid/view/View;
    .locals 9

    const v0, 0xb3da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LUdb;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x6f93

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
    iget-object v2, p0, LUdb;->mRootView:Landroid/view/View;

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, LUdb;->mInflater:Landroid/view/LayoutInflater;

    sget v3, LORa;->flx_fanlingxi_horizontal_list:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LUdb;->mRootView:Landroid/view/View;

    .line 3
    iget-object v2, p0, LUdb;->mRootView:Landroid/view/View;

    sget v3, LNRa;->fanlingxi_hlist:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    iput-object v2, p0, LUdb;->QLf:Landroid/support/v7/widget/RecyclerView;

    .line 4
    new-instance v2, LUdb$a;

    invoke-direct {v2, p0}, LUdb$a;-><init>(LUdb;)V

    iput-object v2, p0, LUdb;->mAdapter:LUdb$a;

    .line 5
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v3, p0, LUdb;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 7
    iget-object v1, p0, LUdb;->QLf:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 8
    iget-object v1, p0, LUdb;->QLf:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, LUdb;->mAdapter:LUdb$a;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 9
    iget-object v1, p0, LUdb;->QLf:Landroid/support/v7/widget/RecyclerView;

    new-instance v2, LUdb$b;

    invoke-direct {v2, p0}, LUdb$b;-><init>(LUdb;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 10
    :cond_1
    iget-object v1, p0, LUdb;->mAdapter:LUdb$a;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    iget-object v1, p0, LUdb;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
