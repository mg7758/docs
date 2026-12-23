.class public Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;
.super Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$a;,
        Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;,
        Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$d;,
        Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$c;,
        Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$b;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public AWa:I

.field public BWa:Landroid/util/SparseBooleanArray;

.field public CWa:Ljava/util/TimerTask;

.field public DWa:Ljava/lang/Runnable;

.field public adapter:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$b;

.field public handler:Landroid/os/Handler;

.field public isPlaying:Z

.field public model:I

.field public musicItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;",
            ">;"
        }
    .end annotation
.end field

.field public progress:I

.field public qWa:LARb;

.field public refresh:Z

.field public timer:Ljava/util/Timer;

.field public wwa:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$d;

.field public xWa:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;

.field public yWa:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$a;

.field public zWa:LSL;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;-><init>(Landroid/content/Context;)V

    const v0, 0xf145

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->model:I

    const/4 v1, -0x1

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->AWa:I

    .line 4
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->handler:Landroid/os/Handler;

    .line 5
    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->BWa:Landroid/util/SparseBooleanArray;

    .line 6
    new-instance v1, LWVb;

    invoke-direct {v1, p0}, LWVb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->CWa:Ljava/util/TimerTask;

    .line 7
    new-instance v1, LXVb;

    invoke-direct {v1, p0}, LXVb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->DWa:Ljava/lang/Runnable;

    .line 8
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0b029d

    const/4 v2, 0x1

    invoke-static {p1, v1, p0, v2}, Landroid/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, LARb;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    .line 9
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->initView()V

    .line 10
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->progress:I

    return p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;LSL;)LSL;
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->zWa:LSL;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;Ljava/util/Timer;)Ljava/util/Timer;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->timer:Ljava/util/Timer;

    return-object p1
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;II)V
    .locals 1

    const v0, 0xf153

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->Qa(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->isPlaying:Z

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->isPlaying:Z

    return p1
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->progress:I

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;I)V
    .locals 1

    const v0, 0xf154

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->play(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->model:I

    return p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->AWa:I

    return p1
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->yWa:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$a;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->BWa:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->xWa:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)Ljava/util/Timer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->timer:Ljava/util/Timer;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)Ljava/util/TimerTask;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->CWa:Ljava/util/TimerTask;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->zWa:LSL;

    return-object p0
.end method

.method public static synthetic j(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)V
    .locals 1

    const v0, 0xf155

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->refresh()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic k(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)Z
    .locals 1

    const v0, 0xf156

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->GO()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic l(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->DWa:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static synthetic m(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)Z
    .locals 1

    const v0, 0xf157

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->HO()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic n(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic o(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->AWa:I

    return p0
.end method

.method public static synthetic p(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)LARb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    return-object p0
.end method

.method public static synthetic q(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$b;

    return-object p0
.end method

.method public static synthetic r(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->musicItems:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic s(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->wwa:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$d;

    return-object p0
.end method


# virtual methods
.method public final GO()Z
    .locals 9

    const v0, 0xf14f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa83c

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->BWa:Landroid/util/SparseBooleanArray;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->indexOfValue(Z)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public final HO()Z
    .locals 9

    const v0, 0xf152

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa83f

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->musicItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_1
    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 4
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v3

    .line 5
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-nez v3, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final IO()V
    .locals 9

    const v0, 0xf14e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa83b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v1, v2, :cond_2

    .line 3
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v4

    .line 4
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 5
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->musicItems:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->musicItems:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 7
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    invoke-virtual {v1, v3}, LpYb;->sb(Ljava/util/List;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Ic(Z)V
    .locals 9

    const v0, 0xf14b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p1}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa838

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v1, v1, LARb;->inuse:Landroid/widget/Button;

    invoke-virtual {v1, p1}, Landroid/widget/Button;->setEnabled(Z)V

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object p1, p1, LARb;->inuse:Landroid/widget/Button;

    const v1, 0x7f0e082c

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object p1, p1, LARb;->inuse:Landroid/widget/Button;

    const v1, 0x7f0e0828

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setText(I)V

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final JO()V
    .locals 9

    const v0, 0xf14d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa83a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->model:I

    const/4 v3, 0x1

    const/16 v4, 0x8

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->kla:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->jla:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->mla:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 5
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->cec()Z

    move-result v2

    xor-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->Ic(Z)V

    goto :goto_0

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->kla:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->jla:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->mla:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->inuse:Landroid/widget/Button;

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->delete:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 11
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->selectAll:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->trash:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->musicItems:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Qa(II)V
    .locals 11

    const v0, 0xf151

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v3, v2, v9

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v10, 0xa83e

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v10

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->musicItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge p1, v2, :cond_6

    if-gez p1, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->musicItems:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    if-nez p1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    if-nez p2, :cond_3

    .line 4
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->m(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    goto :goto_0

    :cond_3
    if-ne p2, v9, :cond_4

    .line 5
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->l(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    goto :goto_0

    :cond_4
    if-ne p2, v1, :cond_5

    .line 6
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->k(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 7
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xf14a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa837

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->Rdc()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->musicItems:Ljava/util/List;

    .line 2
    new-instance v2, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$d;

    invoke-direct {v2, p0}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$d;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->wwa:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$d;

    .line 3
    new-instance v2, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;

    invoke-direct {v2, p0}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->xWa:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$e;

    .line 4
    new-instance v2, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$a;

    invoke-direct {v2, p0}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$a;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->yWa:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$a;

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->extra:Landroid/widget/TextView;

    const-string/jumbo v3, "\u5171%d\u9996\u5355\u66f2"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->musicItems:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->nla:Landroid/support/v7/widget/RecyclerView;

    new-instance v3, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 7
    new-instance v2, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$b;

    invoke-direct {v2, p0}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$b;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$b;

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->nla:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$b;

    invoke-virtual {v2, v3}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 9
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->share:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->lla:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->trash:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->inuse:Landroid/widget/Button;

    invoke-virtual {v2, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->finish:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->selectAll:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->delete:Landroid/widget/TextView;

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->cec()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->Ic(Z)V

    .line 17
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->trash:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->musicItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xf14c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa839

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const/16 p1, 0x999

    .line 2
    invoke-static {p1}, LSqc;->pingbackB(I)V

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->model:I

    .line 4
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object p1

    invoke-virtual {p1}, LvYb;->pause()V

    .line 5
    iget p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->AWa:I

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->Qa(II)V

    .line 6
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->isPlaying:Z

    .line 7
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->JO()V

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$b;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto/16 :goto_1

    .line 9
    :sswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object p1, p1, LARb;->ila:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LRXb;->e(Landroid/view/View;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 10
    :sswitch_2
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$b;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 12
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->musicItems:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v9, p1, :cond_2

    .line 14
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1, v9, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 16
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object p1, p1, LARb;->delete:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->GO()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    :sswitch_3
    const/16 p1, 0x998

    .line 17
    invoke-static {p1}, LSqc;->pingbackB(I)V

    .line 18
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    invoke-virtual {p1}, LpYb;->Tdc()I

    move-result p1

    if-nez p1, :cond_3

    .line 19
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v1, "\u6536\u85cf\u5355\u66f2\u540e\u624d\u80fd\u542f\u7528\u54e6"

    invoke-static {p1, v1, v9}, LnQb;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)LnQb;

    move-result-object p1

    invoke-virtual {p1}, LnQb;->show()V

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 21
    :cond_3
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    const-string v1, "-2"

    invoke-virtual {p1, v1}, LpYb;->pB(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0, v9}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->Ic(Z)V

    goto :goto_1

    .line 23
    :sswitch_4
    invoke-static {}, LRXb;->goBack()Z

    goto :goto_1

    .line 24
    :sswitch_5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 25
    iput v9, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->model:I

    .line 26
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->JO()V

    .line 27
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$b;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 28
    :sswitch_6
    iput v9, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->model:I

    .line 29
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->IO()V

    .line 30
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->JO()V

    .line 31
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object p1, p1, LARb;->extra:Landroid/widget/TextView;

    const-string/jumbo v2, "\u5171%d\u9996\u5355\u66f2"

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->musicItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v9

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$b;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 33
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f080343 -> :sswitch_6
        0x7f0804d6 -> :sswitch_5
        0x7f0805e5 -> :sswitch_4
        0x7f0807ae -> :sswitch_3
        0x7f080dcd -> :sswitch_2
        0x7f080de8 -> :sswitch_1
        0x7f080fc9 -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xf148

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa835

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;->onDestroy()V

    .line 2
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object v1

    invoke-virtual {v1}, LvYb;->stop()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->timer:Ljava/util/Timer;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 5
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xf147

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa834

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;->onPause()V

    .line 2
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object v2

    invoke-virtual {v2}, LvYb;->pause()V

    .line 3
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->isPlaying:Z

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$b;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->AWa:I

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 5
    iget v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->AWa:I

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->Qa(II)V

    const/4 v1, -0x1

    .line 6
    iput v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->AWa:I

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xf146

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa833

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;->onResume()V

    const/4 v2, -0x1

    .line 2
    iput v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->AWa:I

    .line 3
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->refresh:Z

    if-eqz v2, :cond_1

    .line 4
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->refresh:Z

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->refresh()V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final play(I)V
    .locals 9

    const v0, 0xf150

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa83d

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
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->musicItems:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    .line 2
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    new-instance v5, L_Vb;

    invoke-direct {v5, p0, v1, p1}, L_Vb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;I)V

    invoke-virtual {v2, v3, v4, v5}, LpYb;->a(Landroid/content/Context;Ljava/lang/String;LpYb$d;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final refresh()V
    .locals 9

    const v0, 0xf149

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa836

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->Rdc()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->musicItems:Ljava/util/List;

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicCollectionView$b;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->extra:Landroid/widget/TextView;

    const-string/jumbo v3, "\u5171%d\u9996\u5355\u66f2"

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->musicItems:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->cec()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-virtual {p0, v2}, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->Ic(Z)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->qWa:LARb;

    iget-object v2, v2, LARb;->trash:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->musicItems:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public refresh(LNXb;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicCollectionView;->refresh:Z

    return-void
.end method
