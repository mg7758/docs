.class public Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$a;,
        Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$c;,
        Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public UWa:Z

.field public aXa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;",
            ">;"
        }
    .end annotation
.end field

.field public adapter:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;

.field public bXa:Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;

.field public cXa:Z

.field public handler:Landroid/os/Handler;

.field public id:Ljava/lang/String;

.field public qWa:LRRb;

.field public wwa:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;Ljava/lang/String;Landroid/os/Handler;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xf2d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->aXa:Ljava/util/List;

    .line 3
    iput-object p4, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->handler:Landroid/os/Handler;

    .line 4
    iput-object p3, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->id:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0b02a6

    const/4 p4, 0x1

    invoke-static {p1, p3, p0, p4}, Landroid/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, LRRb;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->qWa:LRRb;

    .line 6
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->bXa:Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->bXa:Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;->items:[Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    if-eqz p1, :cond_0

    .line 8
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->aXa:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->initView()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;)Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->bXa:Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)V
    .locals 1

    const v0, 0xf2d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->sP()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->cXa:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->bXa:Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->aXa:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->wwa:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$a;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)V
    .locals 1

    const v0, 0xf2da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->jP()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final initView()V
    .locals 10

    const v0, 0xf2d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa970

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->qWa:LRRb;

    iget-object v1, v1, LRRb;->ola:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x1

    .line 4
    invoke-static {v2}, LqYb;->kA(I)F

    move-result v3

    float-to-int v3, v3

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 5
    invoke-static {v2}, LqYb;->nA(I)I

    move-result v5

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->qWa:LRRb;

    iget-object v1, v1, LRRb;->ola:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$b;

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->qWa:LRRb;

    iget-object v1, v1, LRRb;->ola:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, Landroid/support/v7/widget/GridLayoutManager;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v5}, Landroid/support/v7/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 8
    invoke-static {v2}, LqYb;->lA(I)F

    move-result v1

    float-to-int v6, v1

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->qWa:LRRb;

    iget-object v1, v1, LRRb;->ola:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, LVVb;

    invoke-static {v2}, LqYb;->mA(I)F

    move-result v2

    float-to-int v7, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LVVb;-><init>(IIIZZ)V

    invoke-virtual {v1, v3}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 10
    new-instance v1, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$a;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$a;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->wwa:Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView$a;

    .line 11
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->bXa:Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;

    if-nez v1, :cond_2

    .line 12
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->jP()V

    .line 13
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final jP()V
    .locals 10

    const v0, 0xf2d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa971

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->cXa:Z

    .line 2
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->bXa:Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;

    if-eqz v2, :cond_1

    const-string v2, "offset"

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->bXa:Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;

    iget v4, v4, Lcom/sohu/inputmethod/sogou/music/bean/MusicSquareItem;->offset:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v2, "id"

    .line 5
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->id:Ljava/lang/String;

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-static {}, Lqga;->getInstance()Lqga;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "http://api.shouji.sogou.com/v1/mkeyboard/library"

    const/4 v6, 0x0

    const/4 v8, 0x1

    new-instance v9, LDXb;

    invoke-direct {v9, p0, v1}, LDXb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;Z)V

    invoke-virtual/range {v3 .. v9}, Lqga;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLoga;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public rP()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->cXa:Z

    return v0
.end method

.method public final sP()V
    .locals 9

    const v0, 0xf2d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa972

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->UWa:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIsDefaultPage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicSquarePagerView;->UWa:Z

    return-void
.end method
