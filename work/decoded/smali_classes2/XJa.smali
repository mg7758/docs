.class public LXJa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LObb;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXJa$d;,
        LXJa$e;,
        LXJa$f;,
        LXJa$c;,
        LXJa$b;,
        LXJa$a;
    }
.end annotation


# static fields
.field public static final cDa:I = 0x6

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final fPe:I = 0x130

.field public static final gPe:I = 0x46

.field public static final hPe:I = 0x1

.field public static final iPe:I = 0x1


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

.field public WW:Landroid/graphics/Bitmap;

.field public _r:I

.field public gib:Z

.field public jPe:LXJa$a;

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

.field public lPe:Landroid/support/v7/widget/RecyclerView;

.field public mAdapter:LXJa$c;

.field public mContext:Landroid/content/Context;

.field public mDensity:F

.field public mInflater:Landroid/view/LayoutInflater;

.field public mPackageName:Ljava/lang/String;

.field public mPe:I

.field public mResult:LcKa;

.field public mRootView:Landroid/view/View;

.field public mScale:F

.field public nDa:Z

.field public nPe:LmKa;

.field public oDa:Landroid/view/View;

.field public oPe:Ljeb$c;

.field public pPe:Z

.field public pz:Ljava/lang/String;

.field public qDa:L_bb;

.field public tc:LXJa$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x9cdc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 2
    iput v1, p0, LXJa;->mPe:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 3
    iput v2, p0, LXJa;->mScale:F

    const/4 v2, 0x0

    .line 4
    iput-boolean v2, p0, LXJa;->nDa:Z

    .line 5
    iput-boolean v2, p0, LXJa;->gib:Z

    .line 6
    iput-boolean v1, p0, LXJa;->pPe:Z

    .line 7
    iput-object p1, p0, LXJa;->mContext:Landroid/content/Context;

    .line 8
    iget-object p1, p0, LXJa;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, LXJa;->mInflater:Landroid/view/LayoutInflater;

    .line 9
    iget-object p1, p0, LXJa;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    .line 10
    iget v2, p1, Landroid/util/DisplayMetrics;->density:F

    iput v2, p0, LXJa;->mDensity:F

    .line 11
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, LXJa;->TCa:Ljava/util/HashMap;

    .line 12
    iget-object v2, p0, LXJa;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->pd(Landroid/content/Context;)V

    .line 13
    new-instance v2, LVbb;

    invoke-direct {v2}, LVbb;-><init>()V

    iput-object v2, p0, LXJa;->VCa:LVbb;

    .line 14
    new-instance v2, LmKa;

    invoke-direct {v2}, LmKa;-><init>()V

    iput-object v2, p0, LXJa;->nPe:LmKa;

    .line 15
    iget-object v2, p0, LXJa;->nPe:LmKa;

    invoke-virtual {v2, v1, v1}, LmKa;->cc(ZZ)V

    .line 16
    iget-object v1, p0, LXJa;->nPe:LmKa;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LmKa;->Kl(I)V

    .line 17
    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le v1, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v1

    .line 18
    :goto_0
    iget-object v1, p0, LXJa;->nPe:LmKa;

    invoke-virtual {v1, p1, p1}, LmKa;->setImageRequireSize(II)V

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LXJa;->UCa:Ljava/util/ArrayList;

    .line 20
    new-instance p1, LXJa$a$a;

    invoke-direct {p1}, LXJa$a$a;-><init>()V

    invoke-virtual {p1}, LXJa$a$a;->build()LXJa$a;

    move-result-object p1

    iput-object p1, p0, LXJa;->jPe:LXJa$a;

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LXJa;LXJa$b;)LXJa$b;
    .locals 0

    .line 5
    iput-object p1, p0, LXJa;->tc:LXJa$b;

    return-object p1
.end method

.method public static synthetic a(LXJa;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 4
    iput-object p1, p0, LXJa;->WW:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public static synthetic a(LXJa;Landroid/view/View;)V
    .locals 1

    const v0, 0x9ce3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1}, LXJa;->Na(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LXJa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LXJa;->nDa:Z

    return p0
.end method

.method public static synthetic a(LXJa;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LXJa;->nDa:Z

    return p1
.end method

.method public static synthetic b(LXJa;)Landroid/support/v7/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, LXJa;->lPe:Landroid/support/v7/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic b(LXJa;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LXJa;->gib:Z

    return p1
.end method

.method public static synthetic c(LXJa;)LVbb;
    .locals 0

    .line 1
    iget-object p0, p0, LXJa;->VCa:LVbb;

    return-object p0
.end method

.method public static synthetic d(LXJa;)F
    .locals 0

    .line 1
    iget p0, p0, LXJa;->mDensity:F

    return p0
.end method

.method public static synthetic e(LXJa;)LXJa$a;
    .locals 0

    .line 1
    iget-object p0, p0, LXJa;->jPe:LXJa$a;

    return-object p0
.end method

.method public static synthetic f(LXJa;)F
    .locals 0

    .line 1
    iget p0, p0, LXJa;->mScale:F

    return p0
.end method

.method public static synthetic g(LXJa;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, LXJa;->kPe:Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic h(LXJa;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, LXJa;->pz:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic i(LXJa;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LXJa;->gib:Z

    return p0
.end method

.method public static synthetic j(LXJa;)L_bb;
    .locals 0

    .line 1
    iget-object p0, p0, LXJa;->qDa:L_bb;

    return-object p0
.end method

.method public static synthetic k(LXJa;)I
    .locals 0

    .line 1
    iget p0, p0, LXJa;->_r:I

    return p0
.end method

.method public static synthetic l(LXJa;)LmKa;
    .locals 0

    .line 1
    iget-object p0, p0, LXJa;->nPe:LmKa;

    return-object p0
.end method

.method public static synthetic m(LXJa;)LXJa$b;
    .locals 0

    .line 1
    iget-object p0, p0, LXJa;->tc:LXJa$b;

    return-object p0
.end method

.method public static synthetic n(LXJa;)LcKa;
    .locals 0

    .line 1
    iget-object p0, p0, LXJa;->mResult:LcKa;

    return-object p0
.end method

.method public static synthetic o(LXJa;)Ljeb$c;
    .locals 0

    .line 1
    iget-object p0, p0, LXJa;->oPe:Ljeb$c;

    return-object p0
.end method

.method public static synthetic p(LXJa;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, LXJa;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic q(LXJa;)Landroid/view/LayoutInflater;
    .locals 0

    .line 1
    iget-object p0, p0, LXJa;->mInflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method public static synthetic r(LXJa;)Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, LXJa;->TCa:Ljava/util/HashMap;

    return-object p0
.end method

.method public static synthetic s(LXJa;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, LXJa;->UCa:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic t(LXJa;)LXJa$c;
    .locals 0

    .line 1
    iget-object p0, p0, LXJa;->mAdapter:LXJa$c;

    return-object p0
.end method


# virtual methods
.method public final Na(Landroid/view/View;)V
    .locals 10

    const v0, 0x9ce1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LXJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/View;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59e4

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

    :cond_1
    const v1, 0x7f08046c

    .line 2
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f08046d

    .line 3
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x7f08046e

    .line 4
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 5
    iget-object v3, p0, LXJa;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070079

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    const/16 v3, 0x8

    .line 7
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    :goto_0
    iget-object v2, p0, LXJa;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e042b

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LXJa$a;)V
    .locals 0

    .line 6
    iput-object p1, p0, LXJa;->jPe:LXJa$a;

    return-void
.end method

.method public a(Ljeb$c;)V
    .locals 0

    .line 7
    iput-object p1, p0, LXJa;->oPe:Ljeb$c;

    return-void
.end method

.method public ak(Z)V
    .locals 9

    const v0, 0x9ce2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, LXJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59e5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LXJa;->WW:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_1

    .line 2
    iget-object v1, p0, LXJa;->WW:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 3
    :cond_1
    invoke-static {}, LzTa;->getInstance()LzTa;

    move-result-object v1

    invoke-virtual {v1}, LzTa;->recycle()V

    .line 4
    iget-object v1, p0, LXJa;->lPe:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    .line 5
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView;->getRecycledViewPool()Landroid/support/v7/widget/RecyclerView$RecycledViewPool;

    move-result-object v1

    .line 6
    iget-object v3, p0, LXJa;->TCa:Ljava/util/HashMap;

    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    .line 7
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    .line 8
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 9
    iget-object v5, p0, LXJa;->TCa:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 10
    invoke-virtual {v1, v4}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v5

    check-cast v5, Lreb;

    :goto_0
    if-eqz v5, :cond_2

    .line 11
    invoke-virtual {v5}, Lreb;->clear()V

    .line 12
    invoke-virtual {v1, v4}, Landroid/support/v7/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v5

    check-cast v5, Lreb;

    goto :goto_0

    .line 13
    :cond_3
    :goto_1
    iget-object v1, p0, LXJa;->mAdapter:LXJa$c;

    invoke-virtual {v1}, LXJa$c;->getItemCount()I

    move-result v1

    if-ge p1, v1, :cond_6

    .line 14
    iget-object v1, p0, LXJa;->lPe:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object v1

    check-cast v1, Lreb;

    if-eqz v1, :cond_5

    .line 15
    iget-object v3, v1, Lreb;->Mya:LHSa;

    if-eqz v3, :cond_4

    instance-of v4, v3, LXJa$f;

    if-eqz v4, :cond_4

    .line 16
    check-cast v3, LXJa$f;

    invoke-virtual {v3}, LXJa$f;->clear()V

    .line 17
    :cond_4
    invoke-virtual {v1}, Lreb;->clear()V

    :cond_5
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 18
    :cond_6
    iget-object p1, p0, LXJa;->lPe:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 19
    iput-object v2, p0, LXJa;->lPe:Landroid/support/v7/widget/RecyclerView;

    .line 20
    iput-object v2, p0, LXJa;->mAdapter:LXJa$c;

    .line 21
    :cond_7
    iget-object p1, p0, LXJa;->UCa:Ljava/util/ArrayList;

    if-eqz p1, :cond_b

    .line 22
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lreb;

    if-eqz v1, :cond_8

    .line 23
    iget-object v3, v1, Lreb;->Mya:LHSa;

    if-eqz v3, :cond_9

    instance-of v4, v3, LXJa$f;

    if-eqz v4, :cond_9

    .line 24
    check-cast v3, LXJa$f;

    invoke-virtual {v3}, LXJa$f;->clear()V

    .line 25
    :cond_9
    invoke-virtual {v1}, Lreb;->clear()V

    goto :goto_2

    .line 26
    :cond_a
    iget-object p1, p0, LXJa;->UCa:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 27
    :cond_b
    iget-object p1, p0, LXJa;->mRootView:Landroid/view/View;

    if-eqz p1, :cond_c

    .line 28
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->unbindDrawablesAndRecyle(Landroid/view/View;)V

    .line 29
    iput-object v2, p0, LXJa;->mRootView:Landroid/view/View;

    .line 30
    :cond_c
    iput-object v2, p0, LXJa;->mResult:LcKa;

    .line 31
    iput-object v2, p0, LXJa;->kPe:Ljava/util/Map;

    .line 32
    iget-object p1, p0, LXJa;->VCa:LVbb;

    if-eqz p1, :cond_d

    .line 33
    invoke-virtual {p1}, LPbb;->recycle()V

    .line 34
    iput-object v2, p0, LXJa;->VCa:LVbb;

    .line 35
    :cond_d
    iget-object p1, p0, LXJa;->nPe:LmKa;

    if-eqz p1, :cond_e

    .line 36
    invoke-virtual {p1}, LmKa;->Aya()V

    .line 37
    iget-object p1, p0, LXJa;->nPe:LmKa;

    invoke-virtual {p1}, LmKa;->recycle()V

    .line 38
    iput-object v2, p0, LXJa;->nPe:LmKa;

    .line 39
    :cond_e
    iget-object p1, p0, LXJa;->TCa:Ljava/util/HashMap;

    if-eqz p1, :cond_f

    .line 40
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 41
    :cond_f
    iput-object v2, p0, LXJa;->TCa:Ljava/util/HashMap;

    .line 42
    iput-object v2, p0, LXJa;->mInflater:Landroid/view/LayoutInflater;

    .line 43
    iput-object v2, p0, LXJa;->oDa:Landroid/view/View;

    .line 44
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(L_bb;)V
    .locals 0

    .line 3
    iput-object p1, p0, LXJa;->qDa:L_bb;

    return-void
.end method

.method public b(LcKa;)V
    .locals 10

    const v0, 0x9cde

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LXJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LcKa;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59e1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    iput-boolean v9, p0, LXJa;->gib:Z

    .line 5
    iput-object p1, p0, LXJa;->mResult:LcKa;

    .line 6
    iget-object v1, p1, LcKa;->bOc:[LbKa;

    if-eqz v1, :cond_1

    array-length v2, v1

    if-lez v2, :cond_1

    aget-object v1, v1, v9

    iget-object v1, v1, LbKa;->id:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-static {}, LNJa;->getInstance()LNJa;

    move-result-object v1

    const-string v2, "a1"

    iget-object v3, p1, LcKa;->bOc:[LbKa;

    aget-object v3, v3, v9

    iget-object v3, v3, LbKa;->id:Ljava/lang/String;

    iget-boolean v4, p0, LXJa;->pPe:Z

    invoke-virtual {v1, v2, v3, v4}, LNJa;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 8
    iget-boolean v1, p0, LXJa;->pPe:Z

    if-eqz v1, :cond_1

    .line 9
    iput-boolean v9, p0, LXJa;->pPe:Z

    .line 10
    :cond_1
    iget-object v1, p0, LXJa;->kPe:Ljava/util/Map;

    if-nez v1, :cond_2

    .line 11
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LXJa;->kPe:Ljava/util/Map;

    .line 12
    :cond_2
    iget-object v1, p0, LXJa;->kPe:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 13
    iget-object p1, p1, LcKa;->bOc:[LbKa;

    array-length v1, p1

    :goto_0
    if-ge v9, v1, :cond_6

    aget-object v2, p1, v9

    .line 14
    iget-object v3, v2, LbKa;->aOc:Ljava/util/Map;

    const-string v4, "adtype"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    .line 15
    :cond_3
    iget-object v3, v2, LbKa;->aOc:Ljava/util/Map;

    const-string v4, "bgpiczd"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v2, LbKa;->aOc:Ljava/util/Map;

    const-string v4, "bgpicbd"

    .line 16
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 17
    :cond_5
    :goto_2
    iget-object p1, p0, LXJa;->kPe:Ljava/util/Map;

    iget-object v1, v2, LbKa;->_Nc:Ljava/lang/String;

    iget-object v2, v2, LbKa;->aOc:Ljava/util/Map;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    :cond_6
    iget-object p1, p0, LXJa;->mAdapter:LXJa$c;

    if-eqz p1, :cond_7

    .line 19
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 20
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public kf()Landroid/view/View;
    .locals 9

    const v0, 0x9cdf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x59e2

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
    iget-object v2, p0, LXJa;->mRootView:Landroid/view/View;

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, LXJa;->mInflater:Landroid/view/LayoutInflater;

    const v3, 0x7f0b0103

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LXJa;->mRootView:Landroid/view/View;

    .line 3
    iget-object v2, p0, LXJa;->mRootView:Landroid/view/View;

    const v3, 0x7f08047d

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    iput-object v2, p0, LXJa;->lPe:Landroid/support/v7/widget/RecyclerView;

    .line 4
    new-instance v2, LXJa$c;

    invoke-direct {v2, p0}, LXJa$c;-><init>(LXJa;)V

    iput-object v2, p0, LXJa;->mAdapter:LXJa$c;

    .line 5
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v3, p0, LXJa;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 6
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 7
    iget-object v3, p0, LXJa;->lPe:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 8
    iget-object v2, p0, LXJa;->lPe:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, LXJa$d;

    invoke-direct {v3, p0}, LXJa$d;-><init>(LXJa;)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 9
    iget-object v2, p0, LXJa;->lPe:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, p0, LXJa;->mAdapter:LXJa$c;

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 10
    iget-object v2, p0, LXJa;->lPe:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, LWJa;

    invoke-direct {v3, p0}, LWJa;-><init>(LXJa;)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 11
    :cond_1
    iget-object v2, p0, LXJa;->mAdapter:LXJa$c;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    iget-object v2, p0, LXJa;->mAdapter:LXJa$c;

    invoke-virtual {v2}, LXJa$c;->getItemCount()I

    move-result v2

    if-lez v2, :cond_2

    .line 13
    iget-object v2, p0, LXJa;->lPe:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 14
    :cond_2
    iget-object v1, p0, LXJa;->mRootView:Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public setClientPackageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXJa;->mPackageName:Ljava/lang/String;

    return-void
.end method

.method public setPopupParent(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXJa;->oDa:Landroid/view/View;

    return-void
.end method

.method public setScale(F)V
    .locals 0

    .line 1
    iput p1, p0, LXJa;->mScale:F

    return-void
.end method

.method public setScreenWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, LXJa;->_r:I

    return-void
.end method

.method public wa(Ljava/lang/String;I)Landroid/view/View;
    .locals 10

    const v0, 0x9ce0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LXJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, Landroid/view/View;

    const/4 v1, 0x0

    const/16 v6, 0x59e3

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
    iget-object v1, p0, LXJa;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0b0101

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/flx/view/util/FlxRelativeLayout;

    const v2, 0x7f08046c

    .line 2
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-lez p2, :cond_1

    const v3, 0x7f08046d

    .line 3
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 4
    iget-object v4, p0, LXJa;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 5
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_2

    const p2, 0x7f08046e

    .line 6
    invoke-virtual {v1, p2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    .line 7
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    :cond_2
    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public wr(I)V
    .locals 0

    .line 1
    iput p1, p0, LXJa;->mPe:I

    return-void
.end method

.method public xs(Ljava/lang/String;)V
    .locals 9

    const v0, 0x9cdd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LXJa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x59e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, LXJa;->pz:Ljava/lang/String;

    const-string v1, "input6"

    .line 2
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "input1"

    .line 3
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
