.class public LlXa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LlXa$b;,
        LlXa$a;,
        LlXa$c;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static tzf:I = 0x96


# instance fields
.field public Azf:Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;

.field public Izf:LlXa$b;

.field public JCa:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;

.field public Jzf:LHXa;

.field public Kzf:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

.field public PCa:Z

.field public QCa:Z

.field public TCa:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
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

.field public Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

.field public mAdapter:LlXa$a;

.field public mContext:Landroid/content/Context;

.field public mData:LKab;

.field public mDensity:F

.field public mKeyword:Ljava/lang/String;

.field public mLayoutInflater:Landroid/view/LayoutInflater;

.field public mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

.field public mOrientationHelper:Landroid/support/v7/widget/OrientationHelper;

.field public mPackageName:Ljava/lang/String;

.field public mRootView:Landroid/view/View;

.field public mToastView:Landroid/widget/TextView;

.field public qDa:L_bb;

.field public uzf:I

.field public vzf:Landroid/view/View;

.field public wzf:Z

.field public xua:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvab;",
            ">;"
        }
    .end annotation
.end field

.field public xzf:Landroid/animation/ValueAnimator;

.field public yzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$a;

.field public zzf:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xaa9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x60

    .line 2
    iput v1, p0, LlXa;->uzf:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, LlXa;->wzf:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, LlXa;->PCa:Z

    .line 5
    iput-boolean v1, p0, LlXa;->QCa:Z

    .line 6
    new-instance v1, LgXa;

    invoke-direct {v1, p0}, LgXa;-><init>(LlXa;)V

    iput-object v1, p0, LlXa;->Kzf:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    .line 7
    iput-object p1, p0, LlXa;->mContext:Landroid/content/Context;

    .line 8
    iget-object p1, p0, LlXa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, LlXa;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 9
    iget-object p1, p0, LlXa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 10
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, LlXa;->mDensity:F

    .line 11
    iget p1, p0, LlXa;->mDensity:F

    const/high16 v1, 0x42000000    # 32.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, LlXa;->uzf:I

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LlXa;->xua:Ljava/util/List;

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LlXa;->UCa:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {p0}, LlXa;->IAb()V

    .line 15
    invoke-virtual {p0}, LlXa;->Ayb()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LlXa;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LlXa;->vzf:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic a(LlXa;Lvab;I)LfZa;
    .locals 1

    const v0, 0xaac0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, LlXa;->a(Lvab;I)LfZa;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(LlXa;Landroid/support/v7/widget/RecyclerView$LayoutManager;)V
    .locals 1

    const v0, 0xaabe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LlXa;->b(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(LlXa;)I
    .locals 0

    .line 1
    iget p0, p0, LlXa;->uzf:I

    return p0
.end method

.method public static synthetic c(LlXa;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, LlXa;->TCa:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic d(LlXa;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LlXa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(LlXa;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LlXa;->UCa:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic f(LlXa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LlXa;->zzf:Z

    return p0
.end method

.method public static synthetic g(LlXa;)L_bb;
    .locals 0

    .line 1
    iget-object p0, p0, LlXa;->qDa:L_bb;

    return-object p0
.end method

.method public static synthetic h(LlXa;)LlXa$a;
    .locals 0

    .line 1
    iget-object p0, p0, LlXa;->mAdapter:LlXa$a;

    return-object p0
.end method

.method public static synthetic i(LlXa;)LVbb;
    .locals 0

    .line 1
    iget-object p0, p0, LlXa;->VCa:LVbb;

    return-object p0
.end method

.method public static synthetic j(LlXa;)Landroid/support/v7/widget/RecyclerView$LayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    return-object p0
.end method

.method public static synthetic k(LlXa;)Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    return-object p0
.end method

.method public static synthetic l(LlXa;)LlXa$b;
    .locals 0

    .line 1
    iget-object p0, p0, LlXa;->Izf:LlXa$b;

    return-object p0
.end method

.method public static synthetic m(LlXa;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$a;
    .locals 0

    .line 1
    iget-object p0, p0, LlXa;->yzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$a;

    return-object p0
.end method

.method public static synthetic n(LlXa;)V
    .locals 1

    const v0, 0xaabf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LlXa;->SAb()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic o(LlXa;)LKab;
    .locals 0

    .line 1
    iget-object p0, p0, LlXa;->mData:LKab;

    return-object p0
.end method

.method public static synthetic p(LlXa;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LlXa;->xua:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final Ayb()V
    .locals 9

    const v0, 0xaa9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6781

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlXa;->xzf:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_1

    const/4 v1, 0x2

    .line 2
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, LlXa;->xzf:Landroid/animation/ValueAnimator;

    .line 3
    iget-object v1, p0, LlXa;->xzf:Landroid/animation/ValueAnimator;

    sget v2, LlXa;->tzf:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    iget-object v1, p0, LlXa;->xzf:Landroid/animation/ValueAnimator;

    new-instance v2, LcXa;

    invoke-direct {v2, p0}, LcXa;-><init>(LlXa;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 5
    iget-object v1, p0, LlXa;->xzf:Landroid/animation/ValueAnimator;

    new-instance v2, LdXa;

    invoke-direct {v2, p0}, LdXa;-><init>(LlXa;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public B(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0xaaa6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6789

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, "isProcess"

    .line 1
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, LlXa;->wzf:Z

    const-string v1, "keyword"

    .line 2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LlXa;->mKeyword:Ljava/lang/String;

    const-string v1, "packageName"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LlXa;->mPackageName:Ljava/lang/String;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public EAb()V
    .locals 9

    const v0, 0xaaa8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x678b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->lI()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public FAb()V
    .locals 9

    const v0, 0xaaa7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x678a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->mI()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public GAb()I
    .locals 9

    const v0, 0xaab9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x679c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    if-eqz v1, :cond_1

    instance-of v2, v1, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    .line 2
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v1, -0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public HAb()I
    .locals 9

    const v0, 0xaaba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x679d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    if-eqz v1, :cond_1

    instance-of v2, v1, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    .line 2
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v1, -0x1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final IAb()V
    .locals 9

    const v0, 0xaa9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6780

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LlXa;->TCa:Ljava/util/Map;

    .line 2
    new-instance v1, LVbb;

    invoke-direct {v1}, LVbb;-><init>()V

    iput-object v1, p0, LlXa;->VCa:LVbb;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public MAb()Lvab;
    .locals 9

    const v0, 0xaabc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lvab;

    const/4 v5, 0x0

    const/16 v6, 0x679f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lvab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    iget-object v2, p0, LlXa;->xua:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 2
    iget-object v2, p0, LlXa;->xua:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public NAb()Lvab;
    .locals 9

    const v0, 0xaabb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lvab;

    const/4 v5, 0x0

    const/16 v6, 0x679e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lvab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    invoke-virtual {p0}, LlXa;->GAb()I

    move-result v1

    if-ltz v1, :cond_1

    .line 2
    iget-object v2, p0, LlXa;->xua:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, LlXa;->xua:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    const/4 v1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public OAb()I
    .locals 9

    const v0, 0xaabd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x67a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v1, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    if-eqz v1, :cond_2

    .line 2
    iget-object v2, p0, LlXa;->mOrientationHelper:Landroid/support/v7/widget/OrientationHelper;

    if-nez v2, :cond_1

    .line 3
    invoke-virtual {p0, v1}, LlXa;->a(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, LlXa;->GAb()I

    move-result v1

    if-ltz v1, :cond_2

    .line 5
    iget-object v2, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 6
    iget-object v2, p0, LlXa;->mOrientationHelper:Landroid/support/v7/widget/OrientationHelper;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    const/4 v1, -0x1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public PAb()Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;
    .locals 1

    .line 1
    iget-object v0, p0, LlXa;->Azf:Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;

    return-object v0
.end method

.method public QAb()V
    .locals 10

    const v0, 0xaab6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6799

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LlXa;->GAb()I

    move-result v2

    .line 2
    invoke-virtual {p0}, LlXa;->HAb()I

    move-result v3

    if-ltz v2, :cond_4

    if-ltz v3, :cond_4

    if-le v3, v2, :cond_4

    move v4, v2

    :goto_0
    const/4 v5, 0x1

    add-int/lit8 v6, v3, 0x1

    if-ge v4, v6, :cond_4

    .line 3
    iget-object v6, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz v6, :cond_3

    .line 4
    invoke-virtual {v6, v4}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 5
    instance-of v7, v6, Lreb;

    if-eqz v7, :cond_3

    if-ne v4, v2, :cond_1

    .line 6
    check-cast v6, Lreb;

    iget-object v5, v6, Lreb;->Lya:LYVa;

    invoke-virtual {p0, v5}, LlXa;->d(LYVa;)V

    goto :goto_1

    .line 7
    :cond_1
    check-cast v6, Lreb;

    iget-object v7, v6, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v7, :cond_2

    .line 8
    instance-of v8, v7, Landroid/view/ViewGroup;

    if-eqz v8, :cond_2

    check-cast v7, Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_2

    .line 9
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    .line 10
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const/16 v7, 0xb3

    invoke-static {v7, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 11
    :cond_2
    iget-object v5, v6, Lreb;->Lya:LYVa;

    invoke-virtual {p0, v5}, LlXa;->e(LYVa;)V

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qc(I)V
    .locals 10

    const v0, 0xaaaf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6792

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, -0x1

    if-gt p1, v2, :cond_1

    .line 1
    iget-object p1, p0, LlXa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, LPRa;->flx_feed_news_network_unavailable:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 2
    iget-object p1, p0, LlXa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, LPRa;->flx_feed_news_loadmore_nomore:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_2
    iget-object v2, p0, LlXa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, LPRa;->flx_feed_news_refresh_result_tips:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v9

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    :goto_0
    iget-object v1, p0, LlXa;->vzf:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v1, p0, LlXa;->mToastView:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    .line 5
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, LlXa;->vzf:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    iget v1, p0, LlXa;->uzf:I

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    iget-object v1, p0, LlXa;->vzf:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    :cond_3
    iget-object p1, p0, LlXa;->vzf:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public RAb()V
    .locals 9

    const v0, 0xaaa3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6786

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz v1, :cond_1

    .line 2
    new-instance v2, LfXa;

    invoke-direct {v2, p0}, LfXa;-><init>(LlXa;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final SAb()V
    .locals 9

    const v0, 0xaab1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6794

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    if-eqz v2, :cond_3

    iget-object v2, p0, LlXa;->Azf:Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;

    if-eqz v2, :cond_3

    iget-object v2, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz v2, :cond_3

    .line 2
    invoke-virtual {p0}, LlXa;->HAb()I

    move-result v2

    .line 3
    iget-object v3, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    if-ne v2, v3, :cond_1

    if-ltz v2, :cond_1

    .line 4
    iget-object v1, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 5
    iget-object v2, p0, LlXa;->Azf:Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;

    iget-object v3, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v3, v1

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;->setFooterHeight(I)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v3, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_2

    if-lez v2, :cond_2

    .line 7
    iget-object v1, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 8
    iget-object v2, p0, LlXa;->Azf:Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;

    iget-object v3, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v3, v1

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;->setFooterHeight(I)V

    goto :goto_0

    .line 9
    :cond_2
    iget-object v3, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    if-ge v2, v3, :cond_3

    .line 10
    iget-object v2, p0, LlXa;->Azf:Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;->setFooterHeight(I)V

    .line 11
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Ul(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LlXa;->QCa:Z

    return-void
.end method

.method public Vl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LlXa;->PCa:Z

    return-void
.end method

.method public Z(FF)Z
    .locals 10

    const v0, 0xaab4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6797

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    if-eqz v2, :cond_1

    instance-of v3, v2, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v3, :cond_1

    .line 2
    check-cast v2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    if-ltz v2, :cond_1

    .line 3
    iget-object v3, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    new-array v1, v1, [I

    .line 5
    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    aget v3, v1, v9

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v3, v2

    int-to-float v2, v3

    cmpg-float v2, p2, v2

    if-gez v2, :cond_1

    aget v1, v1, v9

    int-to-float v1, v1

    cmpl-float p2, p2, v1

    if-lez p2, :cond_1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final a(Lvab;I)LfZa;
    .locals 9

    const v0, 0xaaa9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lvab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, LfZa;

    const/4 v5, 0x0

    const/16 v6, 0x678c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LfZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 26
    :cond_0
    iget-boolean v1, p0, LlXa;->wzf:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 27
    new-instance v1, LgZa;

    iget-object v3, p0, LlXa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3, v2}, LgZa;-><init>(Landroid/content/Context;LfZa$a;)V

    .line 28
    move-object v3, v1

    check-cast v3, LgZa;

    iget-object v4, p0, LlXa;->mPackageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, LgZa;->setPackage(Ljava/lang/String;)V

    goto :goto_0

    .line 29
    :cond_1
    new-instance v1, LjZa;

    iget-object v3, p0, LlXa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3, v2}, LjZa;-><init>(Landroid/content/Context;LfZa$a;)V

    .line 30
    :goto_0
    invoke-virtual {v1, p1}, LfZa;->e(Lvab;)V

    .line 31
    invoke-virtual {v1, p2}, LfZa;->setPosition(I)V

    .line 32
    iget-object p1, p0, LlXa;->qDa:L_bb;

    invoke-virtual {v1, p1}, LfZa;->f(L_bb;)V

    .line 33
    invoke-virtual {v1, v2}, LfZa;->setWindow(LAgb;)V

    .line 34
    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LfZa;->setPackageName(Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 35
    invoke-virtual {v1, p1}, LfZa;->setRequestID(I)V

    .line 36
    sget-object p1, L_bb$c;->sli:L_bb$c;

    invoke-virtual {v1, p1}, LfZa;->a(L_bb$c;)V

    .line 37
    invoke-virtual {v1, v2}, LfZa;->a(Ljeb$c;)V

    .line 38
    invoke-virtual {v1, v2}, LfZa;->a(Lqbb;)V

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V
    .locals 9

    const v0, 0xaab2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView$LayoutManager;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6795

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 42
    invoke-static {p1}, Landroid/support/v7/widget/OrientationHelper;->createHorizontalHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    move-result-object p1

    iput-object p1, p0, LlXa;->mOrientationHelper:Landroid/support/v7/widget/OrientationHelper;

    goto :goto_0

    .line 43
    :cond_1
    invoke-static {p1}, Landroid/support/v7/widget/OrientationHelper;->createVerticalHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    move-result-object p1

    iput-object p1, p0, LlXa;->mOrientationHelper:Landroid/support/v7/widget/OrientationHelper;

    .line 44
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$a;)V
    .locals 0

    .line 25
    iput-object p1, p0, LlXa;->yzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$a;

    return-void
.end method

.method public a(LlXa$b;)V
    .locals 0

    .line 40
    iput-object p1, p0, LlXa;->Izf:LlXa$b;

    return-void
.end method

.method public a(LoXa;)V
    .locals 10

    const v0, 0xaa9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LoXa;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6782

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz v1, :cond_6

    iget-object v2, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    if-nez v2, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v1, v1, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    if-lez v1, :cond_4

    .line 9
    iget-boolean v3, p0, LlXa;->PCa:Z

    if-eqz v3, :cond_4

    add-int/lit8 v1, v1, -0x1

    :cond_4
    if-gez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    int-to-long v3, v1

    .line 10
    iput-wide v3, p1, LoXa;->index:J

    int-to-long v1, v2

    .line 11
    iput-wide v1, p1, LoXa;->offset:J

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 13
    :cond_6
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LoXa;LlXa$c;)Z
    .locals 11

    const v0, 0xaaa1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LoXa;

    aput-object v1, v7, v9

    const-class v1, LlXa$c;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6784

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

    :cond_0
    if-eqz p1, :cond_7

    .line 14
    iget-object v1, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    if-nez v1, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    iget-wide v1, p1, LoXa;->index:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_2

    .line 16
    iput-wide v3, p1, LoXa;->index:J

    .line 17
    :cond_2
    iget-object v1, p0, LlXa;->xua:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-wide v2, p1, LoXa;->index:J

    long-to-int v4, v2

    if-le v1, v4, :cond_6

    iget-object v1, p0, LlXa;->xua:Ljava/util/List;

    long-to-int v3, v2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 18
    :cond_3
    iget-object v1, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    instance-of v1, v1, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    .line 19
    iget-wide v1, p1, LoXa;->index:J

    long-to-int v2, v1

    .line 20
    iget-boolean v1, p0, LlXa;->PCa:Z

    if-eqz v1, :cond_4

    add-int/lit8 v2, v2, 0x1

    .line 21
    :cond_4
    iget-object v1, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    new-instance v3, LeXa;

    invoke-direct {v3, p0, v2, p1, p2}, LeXa;-><init>(LlXa;ILoXa;LlXa$c;)V

    const-wide/16 p1, 0x64

    invoke-virtual {v1, v3, p1, p2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v9, 0x1

    .line 22
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 23
    :cond_6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 24
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public aa(FF)V
    .locals 10

    const v0, 0xaab5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p1}, Ljava/lang/Float;-><init>(F)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, p2}, Ljava/lang/Float;-><init>(F)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, p1

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6798

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LlXa;->GAb()I

    move-result v2

    .line 2
    invoke-virtual {p0}, LlXa;->HAb()I

    move-result v3

    const/4 v4, -0x1

    if-ltz v2, :cond_2

    if-ltz v3, :cond_2

    .line 3
    iget-object v5, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    if-eqz v5, :cond_2

    move v5, v2

    :goto_0
    add-int/lit8 v6, v3, 0x1

    if-ge v5, v6, :cond_2

    .line 4
    iget-object v6, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-virtual {v6, v5}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 5
    new-array v7, v1, [I

    .line 6
    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    aget v8, v7, v9

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    add-int/2addr v8, v6

    int-to-float v6, v8

    cmpg-float v6, p2, v6

    if-gez v6, :cond_1

    aget v6, v7, v9

    int-to-float v6, v6

    cmpl-float v6, p2, v6

    if-lez v6, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-ltz v4, :cond_7

    if-ne v4, v2, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    iget-object p2, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-virtual {p2, v4}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    iget-object v1, p0, LlXa;->Jzf:LHXa;

    if-eqz v1, :cond_6

    .line 11
    iget-object v2, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v2, p2}, LHXa;->calculateDistanceToFinalSnap(Landroid/support/v7/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object p2

    .line 12
    aget v1, p2, p1

    if-nez v1, :cond_5

    aget v1, p2, v9

    if-eqz v1, :cond_6

    .line 13
    :cond_5
    iget-object v1, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    aget p1, p2, p1

    aget p2, p2, v9

    invoke-virtual {v1, p1, p2}, Landroid/support/v7/widget/RecyclerView;->smoothScrollBy(II)V

    .line 14
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(L_bb;)V
    .locals 0

    .line 2
    iput-object p1, p0, LlXa;->qDa:L_bb;

    return-void
.end method

.method public final b(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V
    .locals 10

    const v0, 0xaab3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/support/v7/widget/RecyclerView$LayoutManager;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6796

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    instance-of v2, p1, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v2, :cond_3

    .line 4
    iget-object v2, p0, LlXa;->mOrientationHelper:Landroid/support/v7/widget/OrientationHelper;

    if-nez v2, :cond_1

    .line 5
    invoke-virtual {p0, p1}, LlXa;->a(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 6
    :cond_1
    move-object v2, p1

    check-cast v2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_2
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    add-int/2addr v2, v1

    .line 9
    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    .line 10
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_3

    .line 11
    iget-object v2, p0, LlXa;->mOrientationHelper:Landroid/support/v7/widget/OrientationHelper;

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result v2

    int-to-float v2, v2

    iget-object v5, p0, LlXa;->mOrientationHelper:Landroid/support/v7/widget/OrientationHelper;

    invoke-virtual {v5, v3}, Landroid/support/v7/widget/OrientationHelper;->getDecoratedMeasurement(Landroid/view/View;)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    .line 12
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v2

    const/high16 v6, 0x43330000    # 179.0f

    mul-float v5, v5, v6

    float-to-int v5, v5

    invoke-static {v5, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    if-eqz p1, :cond_3

    .line 13
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ne v3, v4, :cond_3

    .line 14
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    mul-float v2, v2, v6

    float-to-int v1, v2

    invoke-static {v1, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 15
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(LKab;)I
    .locals 10

    const v0, 0xaaae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6791

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, -0x1

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v2, p1, LKab;->ZQc:[Lvab;

    if-eqz v2, :cond_2

    .line 4
    array-length v1, v2

    .line 5
    :cond_2
    iget-object v2, p0, LlXa;->mData:LKab;

    if-nez v2, :cond_5

    .line 6
    iput-object p1, p0, LlXa;->mData:LKab;

    .line 7
    iget-object p1, p0, LlXa;->xua:Ljava/util/List;

    if-nez p1, :cond_3

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LlXa;->xua:Ljava/util/List;

    .line 9
    :cond_3
    iget-object p1, p0, LlXa;->mData:LKab;

    if-eqz p1, :cond_4

    iget-object p1, p1, LKab;->ZQc:[Lvab;

    if-eqz p1, :cond_4

    .line 10
    iget-object p1, p0, LlXa;->xua:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, LlXa;->mData:LKab;

    iget-object v1, v1, LKab;->ZQc:[Lvab;

    array-length v2, v1

    if-ge p1, v2, :cond_4

    .line 12
    iget-object v2, p0, LlXa;->xua:Ljava/util/List;

    aget-object v1, v1, p1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 13
    :cond_4
    iget-object p1, p0, LlXa;->xua:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_3

    .line 14
    :cond_5
    iget-object v2, v2, LKab;->ZQc:[Lvab;

    if-eqz v2, :cond_8

    iget-object v3, p1, LKab;->ZQc:[Lvab;

    if-eqz v3, :cond_8

    .line 15
    array-length v2, v2

    array-length v3, v3

    add-int/2addr v2, v3

    new-array v2, v2, [Lvab;

    .line 16
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 17
    :goto_1
    iget-object v5, p1, LKab;->ZQc:[Lvab;

    array-length v6, v5

    if-ge v4, v6, :cond_6

    .line 18
    aget-object v6, v5, v4

    aput-object v6, v2, v4

    .line 19
    aget-object v5, v5, v4

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    .line 20
    :goto_2
    iget-object v5, p0, LlXa;->mData:LKab;

    iget-object v6, v5, LKab;->ZQc:[Lvab;

    array-length v7, v6

    if-ge v4, v7, :cond_7

    .line 21
    iget-object v5, p1, LKab;->ZQc:[Lvab;

    array-length v5, v5

    add-int/2addr v5, v4

    aget-object v6, v6, v4

    aput-object v6, v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 22
    :cond_7
    iput-object v2, v5, LKab;->ZQc:[Lvab;

    .line 23
    iget-object p1, p0, LlXa;->xua:Ljava/util/List;

    if-eqz p1, :cond_8

    .line 24
    invoke-interface {p1, v9, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 25
    :cond_8
    :goto_3
    iget-object p1, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-nez p1, :cond_9

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 27
    :cond_9
    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->notifyDataChanged()V

    .line 28
    iget-object p1, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {p1, v9}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 29
    invoke-virtual {p0}, LlXa;->FAb()V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public clearData()V
    .locals 9

    const v0, 0xaaa4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6787

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, LlXa;->mData:LKab;

    .line 2
    iget-object v1, p0, LlXa;->xua:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    iget-object v1, p0, LlXa;->mAdapter:LlXa$a;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(LKab;)V
    .locals 10

    const v0, 0xaaac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x678f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p1, LKab;->ZQc:[Lvab;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-nez v1, :cond_2

    goto/16 :goto_5

    .line 4
    :cond_2
    iget-object v1, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-nez v1, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v1, v1, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    .line 7
    iget-object v1, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    .line 10
    :goto_1
    iget-object v3, p0, LlXa;->mData:LKab;

    if-nez v3, :cond_7

    .line 11
    iput-object p1, p0, LlXa;->mData:LKab;

    .line 12
    iget-object p1, p0, LlXa;->xua:Ljava/util/List;

    if-nez p1, :cond_6

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LlXa;->xua:Ljava/util/List;

    .line 14
    :cond_6
    iget-object p1, p0, LlXa;->mData:LKab;

    if-eqz p1, :cond_a

    iget-object p1, p1, LKab;->ZQc:[Lvab;

    if-eqz p1, :cond_a

    .line 15
    iget-object p1, p0, LlXa;->xua:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16
    :goto_2
    iget-object p1, p0, LlXa;->mData:LKab;

    iget-object p1, p1, LKab;->ZQc:[Lvab;

    array-length v3, p1

    if-ge v9, v3, :cond_a

    .line 17
    iget-object v3, p0, LlXa;->xua:Ljava/util/List;

    aget-object p1, p1, v9

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 18
    :cond_7
    iget-object v3, v3, LKab;->ZQc:[Lvab;

    if-eqz v3, :cond_a

    iget-object v3, p1, LKab;->ZQc:[Lvab;

    if-eqz v3, :cond_a

    .line 19
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iget-object v4, p0, LlXa;->mData:LKab;

    iget-object v4, v4, LKab;->ZQc:[Lvab;

    array-length v4, v4

    iget-object v5, p1, LKab;->ZQc:[Lvab;

    array-length v5, v5

    add-int/2addr v4, v5

    new-array v4, v4, [Lvab;

    const/4 v5, 0x0

    .line 21
    :goto_3
    iget-object v6, p0, LlXa;->mData:LKab;

    iget-object v6, v6, LKab;->ZQc:[Lvab;

    array-length v7, v6

    if-ge v5, v7, :cond_8

    .line 22
    aget-object v6, v6, v5

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 23
    :cond_8
    :goto_4
    iget-object v5, p1, LKab;->ZQc:[Lvab;

    array-length v6, v5

    if-ge v9, v6, :cond_9

    .line 24
    iget-object v6, p0, LlXa;->mData:LKab;

    iget-object v6, v6, LKab;->ZQc:[Lvab;

    array-length v6, v6

    add-int/2addr v6, v9

    aget-object v7, v5, v9

    aput-object v7, v4, v6

    .line 25
    aget-object v5, v5, v9

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 26
    :cond_9
    iget-object p1, p0, LlXa;->mData:LKab;

    iput-object v4, p1, LKab;->ZQc:[Lvab;

    .line 27
    iget-object p1, p0, LlXa;->xua:Ljava/util/List;

    if-eqz p1, :cond_a

    .line 28
    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 29
    :cond_a
    iget-object p1, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    instance-of v3, p1, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v3, :cond_b

    .line 30
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1, v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 31
    :cond_b
    iget-object p1, p0, LlXa;->mAdapter:LlXa$a;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 32
    invoke-virtual {p0}, LlXa;->EAb()V

    .line 33
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 34
    :cond_c
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(LYVa;)V
    .locals 9

    const v0, 0xaab7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LYVa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x679a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_1
    instance-of v1, p1, LGUa;

    if-eqz v1, :cond_3

    .line 38
    check-cast p1, LGUa;

    invoke-virtual {p1}, LGUa;->getView()Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->QR()Z

    move-result v1

    if-nez v1, :cond_2

    .line 39
    invoke-virtual {p1}, LGUa;->getView()Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->VR()V

    .line 40
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 41
    :cond_3
    iget-object p1, p1, LYVa;->swf:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYVa;

    .line 43
    invoke-virtual {p0, v1}, LlXa;->d(LYVa;)V

    goto :goto_0

    .line 44
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;)V
    .locals 0

    .line 35
    iput-object p1, p0, LlXa;->Azf:Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;

    return-void
.end method

.method public e(LYVa;)V
    .locals 9

    const v0, 0xaab8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LYVa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x679b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    instance-of v1, p1, LGUa;

    if-eqz v1, :cond_3

    .line 4
    check-cast p1, LGUa;

    invoke-virtual {p1}, LGUa;->getView()Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->QR()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p1}, LGUa;->getView()Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->UR()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    iget-object p1, p1, LYVa;->swf:Ljava/util/ArrayList;

    if-eqz p1, :cond_4

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYVa;

    .line 9
    invoke-virtual {p0, v1}, LlXa;->e(LYVa;)V

    goto :goto_0

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getData()LKab;
    .locals 1

    .line 1
    iget-object v0, p0, LlXa;->mData:LKab;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 9

    const v0, 0xaaa5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x6788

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
    iget-object v2, p0, LlXa;->mRootView:Landroid/view/View;

    if-nez v2, :cond_4

    .line 2
    iget-object v2, p0, LlXa;->mLayoutInflater:Landroid/view/LayoutInflater;

    sget v3, LORa;->flx_fanlingxi_movie_flow_list:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LlXa;->mRootView:Landroid/view/View;

    .line 3
    iget-object v2, p0, LlXa;->mRootView:Landroid/view/View;

    sget v3, LNRa;->feed_list_show_result_toast:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LlXa;->vzf:Landroid/view/View;

    .line 4
    iget-object v2, p0, LlXa;->mRootView:Landroid/view/View;

    sget v3, LNRa;->feed_list_show_result_toast_textview:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LlXa;->mToastView:Landroid/widget/TextView;

    .line 5
    iget-object v2, p0, LlXa;->mRootView:Landroid/view/View;

    sget v3, LNRa;->feed_flow_list:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    iput-object v2, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    .line 6
    iget-object v2, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    iget-object v3, p0, LlXa;->Kzf:Landroid/support/v7/widget/RecyclerView$OnScrollListener;

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 7
    new-instance v2, LlXa$a;

    invoke-direct {v2, p0}, LlXa$a;-><init>(LlXa;)V

    iput-object v2, p0, LlXa;->mAdapter:LlXa$a;

    .line 8
    iget-object v2, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    if-nez v2, :cond_1

    .line 9
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v3, p0, LlXa;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 10
    :cond_1
    iget-object v2, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    iget-boolean v3, p0, LlXa;->PCa:Z

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setIsShowHeaderView(Z)V

    .line 11
    iget-object v2, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    iget-boolean v3, p0, LlXa;->QCa:Z

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setIsShowFooterView(Z)V

    .line 12
    iget-boolean v2, p0, LlXa;->wzf:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    instance-of v2, v2, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v2, :cond_2

    .line 13
    iget-object v2, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setIsShowFooterView(Z)V

    .line 14
    iget-object v2, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setIsShowHeaderView(Z)V

    .line 15
    iget-object v2, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setIsFooterDamping(Z)V

    .line 16
    :cond_2
    iget-object v1, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    iget-object v2, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 17
    new-instance v1, LHXa;

    invoke-direct {v1}, LHXa;-><init>()V

    iput-object v1, p0, LlXa;->Jzf:LHXa;

    .line 18
    iget-object v1, p0, LlXa;->Jzf:LHXa;

    iget-object v2, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/SnapHelper;->attachToRecyclerView(Landroid/support/v7/widget/RecyclerView;)V

    .line 19
    iget-object v1, p0, LlXa;->JCa:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;

    if-eqz v1, :cond_3

    .line 20
    iget-object v2, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setLoadListener(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;)V

    .line 21
    :cond_3
    iget-object v1, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    iget-object v2, p0, LlXa;->mAdapter:LlXa$a;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 22
    iget-object v1, p0, LlXa;->Azf:Lcom/sohu/inputmethod/flx/feedflow/baseview/MovieFlowFooterView;

    if-eqz v1, :cond_4

    iget-boolean v2, p0, LlXa;->QCa:Z

    if-eqz v2, :cond_4

    .line 23
    iget-object v2, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->a(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;)V

    .line 24
    :cond_4
    iget-object v1, p0, LlXa;->mAdapter:LlXa$a;

    if-eqz v1, :cond_5

    .line 25
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 26
    :cond_5
    iget-object v1, p0, LlXa;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public hideToast()V
    .locals 9

    const v0, 0xaab0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6793

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlXa;->vzf:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v1, p0, LlXa;->mToastView:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, LlXa;->xzf:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, LlXa;->xzf:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, LlXa;->vzf:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public j(LKab;)V
    .locals 10

    const v0, 0xaaab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x678e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iget-object v1, p1, LKab;->ZQc:[Lvab;

    if-eqz v1, :cond_d

    array-length v1, v1

    if-nez v1, :cond_2

    goto/16 :goto_5

    .line 4
    :cond_2
    iget-object v1, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-nez v1, :cond_3

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_3
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v1, v1, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    .line 7
    iget-object v1, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget-object v2, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    .line 10
    :goto_1
    iget-object v3, p0, LlXa;->mData:LKab;

    if-nez v3, :cond_7

    .line 11
    iput-object p1, p0, LlXa;->mData:LKab;

    .line 12
    iget-object p1, p0, LlXa;->xua:Ljava/util/List;

    if-nez p1, :cond_6

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LlXa;->xua:Ljava/util/List;

    .line 14
    :cond_6
    iget-object p1, p0, LlXa;->mData:LKab;

    if-eqz p1, :cond_b

    iget-object p1, p1, LKab;->ZQc:[Lvab;

    if-eqz p1, :cond_b

    .line 15
    iget-object p1, p0, LlXa;->xua:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16
    :goto_2
    iget-object p1, p0, LlXa;->mData:LKab;

    iget-object p1, p1, LKab;->ZQc:[Lvab;

    array-length v3, p1

    if-ge v9, v3, :cond_b

    .line 17
    iget-object v3, p0, LlXa;->xua:Ljava/util/List;

    aget-object p1, p1, v9

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 18
    :cond_7
    iget-object v3, v3, LKab;->ZQc:[Lvab;

    if-eqz v3, :cond_b

    iget-object v3, p1, LKab;->ZQc:[Lvab;

    if-eqz v3, :cond_b

    .line 19
    :goto_3
    iget-object v3, p1, LKab;->ZQc:[Lvab;

    array-length v4, v3

    if-ge v9, v4, :cond_a

    .line 20
    iget-object v4, p0, LlXa;->xua:Ljava/util/List;

    if-eqz v4, :cond_9

    if-nez v9, :cond_8

    .line 21
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvab;

    iget-object v4, p1, LKab;->ZQc:[Lvab;

    aget-object v4, v4, v9

    iget-object v4, v4, Lvab;->_Nc:Ljava/lang/String;

    iput-object v4, v3, Lvab;->_Nc:Ljava/lang/String;

    .line 22
    iget-object v3, p0, LlXa;->xua:Ljava/util/List;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvab;

    iget-object v3, v3, Lvab;->aOc:Ljava/util/Map;

    iget-object v4, p1, LKab;->ZQc:[Lvab;

    aget-object v4, v4, v9

    iget-object v4, v4, Lvab;->aOc:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_4

    .line 23
    :cond_8
    aget-object v3, v3, v9

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 24
    :cond_a
    iget-object p1, p0, LlXa;->mData:LKab;

    iput-object v3, p1, LKab;->ZQc:[Lvab;

    .line 25
    :cond_b
    iget-object p1, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    instance-of v3, p1, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v3, :cond_c

    .line 26
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1, v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 27
    :cond_c
    iget-object p1, p0, LlXa;->mAdapter:LlXa$a;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_d
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nI()V
    .locals 9

    const v0, 0xaaad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6790

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->nI()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xaaaa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x678d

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
    iget-object v2, p0, LlXa;->xzf:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, LlXa;->xzf:Landroid/animation/ValueAnimator;

    .line 6
    iget-object v3, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz v3, :cond_8

    .line 7
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v3

    invoke-virtual {v3}, LRSa;->wzb()V

    .line 8
    iget-object v3, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->getRecycledViewPool()Landroid/support/v7/widget/RecyclerView$RecycledViewPool;

    move-result-object v3

    .line 9
    iget-object v4, p0, LlXa;->TCa:Ljava/util/Map;

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    .line 10
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    .line 11
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 12
    iget-object v6, p0, LlXa;->TCa:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 13
    invoke-virtual {v3, v5}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v6

    check-cast v6, Lreb;

    :goto_0
    if-eqz v6, :cond_2

    .line 14
    invoke-virtual {v6}, Lreb;->clear()V

    .line 15
    invoke-virtual {v3, v5}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v6

    check-cast v6, Lreb;

    goto :goto_0

    .line 16
    :cond_3
    :goto_1
    iget-object v3, p0, LlXa;->mAdapter:LlXa$a;

    invoke-virtual {v3}, LlXa$a;->getItemCount()I

    move-result v3

    if-ge v1, v3, :cond_7

    .line 17
    iget-object v3, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v3, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v3

    instance-of v3, v3, Lreb;

    if-eqz v3, :cond_5

    .line 18
    iget-object v3, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v3, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v3

    check-cast v3, Lreb;

    if-eqz v3, :cond_6

    .line 19
    iget-object v4, v3, Lreb;->Mya:LHSa;

    if-eqz v4, :cond_4

    instance-of v5, v4, LiZa;

    if-eqz v5, :cond_4

    .line 20
    check-cast v4, LiZa;

    invoke-virtual {v4}, LiZa;->clear()V

    .line 21
    :cond_4
    invoke-virtual {v3}, Lreb;->clear()V

    goto :goto_2

    .line 22
    :cond_5
    iget-object v3, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v3, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v3

    instance-of v3, v3, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$a;

    if-eqz v3, :cond_6

    .line 23
    iget-object v3, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v3, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$a;

    .line 24
    invoke-virtual {v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$a;->recycle()V

    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 25
    :cond_7
    iget-object v1, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 26
    iput-object v2, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    .line 27
    iput-object v2, p0, LlXa;->mAdapter:LlXa$a;

    .line 28
    :cond_8
    iget-object v1, p0, LlXa;->xua:Ljava/util/List;

    if-eqz v1, :cond_a

    .line 29
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvab;

    .line 30
    invoke-virtual {v3}, Lvab;->clear()Lvab;

    goto :goto_3

    .line 31
    :cond_9
    iget-object v1, p0, LlXa;->xua:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 32
    iput-object v2, p0, LlXa;->xua:Ljava/util/List;

    .line 33
    :cond_a
    iget-object v1, p0, LlXa;->UCa:Ljava/util/ArrayList;

    if-eqz v1, :cond_e

    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lreb;

    if-eqz v3, :cond_b

    .line 35
    iget-object v4, v3, Lreb;->Mya:LHSa;

    if-eqz v4, :cond_c

    instance-of v5, v4, LiZa;

    if-eqz v5, :cond_c

    .line 36
    check-cast v4, LiZa;

    invoke-virtual {v4}, LiZa;->clear()V

    .line 37
    :cond_c
    invoke-virtual {v3}, Lreb;->clear()V

    goto :goto_4

    .line 38
    :cond_d
    iget-object v1, p0, LlXa;->UCa:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 39
    iput-object v2, p0, LlXa;->UCa:Ljava/util/ArrayList;

    .line 40
    :cond_e
    iget-object v1, p0, LlXa;->mData:LKab;

    if-eqz v1, :cond_f

    .line 41
    invoke-virtual {v1}, LKab;->clear()LKab;

    .line 42
    iput-object v2, p0, LlXa;->mData:LKab;

    .line 43
    :cond_f
    iget-object v1, p0, LlXa;->VCa:LVbb;

    if-eqz v1, :cond_10

    .line 44
    invoke-virtual {v1}, LPbb;->recycle()V

    .line 45
    iput-object v2, p0, LlXa;->VCa:LVbb;

    .line 46
    :cond_10
    invoke-static {}, Lhdb;->qg()V

    .line 47
    iget-object v1, p0, LlXa;->TCa:Ljava/util/Map;

    if-eqz v1, :cond_11

    .line 48
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 49
    :cond_11
    iput-object v2, p0, LlXa;->TCa:Ljava/util/Map;

    .line 50
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public scrollToPosition(I)V
    .locals 9

    const v0, 0xaaa0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6783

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
    iget-object v1, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(LKab;)V
    .locals 10

    const v0, 0xaaa2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LlXa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6785

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    iput-object p1, p0, LlXa;->mData:LKab;

    .line 3
    iget-object p1, p0, LlXa;->xua:Ljava/util/List;

    if-nez p1, :cond_2

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LlXa;->xua:Ljava/util/List;

    .line 5
    :cond_2
    iget-object p1, p0, LlXa;->mData:LKab;

    if-eqz p1, :cond_3

    iget-object p1, p1, LKab;->ZQc:[Lvab;

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, LlXa;->xua:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, LlXa;->mData:LKab;

    iget-object v1, v1, LKab;->ZQc:[Lvab;

    array-length v2, v1

    if-ge p1, v2, :cond_3

    .line 8
    iget-object v2, p0, LlXa;->xua:Ljava/util/List;

    aget-object v1, v1, p1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, LlXa;->mAdapter:LlXa$a;

    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    iget-object p1, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->notifyDataChanged()V

    .line 13
    iget-object p1, p0, LlXa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {p1, v9}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlXa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    return-void
.end method

.method public setLoadListener(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LlXa;->JCa:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;

    return-void
.end method
