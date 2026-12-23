.class public Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;
.super Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$a;,
        Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$d;,
        Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$c;,
        Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public BWa:Landroid/util/SparseBooleanArray;

.field public EWa:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;",
            ">;"
        }
    .end annotation
.end field

.field public adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;

.field public model:I

.field public qWa:LGRb;

.field public rra:Z

.field public yWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardBaseView;-><init>(Landroid/content/Context;)V

    const v0, 0xf1d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->model:I

    .line 3
    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->BWa:Landroid/util/SparseBooleanArray;

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0b02a0

    const/4 v2, 0x1

    invoke-static {p1, v1, p0, v2}, Landroid/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, LGRb;

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    .line 5
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    invoke-virtual {p1}, LpYb;->dUb()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->EWa:Ljava/util/List;

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->initView()V

    .line 7
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->model:I

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;I)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;
    .locals 1

    const v0, 0xf1db

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->Bg(I)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->yWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$a;

    return-object p0
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)Landroid/util/SparseBooleanArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->BWa:Landroid/util/SparseBooleanArray;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->EWa:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;

    return-object p0
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)Z
    .locals 1

    const v0, 0xf1dc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->GO()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)LGRb;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)Z
    .locals 1

    const v0, 0xf1dd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->HO()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method


# virtual methods
.method public final Bg(I)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;
    .locals 10

    const v0, 0xf1d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v8, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    const/4 v6, 0x0

    const v9, 0xa8a4

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->model:I

    if-ne v2, v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->EWa:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->EWa:Ljava/util/List;

    sub-int/2addr p1, v1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final GO()Z
    .locals 9

    const v0, 0xf1d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8a5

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
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->BWa:Landroid/util/SparseBooleanArray;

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

    const v0, 0xf1d9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8a6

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
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->cec()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->fec()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 2
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->EWa:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    if-ne v4, v5, :cond_3

    :cond_2
    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->BWa:Landroid/util/SparseBooleanArray;

    .line 3
    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->EWa:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v2, v4, :cond_4

    .line 4
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_4
    const/4 v2, 0x0

    .line 5
    :goto_1
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v4

    if-ge v2, v4, :cond_6

    .line 6
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v4

    .line 7
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v4

    if-nez v4, :cond_5

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 9
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public final IO()V
    .locals 9

    const v0, 0xf1d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8a3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v1, v2, :cond_2

    .line 3
    iget-object v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v4

    .line 4
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 5
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->EWa:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 6
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->EWa:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 7
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    invoke-virtual {v1, v3}, LpYb;->nb(Ljava/util/List;)V

    .line 8
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final JO()V
    .locals 9

    const v0, 0xf1d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8a2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->model:I

    const/16 v3, 0x8

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v2, v2, LGRb;->kla:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v2, v2, LGRb;->jla:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v2, v2, LGRb;->mla:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v2, v2, LGRb;->kla:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v2, v2, LGRb;->jla:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v2, v2, LGRb;->mla:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v2, v2, LGRb;->delete:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v2, v2, LGRb;->Dla:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 10
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v2, v2, LGRb;->trash:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->EWa:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final KO()V
    .locals 9

    const v0, 0xf1da

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8a7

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

    invoke-virtual {v2}, LpYb;->cec()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->fec()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->EWa:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    .line 3
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->EWa:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    const/4 v1, 0x1

    .line 4
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v2, v2, LGRb;->Dla:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v2, v2, LGRb;->Dla:Landroid/widget/ImageView;

    if-eqz v1, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    const v3, 0x3e99999a    # 0.3f

    :goto_2
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v2, v2, LGRb;->Ela:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xf1d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8a0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$a;

    invoke-direct {v2, p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$a;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->yWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$a;

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v2, v2, LGRb;->trash:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v2, v2, LGRb;->trash:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->EWa:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v1, v1, LGRb;->lla:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v1, v1, LGRb;->finish:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v1, v1, LGRb;->Dla:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v1, v1, LGRb;->delete:Landroid/widget/TextView;

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    new-instance v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;

    .line 9
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v1, v1, LGRb;->recv:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 10
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v1, v1, LGRb;->recv:Landroid/support/v7/widget/RecyclerView;

    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    const v0, 0xf1d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8a1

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
    const/16 p1, 0x993

    .line 2
    invoke-static {p1}, LSqc;->pingbackB(I)V

    .line 3
    iput v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->model:I

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 5
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->JO()V

    .line 6
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->KO()V

    goto :goto_1

    .line 7
    :sswitch_1
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 8
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->EWa:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v9, p1, :cond_3

    .line 11
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->EWa:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    invoke-virtual {p1, v2}, LpYb;->q(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1, v9, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 13
    :cond_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object p1, p1, LGRb;->delete:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->GO()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_1

    .line 15
    :sswitch_2
    invoke-static {}, LRXb;->goBack()Z

    goto :goto_1

    .line 16
    :sswitch_3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->BWa:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    .line 17
    iput v9, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->model:I

    .line 18
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 19
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->JO()V

    goto :goto_1

    .line 20
    :sswitch_4
    iput v9, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->model:I

    .line 21
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->IO()V

    .line 22
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 23
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->JO()V

    .line 24
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f080343 -> :sswitch_4
        0x7f0804d6 -> :sswitch_3
        0x7f0805e5 -> :sswitch_2
        0x7f08078f -> :sswitch_1
        0x7f080fc9 -> :sswitch_0
    .end sparse-switch
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xf1d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa89f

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
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onResume()V
    .locals 9

    const v0, 0xf1d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa89e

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

    .line 2
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->rra:Z

    if-eqz v2, :cond_2

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->EWa:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->EWa:Ljava/util/List;

    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v3

    invoke-virtual {v3}, LpYb;->dUb()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->qWa:LGRb;

    iget-object v2, v2, LGRb;->trash:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->EWa:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView$b;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 7
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->rra:Z

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public refresh(LNXb;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardManageView;->rra:Z

    return-void
.end method
