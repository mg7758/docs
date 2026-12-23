.class public LXWa;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXWa$b;,
        LXWa$a;,
        LXWa$c;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static tzf:I = 0x96


# instance fields
.field public Azf:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

.field public Bzf:Landroid/support/v7/widget/RecyclerView$ItemDecoration;

.field public Czf:Z

.field public Dzf:Z

.field public Ezf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public Fzf:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public JCa:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;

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

.field public mAdapter:LXWa$a;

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

.field public meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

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
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xaa17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x60

    .line 2
    iput v1, p0, LXWa;->uzf:I

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, LXWa;->wzf:Z

    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, LXWa;->PCa:Z

    .line 5
    iput-boolean v2, p0, LXWa;->QCa:Z

    const/4 v3, 0x0

    .line 6
    iput-object v3, p0, LXWa;->Bzf:Landroid/support/v7/widget/RecyclerView$ItemDecoration;

    .line 7
    iput-boolean v2, p0, LXWa;->Czf:Z

    .line 8
    iput-boolean v1, p0, LXWa;->Dzf:Z

    .line 9
    iput-object p1, p0, LXWa;->mContext:Landroid/content/Context;

    .line 10
    iget-object p1, p0, LXWa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, LXWa;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 11
    iget-object p1, p0, LXWa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 12
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, LXWa;->mDensity:F

    .line 13
    iget p1, p0, LXWa;->mDensity:F

    const/high16 v1, 0x42000000    # 32.0f

    mul-float p1, p1, v1

    float-to-int p1, p1

    iput p1, p0, LXWa;->uzf:I

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LXWa;->xua:Ljava/util/List;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LXWa;->UCa:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {p0}, LXWa;->IAb()V

    .line 17
    invoke-virtual {p0}, LXWa;->Ayb()V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LXWa;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, LXWa;->vzf:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic a(LXWa;Lvab;I)LfZa;
    .locals 1

    const v0, 0xaa37

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2}, LXWa;->a(Lvab;I)LfZa;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(LXWa;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 3
    iput-object p1, p0, LXWa;->Ezf:Ljava/util/Map;

    return-object p1
.end method

.method public static synthetic b(LXWa;)I
    .locals 0

    .line 1
    iget p0, p0, LXWa;->uzf:I

    return p0
.end method

.method public static synthetic b(LXWa;Ljava/util/Map;)Ljava/util/Map;
    .locals 0

    .line 2
    iput-object p1, p0, LXWa;->Fzf:Ljava/util/Map;

    return-object p1
.end method

.method public static synthetic c(LXWa;)LKab;
    .locals 0

    .line 1
    iget-object p0, p0, LXWa;->mData:LKab;

    return-object p0
.end method

.method public static synthetic d(LXWa;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, LXWa;->TCa:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic e(LXWa;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LXWa;->UCa:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic f(LXWa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LXWa;->zzf:Z

    return p0
.end method

.method public static synthetic g(LXWa;)L_bb;
    .locals 0

    .line 1
    iget-object p0, p0, LXWa;->qDa:L_bb;

    return-object p0
.end method

.method public static synthetic h(LXWa;)LXWa$a;
    .locals 0

    .line 1
    iget-object p0, p0, LXWa;->mAdapter:LXWa$a;

    return-object p0
.end method

.method public static synthetic i(LXWa;)LVbb;
    .locals 0

    .line 1
    iget-object p0, p0, LXWa;->VCa:LVbb;

    return-object p0
.end method

.method public static synthetic j(LXWa;)F
    .locals 0

    .line 1
    iget p0, p0, LXWa;->mDensity:F

    return p0
.end method

.method public static synthetic k(LXWa;)Landroid/support/v7/widget/RecyclerView$LayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, LXWa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    return-object p0
.end method

.method public static synthetic l(LXWa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LXWa;->Dzf:Z

    return p0
.end method

.method public static synthetic m(LXWa;)Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    return-object p0
.end method

.method public static synthetic n(LXWa;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$a;
    .locals 0

    .line 1
    iget-object p0, p0, LXWa;->yzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$a;

    return-object p0
.end method

.method public static synthetic o(LXWa;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, LXWa;->xua:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic p(LXWa;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, LXWa;->Ezf:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic q(LXWa;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LXWa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic r(LXWa;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, LXWa;->Fzf:Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public final Ayb()V
    .locals 9

    const v0, 0xaa19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x670c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LXWa;->xzf:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_1

    const/4 v1, 0x2

    .line 2
    new-array v1, v1, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, LXWa;->xzf:Landroid/animation/ValueAnimator;

    .line 3
    iget-object v1, p0, LXWa;->xzf:Landroid/animation/ValueAnimator;

    sget v2, LXWa;->tzf:I

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    iget-object v1, p0, LXWa;->xzf:Landroid/animation/ValueAnimator;

    new-instance v2, LNWa;

    invoke-direct {v2, p0}, LNWa;-><init>(LXWa;)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 5
    iget-object v1, p0, LXWa;->xzf:Landroid/animation/ValueAnimator;

    new-instance v2, LOWa;

    invoke-direct {v2, p0}, LOWa;-><init>(LXWa;)V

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

    const v0, 0xaa24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/os/Bundle;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6717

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

    iput-boolean v1, p0, LXWa;->wzf:Z

    const-string v1, "keyword"

    .line 2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LXWa;->mKeyword:Ljava/lang/String;

    const-string v1, "packageName"

    .line 3
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LXWa;->mPackageName:Ljava/lang/String;

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public EAb()V
    .locals 9

    const v0, 0xaa26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6719

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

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

    const v0, 0xaa25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6718

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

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

    const v0, 0xaa28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x671b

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
    iget-object v1, p0, LXWa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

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

    const v0, 0xaa29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x671c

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
    iget-object v1, p0, LXWa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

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

    const v0, 0xaa18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x670b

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

    iput-object v1, p0, LXWa;->TCa:Ljava/util/Map;

    .line 2
    new-instance v1, LVbb;

    invoke-direct {v1}, LVbb;-><init>()V

    iput-object v1, p0, LXWa;->VCa:LVbb;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public JAb()V
    .locals 10

    const v0, 0xaa2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x671d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LXWa;->GAb()I

    move-result v2

    .line 2
    invoke-virtual {p0}, LXWa;->HAb()I

    move-result v3

    if-ltz v2, :cond_4

    if-ltz v3, :cond_4

    if-le v3, v2, :cond_4

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    add-int/lit8 v6, v3, 0x1

    if-ge v2, v6, :cond_4

    .line 3
    iget-object v6, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz v6, :cond_3

    .line 4
    invoke-virtual {p0, v2}, LXWa;->_t(I)[I

    move-result-object v6

    .line 5
    iget-object v7, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v7, v2}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 6
    instance-of v8, v7, Lreb;

    if-eqz v8, :cond_3

    .line 7
    aget v8, v6, v1

    const/16 v9, -0xfa

    if-lt v8, v9, :cond_2

    aget v5, v6, v5

    const/16 v6, -0x64

    if-lt v5, v6, :cond_2

    if-eqz v4, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    check-cast v7, Lreb;

    iget-object v4, v7, Lreb;->Lya:LYVa;

    invoke-virtual {p0, v4}, LXWa;->d(LYVa;)Z

    move-result v4

    goto :goto_2

    .line 9
    :cond_2
    :goto_1
    check-cast v7, Lreb;

    iget-object v5, v7, Lreb;->Lya:LYVa;

    invoke-virtual {p0, v5}, LXWa;->e(LYVa;)V

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public KAb()V
    .locals 9

    const v0, 0xaa2b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x671e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, LXWa;->GAb()I

    move-result v1

    .line 2
    invoke-virtual {p0}, LXWa;->HAb()I

    move-result v2

    if-ltz v1, :cond_2

    if-ltz v2, :cond_2

    if-le v2, v1, :cond_2

    :goto_0
    add-int/lit8 v3, v2, 0x1

    if-ge v1, v3, :cond_2

    .line 3
    iget-object v3, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz v3, :cond_1

    .line 4
    invoke-virtual {v3, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 5
    instance-of v4, v3, Lreb;

    if-eqz v4, :cond_1

    .line 6
    check-cast v3, Lreb;

    iget-object v3, v3, Lreb;->Lya:LYVa;

    invoke-virtual {p0, v3}, LXWa;->e(LYVa;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LAb()V
    .locals 9

    const v0, 0xaa27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x671a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, LXWa;->Dzf:Z

    if-eqz v2, :cond_1

    .line 2
    new-instance v2, LTWa;

    invoke-direct {v2, p0}, LTWa;-><init>(LXWa;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qc(I)V
    .locals 10

    const v0, 0xaa35

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6728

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
    iget-object p1, p0, LXWa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, LPRa;->flx_feed_news_network_unavailable:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-nez p1, :cond_2

    .line 2
    iget-object p1, p0, LXWa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, LPRa;->flx_feed_news_loadmore_nomore:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 3
    :cond_2
    iget-object v2, p0, LXWa;->mContext:Landroid/content/Context;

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
    iget-object v1, p0, LXWa;->vzf:Landroid/view/View;

    if-eqz v1, :cond_4

    iget-object v1, p0, LXWa;->mToastView:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    .line 5
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, LXWa;->vzf:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 7
    iget v1, p0, LXWa;->uzf:I

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 8
    iget-object v1, p0, LXWa;->vzf:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    :cond_3
    iget-object p1, p0, LXWa;->vzf:Landroid/view/View;

    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qd(II)V
    .locals 9

    const v0, 0xaa23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x6716

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LXWa;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1, p1, p2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setErrorPage(II)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Sl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LXWa;->Czf:Z

    return-void
.end method

.method public Tl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LXWa;->Dzf:Z

    return-void
.end method

.method public Ul(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LXWa;->QCa:Z

    return-void
.end method

.method public Vl(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LXWa;->PCa:Z

    return-void
.end method

.method public _t(I)[I
    .locals 10

    const v0, 0xaa2e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v8, [I

    const/4 v5, 0x0

    const/16 v6, 0x6721

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v2, p0, LXWa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    .line 2
    iget-object v4, p0, LXWa;->mOrientationHelper:Landroid/support/v7/widget/OrientationHelper;

    if-nez v4, :cond_1

    .line 3
    invoke-virtual {p0, v2}, LXWa;->a(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    :cond_1
    if-ltz p1, :cond_2

    .line 4
    iget-object v2, p0, LXWa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 5
    new-array v2, v3, [I

    iget-object v3, p0, LXWa;->mOrientationHelper:Landroid/support/v7/widget/OrientationHelper;

    invoke-virtual {v3, p1}, Landroid/support/v7/widget/OrientationHelper;->getDecoratedStart(Landroid/view/View;)I

    move-result v3

    aput v3, v2, v9

    iget-object v3, p0, LXWa;->mOrientationHelper:Landroid/support/v7/widget/OrientationHelper;

    invoke-virtual {v3}, Landroid/support/v7/widget/OrientationHelper;->getEnd()I

    move-result v3

    iget-object v4, p0, LXWa;->mOrientationHelper:Landroid/support/v7/widget/OrientationHelper;

    invoke-virtual {v4, p1}, Landroid/support/v7/widget/OrientationHelper;->getDecoratedEnd(Landroid/view/View;)I

    move-result p1

    sub-int/2addr v3, p1

    aput v3, v2, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 6
    :cond_2
    new-array p1, v3, [I

    fill-array-data p1, :array_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    nop

    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method

.method public final a(Lvab;I)LfZa;
    .locals 9

    const v0, 0xaa30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lvab;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    const-class v8, LfZa;

    const/4 v5, 0x0

    const/16 v6, 0x6723

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LfZa;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 30
    :cond_0
    iget-boolean v1, p0, LXWa;->wzf:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 31
    new-instance v1, LgZa;

    iget-object v3, p0, LXWa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3, v2}, LgZa;-><init>(Landroid/content/Context;LfZa$a;)V

    .line 32
    move-object v3, v1

    check-cast v3, LgZa;

    iget-object v4, p0, LXWa;->mPackageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, LgZa;->setPackage(Ljava/lang/String;)V

    goto :goto_0

    .line 33
    :cond_1
    new-instance v1, LjZa;

    iget-object v3, p0, LXWa;->mContext:Landroid/content/Context;

    invoke-direct {v1, v3, v2}, LjZa;-><init>(Landroid/content/Context;LfZa$a;)V

    .line 34
    :goto_0
    invoke-virtual {v1, p1}, LfZa;->e(Lvab;)V

    .line 35
    invoke-virtual {v1, p2}, LfZa;->setPosition(I)V

    .line 36
    iget-object p1, p0, LXWa;->qDa:L_bb;

    invoke-virtual {v1, p1}, LfZa;->f(L_bb;)V

    .line 37
    invoke-virtual {v1, v2}, LfZa;->setWindow(LAgb;)V

    .line 38
    invoke-static {}, LUQa;->getClientPackage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, LfZa;->setPackageName(Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 39
    invoke-virtual {v1, p1}, LfZa;->setRequestID(I)V

    .line 40
    sget-object p1, L_bb$c;->sli:L_bb$c;

    invoke-virtual {v1, p1}, LfZa;->a(L_bb$c;)V

    .line 41
    invoke-virtual {v1, v2}, LfZa;->a(Ljeb$c;)V

    .line 42
    invoke-virtual {v1, v2}, LfZa;->a(Lqbb;)V

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V
    .locals 9

    const v0, 0xaa2f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView$LayoutManager;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6722

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 27
    invoke-static {p1}, Landroid/support/v7/widget/OrientationHelper;->createHorizontalHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    move-result-object p1

    iput-object p1, p0, LXWa;->mOrientationHelper:Landroid/support/v7/widget/OrientationHelper;

    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Landroid/support/v7/widget/OrientationHelper;->createVerticalHelper(Landroid/support/v7/widget/RecyclerView$LayoutManager;)Landroid/support/v7/widget/OrientationHelper;

    move-result-object p1

    iput-object p1, p0, LXWa;->mOrientationHelper:Landroid/support/v7/widget/OrientationHelper;

    .line 29
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;)V
    .locals 0

    .line 44
    iput-object p1, p0, LXWa;->Azf:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    return-void
.end method

.method public a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$a;)V
    .locals 0

    .line 25
    iput-object p1, p0, LXWa;->yzf:Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$a;

    return-void
.end method

.method public a(LoXa;)V
    .locals 10

    const v0, 0xaa1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LoXa;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x670d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz v1, :cond_6

    iget-object v2, p0, LXWa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    if-nez v2, :cond_1

    goto :goto_2

    .line 5
    :cond_1
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v1, v1, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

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
    iget-object v2, p0, LXWa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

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
    iget-boolean v3, p0, LXWa;->PCa:Z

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

.method public a(LoXa;LXWa$c;)Z
    .locals 11

    const v0, 0xaa1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LoXa;

    aput-object v1, v7, v9

    const-class v1, LXWa$c;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x670f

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
    iget-object v1, p0, LXWa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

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
    iget-object v1, p0, LXWa;->xua:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-wide v2, p1, LoXa;->index:J

    long-to-int v4, v2

    if-le v1, v4, :cond_6

    iget-object v1, p0, LXWa;->xua:Ljava/util/List;

    long-to-int v3, v2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    .line 18
    :cond_3
    iget-object v1, p0, LXWa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    instance-of v1, v1, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v1, :cond_5

    .line 19
    iget-wide v1, p1, LoXa;->index:J

    long-to-int v2, v1

    .line 20
    iget-boolean v1, p0, LXWa;->PCa:Z

    if-eqz v1, :cond_4

    add-int/lit8 v2, v2, 0x1

    .line 21
    :cond_4
    iget-object v1, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    new-instance v3, LPWa;

    invoke-direct {v3, p0, v2, p1, p2}, LPWa;-><init>(LXWa;ILoXa;LXWa$c;)V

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

.method public au(I)[Lvab;
    .locals 10

    const v0, 0xaa1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v8, [Lvab;

    const/4 v5, 0x0

    const/16 v6, 0x6711

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, [Lvab;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, LXWa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    if-eqz v1, :cond_2

    instance-of v2, v1, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, LXWa;->xua:Ljava/util/List;

    if-eqz v2, :cond_2

    .line 3
    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    if-gez v1, :cond_1

    const/4 v1, 0x0

    .line 4
    :cond_1
    iget-object v2, p0, LXWa;->xua:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr p1, v1

    .line 5
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-gt v1, p1, :cond_2

    .line 6
    iget-object v2, p0, LXWa;->xua:Ljava/util/List;

    new-array v3, v9, [Lvab;

    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1, p1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lvab;

    if-eqz p1, :cond_2

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    const/4 p1, 0x0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public b(L_bb;)V
    .locals 0

    .line 3
    iput-object p1, p0, LXWa;->qDa:L_bb;

    return-void
.end method

.method public c(LKab;)I
    .locals 10

    const v0, 0xaa34

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6727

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
    iget-boolean v2, p0, LXWa;->Dzf:Z

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {p0}, LXWa;->KAb()V

    .line 7
    :cond_3
    iget-object v2, p0, LXWa;->mData:LKab;

    if-eqz v2, :cond_7

    iget-boolean v3, p0, LXWa;->Czf:Z

    if-eqz v3, :cond_4

    goto :goto_2

    .line 8
    :cond_4
    iget-object v2, v2, LKab;->ZQc:[Lvab;

    if-eqz v2, :cond_a

    iget-object v3, p1, LKab;->ZQc:[Lvab;

    if-eqz v3, :cond_a

    .line 9
    array-length v2, v2

    array-length v3, v3

    add-int/2addr v2, v3

    new-array v2, v2, [Lvab;

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 11
    :goto_0
    iget-object v5, p1, LKab;->ZQc:[Lvab;

    array-length v6, v5

    if-ge v4, v6, :cond_5

    .line 12
    aget-object v6, v5, v4

    aput-object v6, v2, v4

    .line 13
    aget-object v5, v5, v4

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    .line 14
    :goto_1
    iget-object v5, p0, LXWa;->mData:LKab;

    iget-object v6, v5, LKab;->ZQc:[Lvab;

    array-length v7, v6

    if-ge v4, v7, :cond_6

    .line 15
    iget-object v5, p1, LKab;->ZQc:[Lvab;

    array-length v5, v5

    add-int/2addr v5, v4

    aget-object v6, v6, v4

    aput-object v6, v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 16
    :cond_6
    iput-object v2, v5, LKab;->ZQc:[Lvab;

    .line 17
    iget-object p1, p0, LXWa;->xua:Ljava/util/List;

    if-eqz p1, :cond_a

    .line 18
    invoke-interface {p1, v9, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    goto :goto_4

    .line 19
    :cond_7
    :goto_2
    iput-object p1, p0, LXWa;->mData:LKab;

    .line 20
    iget-object p1, p0, LXWa;->xua:Ljava/util/List;

    if-nez p1, :cond_8

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LXWa;->xua:Ljava/util/List;

    .line 22
    :cond_8
    iget-object p1, p0, LXWa;->mData:LKab;

    if-eqz p1, :cond_9

    iget-object p1, p1, LKab;->ZQc:[Lvab;

    if-eqz p1, :cond_9

    .line 23
    iget-object p1, p0, LXWa;->xua:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x0

    .line 24
    :goto_3
    iget-object v1, p0, LXWa;->mData:LKab;

    iget-object v1, v1, LKab;->ZQc:[Lvab;

    array-length v2, v1

    if-ge p1, v2, :cond_9

    .line 25
    iget-object v2, p0, LXWa;->xua:Ljava/util/List;

    aget-object v1, v1, p1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 26
    :cond_9
    iget-object p1, p0, LXWa;->xua:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 27
    :cond_a
    :goto_4
    iget-object p1, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-nez p1, :cond_b

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 29
    :cond_b
    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->notifyDataChanged()V

    .line 30
    iget-object p1, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {p1, v9}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 31
    invoke-virtual {p0}, LXWa;->FAb()V

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public clearData()V
    .locals 9

    const v0, 0xaa1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6712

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
    iput-object v1, p0, LXWa;->mData:LKab;

    .line 2
    iget-object v1, p0, LXWa;->xua:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    iget-object v1, p0, LXWa;->mAdapter:LXWa$a;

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

    const v0, 0xaa32

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6725

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_1
    iget-object v1, p1, LKab;->ZQc:[Lvab;

    if-eqz v1, :cond_c

    array-length v1, v1

    if-nez v1, :cond_2

    goto/16 :goto_5

    .line 13
    :cond_2
    iget-object v1, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-nez v1, :cond_3

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_3
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v1, v1, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v1, :cond_4

    .line 16
    iget-object v1, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, LXWa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    .line 19
    :goto_1
    iget-object v3, p0, LXWa;->mData:LKab;

    if-nez v3, :cond_7

    .line 20
    iput-object p1, p0, LXWa;->mData:LKab;

    .line 21
    iget-object p1, p0, LXWa;->xua:Ljava/util/List;

    if-nez p1, :cond_6

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LXWa;->xua:Ljava/util/List;

    .line 23
    :cond_6
    iget-object p1, p0, LXWa;->mData:LKab;

    if-eqz p1, :cond_a

    iget-object p1, p1, LKab;->ZQc:[Lvab;

    if-eqz p1, :cond_a

    .line 24
    iget-object p1, p0, LXWa;->xua:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 25
    :goto_2
    iget-object p1, p0, LXWa;->mData:LKab;

    iget-object p1, p1, LKab;->ZQc:[Lvab;

    array-length v3, p1

    if-ge v9, v3, :cond_a

    .line 26
    iget-object v3, p0, LXWa;->xua:Ljava/util/List;

    aget-object p1, p1, v9

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 27
    :cond_7
    iget-object v3, v3, LKab;->ZQc:[Lvab;

    if-eqz v3, :cond_a

    iget-object v3, p1, LKab;->ZQc:[Lvab;

    if-eqz v3, :cond_a

    .line 28
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    iget-object v4, p0, LXWa;->mData:LKab;

    iget-object v4, v4, LKab;->ZQc:[Lvab;

    array-length v4, v4

    iget-object v5, p1, LKab;->ZQc:[Lvab;

    array-length v5, v5

    add-int/2addr v4, v5

    new-array v4, v4, [Lvab;

    const/4 v5, 0x0

    .line 30
    :goto_3
    iget-object v6, p0, LXWa;->mData:LKab;

    iget-object v6, v6, LKab;->ZQc:[Lvab;

    array-length v7, v6

    if-ge v5, v7, :cond_8

    .line 31
    aget-object v6, v6, v5

    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 32
    :cond_8
    :goto_4
    iget-object v5, p1, LKab;->ZQc:[Lvab;

    array-length v6, v5

    if-ge v9, v6, :cond_9

    .line 33
    iget-object v6, p0, LXWa;->mData:LKab;

    iget-object v6, v6, LKab;->ZQc:[Lvab;

    array-length v6, v6

    add-int/2addr v6, v9

    aget-object v7, v5, v9

    aput-object v7, v4, v6

    .line 34
    aget-object v5, v5, v9

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    .line 35
    :cond_9
    iget-object p1, p0, LXWa;->mData:LKab;

    iput-object v4, p1, LKab;->ZQc:[Lvab;

    .line 36
    iget-object p1, p0, LXWa;->xua:Ljava/util/List;

    if-eqz p1, :cond_a

    .line 37
    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    :cond_a
    iget-object p1, p0, LXWa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    instance-of v3, p1, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v3, :cond_b

    .line 39
    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1, v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 40
    :cond_b
    iget-object p1, p0, LXWa;->mAdapter:LXWa$a;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 41
    invoke-virtual {p0}, LXWa;->EAb()V

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 43
    :cond_c
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public d(LYVa;)Z
    .locals 10

    const v0, 0xaa2c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LYVa;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x671f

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

    :cond_0
    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 3
    :cond_1
    instance-of v2, p1, LGUa;

    if-eqz v2, :cond_3

    .line 4
    check-cast p1, LGUa;

    invoke-virtual {p1}, LGUa;->getView()Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->QR()Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    invoke-virtual {p1}, LGUa;->getView()Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoView;->VR()V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_3
    iget-object p1, p1, LYVa;->swf:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYVa;

    if-nez v2, :cond_5

    .line 9
    invoke-virtual {p0, v3}, LXWa;->d(LYVa;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    :goto_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_6
    const/4 v2, 0x0

    .line 10
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public e(LYVa;)V
    .locals 9

    const v0, 0xaa2d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LYVa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6720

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
    invoke-virtual {p0, v1}, LXWa;->e(LYVa;)V

    goto :goto_0

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getData()LKab;
    .locals 1

    .line 1
    iget-object v0, p0, LXWa;->mData:LKab;

    return-object v0
.end method

.method public getLoadingView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, LXWa;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 9

    const v0, 0xaa20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x6713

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
    iget-object v2, p0, LXWa;->mRootView:Landroid/view/View;

    if-nez v2, :cond_8

    .line 2
    iget-object v2, p0, LXWa;->mLayoutInflater:Landroid/view/LayoutInflater;

    sget v3, LORa;->flx_fanlingxi_feed_flow_list:I

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LXWa;->mRootView:Landroid/view/View;

    .line 3
    iget-object v2, p0, LXWa;->mRootView:Landroid/view/View;

    sget v3, LNRa;->flx_feed_list_loadding_layout:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    iput-object v2, p0, LXWa;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    .line 4
    iget-object v2, p0, LXWa;->mRootView:Landroid/view/View;

    sget v3, LNRa;->feed_list_show_result_toast:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LXWa;->vzf:Landroid/view/View;

    .line 5
    iget-object v2, p0, LXWa;->mRootView:Landroid/view/View;

    sget v3, LNRa;->feed_list_show_result_toast_textview:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LXWa;->mToastView:Landroid/widget/TextView;

    .line 6
    iget-object v2, p0, LXWa;->mRootView:Landroid/view/View;

    sget v3, LNRa;->feed_flow_list:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    iput-object v2, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    .line 7
    iget-object v2, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    new-instance v3, LQWa;

    invoke-direct {v3, p0}, LQWa;-><init>(LXWa;)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 8
    iget-boolean v2, p0, LXWa;->Dzf:Z

    if-eqz v2, :cond_1

    .line 9
    iget-object v2, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    new-instance v3, LRWa;

    invoke-direct {v3, p0}, LRWa;-><init>(LXWa;)V

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setMoviePlayInListListener(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$d;)V

    .line 10
    :cond_1
    invoke-virtual {p0}, LXWa;->initLoadingView()V

    .line 11
    new-instance v2, LXWa$a;

    invoke-direct {v2, p0}, LXWa$a;-><init>(LXWa;)V

    iput-object v2, p0, LXWa;->mAdapter:LXWa$a;

    .line 12
    iget-object v2, p0, LXWa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    if-nez v2, :cond_2

    .line 13
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v3, p0, LXWa;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, LXWa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    .line 14
    :cond_2
    iget-object v2, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    iget-boolean v3, p0, LXWa;->PCa:Z

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setIsShowHeaderView(Z)V

    .line 15
    iget-object v2, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    iget-boolean v3, p0, LXWa;->QCa:Z

    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setIsShowFooterView(Z)V

    .line 16
    iget-object v2, p0, LXWa;->Bzf:Landroid/support/v7/widget/RecyclerView$ItemDecoration;

    if-eqz v2, :cond_3

    .line 17
    iget-object v3, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 18
    :cond_3
    iget-boolean v2, p0, LXWa;->wzf:Z

    if-eqz v2, :cond_6

    .line 19
    iget-object v2, p0, LXWa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    instance-of v3, v2, Landroid/support/v7/widget/GridLayoutManager;

    if-eqz v3, :cond_4

    .line 20
    iget v2, p0, LXWa;->mDensity:F

    const/high16 v3, 0x41800000    # 16.0f

    mul-float v3, v3, v2

    float-to-int v3, v3

    const/high16 v4, 0x41500000    # 13.0f

    mul-float v4, v4, v2

    float-to-int v4, v4

    const/high16 v5, 0x41000000    # 8.0f

    mul-float v2, v2, v5

    float-to-int v2, v2

    .line 21
    iget-object v5, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v5, v3, v4, v2, v1}, Landroid/view/ViewGroup;->setPadding(IIII)V

    .line 22
    iget-object v2, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    new-instance v3, LXWa$b;

    invoke-direct {v3, p0}, LXWa$b;-><init>(LXWa;)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 23
    iget-object v2, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    const/4 v2, 0x1

    .line 24
    iput-boolean v2, p0, LXWa;->zzf:Z

    goto :goto_0

    .line 25
    :cond_4
    instance-of v2, v2, Landroid/support/v7/widget/LinearLayoutManager;

    if-eqz v2, :cond_5

    .line 26
    iget-object v2, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setIsShowFooterView(Z)V

    .line 27
    :cond_5
    :goto_0
    iget-object v2, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setIsShowHeaderView(Z)V

    .line 28
    iget-object v2, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setIsFooterDamping(Z)V

    .line 29
    :cond_6
    iget-object v1, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    iget-object v2, p0, LXWa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 30
    iget-object v1, p0, LXWa;->JCa:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;

    if-eqz v1, :cond_7

    .line 31
    iget-object v2, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setLoadListener(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;)V

    .line 32
    :cond_7
    iget-object v1, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    iget-object v2, p0, LXWa;->mAdapter:LXWa$a;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 33
    iget-object v1, p0, LXWa;->Azf:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;

    if-eqz v1, :cond_8

    iget-boolean v2, p0, LXWa;->QCa:Z

    if-eqz v2, :cond_8

    .line 34
    iget-object v2, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->a(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxFooterView;)V

    .line 35
    :cond_8
    iget-object v1, p0, LXWa;->mAdapter:LXWa$a;

    if-eqz v1, :cond_9

    .line 36
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 37
    :cond_9
    iget-object v1, p0, LXWa;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public hideToast()V
    .locals 9

    const v0, 0xaa36

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6729

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LXWa;->vzf:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v1, p0, LXWa;->mToastView:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, p0, LXWa;->xzf:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    iget-object v1, p0, LXWa;->xzf:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, LXWa;->vzf:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initLoadingView()V
    .locals 9

    const v0, 0xaa21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6714

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LXWa;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    new-instance v2, LSWa;

    invoke-direct {v2, p0}, LSWa;-><init>(LXWa;)V

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setOnLoadingClickListener(Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout$a;)V

    .line 2
    iget-object v1, p0, LXWa;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->startLoading()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public nI()V
    .locals 9

    const v0, 0xaa33

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6726

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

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

    const v0, 0xaa31

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6724    # 3.7E-41f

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
    iget-object v2, p0, LXWa;->xzf:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, LXWa;->xzf:Landroid/animation/ValueAnimator;

    .line 6
    iget-object v3, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz v3, :cond_8

    .line 7
    invoke-static {}, LRSa;->getInstance()LRSa;

    move-result-object v3

    invoke-virtual {v3}, LRSa;->wzb()V

    .line 8
    iget-object v3, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->getRecycledViewPool()Landroid/support/v7/widget/RecyclerView$RecycledViewPool;

    move-result-object v3

    .line 9
    iget-object v4, p0, LXWa;->TCa:Ljava/util/Map;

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
    iget-object v6, p0, LXWa;->TCa:Ljava/util/Map;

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
    iget-object v3, p0, LXWa;->mAdapter:LXWa$a;

    invoke-virtual {v3}, LXWa$a;->getItemCount()I

    move-result v3

    if-ge v1, v3, :cond_7

    .line 17
    iget-object v3, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v3, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v3

    instance-of v3, v3, Lreb;

    if-eqz v3, :cond_5

    .line 18
    iget-object v3, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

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
    iget-object v3, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v3, v1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v3

    instance-of v3, v3, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$a;

    if-eqz v3, :cond_6

    .line 23
    iget-object v3, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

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
    iget-object v1, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 26
    iput-object v2, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    .line 27
    iput-object v2, p0, LXWa;->mAdapter:LXWa$a;

    .line 28
    :cond_8
    iget-object v1, p0, LXWa;->xua:Ljava/util/List;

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
    iget-object v1, p0, LXWa;->xua:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 32
    iput-object v2, p0, LXWa;->xua:Ljava/util/List;

    .line 33
    :cond_a
    iget-object v1, p0, LXWa;->UCa:Ljava/util/ArrayList;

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
    iget-object v1, p0, LXWa;->UCa:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 39
    iput-object v2, p0, LXWa;->UCa:Ljava/util/ArrayList;

    .line 40
    :cond_e
    iget-object v1, p0, LXWa;->mData:LKab;

    if-eqz v1, :cond_f

    .line 41
    invoke-virtual {v1}, LKab;->clear()LKab;

    .line 42
    iput-object v2, p0, LXWa;->mData:LKab;

    .line 43
    :cond_f
    iget-object v1, p0, LXWa;->VCa:LVbb;

    if-eqz v1, :cond_10

    .line 44
    invoke-virtual {v1}, LPbb;->recycle()V

    .line 45
    iput-object v2, p0, LXWa;->VCa:LVbb;

    .line 46
    :cond_10
    invoke-static {}, Lhdb;->qg()V

    .line 47
    iget-object v1, p0, LXWa;->TCa:Ljava/util/Map;

    if-eqz v1, :cond_11

    .line 48
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 49
    :cond_11
    iput-object v2, p0, LXWa;->TCa:Ljava/util/Map;

    .line 50
    iget-object v1, p0, LXWa;->Ezf:Ljava/util/Map;

    if-eqz v1, :cond_12

    .line 51
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 52
    iput-object v2, p0, LXWa;->Ezf:Ljava/util/Map;

    .line 53
    :cond_12
    iget-object v1, p0, LXWa;->Fzf:Ljava/util/Map;

    if-eqz v1, :cond_13

    .line 54
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 55
    iput-object v2, p0, LXWa;->Fzf:Ljava/util/Map;

    .line 56
    :cond_13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public scrollToPosition(I)V
    .locals 9

    const v0, 0xaa1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x670e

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
    iget-object v1, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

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

    const v0, 0xaa1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LKab;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6710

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
    iput-object p1, p0, LXWa;->mData:LKab;

    .line 3
    iget-object p1, p0, LXWa;->xua:Ljava/util/List;

    if-nez p1, :cond_2

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LXWa;->xua:Ljava/util/List;

    .line 5
    :cond_2
    iget-object p1, p0, LXWa;->mData:LKab;

    if-eqz p1, :cond_3

    iget-object p1, p1, LKab;->ZQc:[Lvab;

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, LXWa;->xua:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, LXWa;->mData:LKab;

    iget-object v1, v1, LKab;->ZQc:[Lvab;

    array-length v2, v1

    if-ge p1, v2, :cond_3

    .line 8
    iget-object v2, p0, LXWa;->xua:Ljava/util/List;

    aget-object v1, v1, p1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p0, LXWa;->mAdapter:LXWa$a;

    if-eqz p1, :cond_4

    .line 10
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 11
    iget-object p1, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    if-eqz p1, :cond_4

    .line 12
    invoke-virtual {p1}, Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;->notifyDataChanged()V

    .line 13
    iget-object p1, p0, LXWa;->Yhb:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView;

    invoke-virtual {p1, v9}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 14
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXWa;->Bzf:Landroid/support/v7/widget/RecyclerView$ItemDecoration;

    return-void
.end method

.method public setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXWa;->mLayoutManager:Landroid/support/v7/widget/RecyclerView$LayoutManager;

    return-void
.end method

.method public setLoadListener(Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXWa;->JCa:Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;

    return-void
.end method

.method public startLoading()V
    .locals 9

    const v0, 0xaa22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXWa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6715

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LXWa;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LXWa;->meb:Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->startLoading()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
