.class public Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;
.super Landroid/widget/LinearLayout;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;,
        Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$c;,
        Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$b;,
        Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;
    }
.end annotation


# static fields
.field public static ZWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public _Wa:Z

.field public adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

.field public dialog:LSL;

.field public handler:Landroid/os/Handler;

.field public isPlaying:Z

.field public musicItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;",
            ">;"
        }
    .end annotation
.end field

.field public page:I

.field public recyclerView:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0xf204

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    invoke-direct {v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;-><init>()V

    sput-object v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->ZWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const v0, 0xf1e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->musicItems:Ljava/util/List;

    .line 3
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->handler:Landroid/os/Handler;

    .line 4
    new-instance v1, Lcom/sogou/expressionplugin/ui/NonScrollableRecyclerView;

    invoke-direct {v1, p1}, Lcom/sogou/expressionplugin/ui/NonScrollableRecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 6
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 7
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 8
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->initView()V

    .line 9
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 10
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 11
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;I)V
    .locals 1

    const v0, 0xf1fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->Dg(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;II)V
    .locals 1

    const v0, 0xf1fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->Qa(II)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;ILcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
    .locals 1

    const v0, 0xf201

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(ILcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->isPlaying:Z

    return p0
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->isPlaying:Z

    return p1
.end method

.method public static synthetic access$300()Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->ZWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    return-object v0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->page:I

    return p0
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;I)V
    .locals 1

    const v0, 0xf200

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->Eg(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;ILcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
    .locals 1

    const v0, 0xf1ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->c(ILcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->_Wa:Z

    return p1
.end method

.method public static synthetic c(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)LSL;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->dialog:LSL;

    return-object p0
.end method

.method public static synthetic d(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)V
    .locals 1

    const v0, 0xf202

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->RO()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic e(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)V
    .locals 1

    const v0, 0xf203

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->qP()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic f(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic g(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->musicItems:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic h(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    return-object p0
.end method

.method public static synthetic i(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)V
    .locals 1

    const v0, 0xf1fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->pP()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final Cg(I)LyRb;
    .locals 9

    const v0, 0xf1f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v8, LyRb;

    const/4 v1, 0x0

    const v6, 0xa8bf

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, LyRb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroid/databinding/DataBindingUtil;->getBinding(Landroid/view/View;)Landroid/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, LyRb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final Dg(I)V
    .locals 9

    const v0, 0xf1f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa8b7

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
    new-instance v1, LMXb;

    invoke-direct {v1}, LMXb;-><init>()V

    .line 2
    iput p1, v1, LMXb;->type:I

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Eg(I)V
    .locals 10

    const v0, 0xf1f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8b9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->ZWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    iget v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->Qa(II)V

    .line 2
    sget-object v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->ZWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    iget v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->page:I

    if-eq v2, v3, :cond_1

    .line 3
    new-instance v1, LPXb;

    invoke-direct {v1}, LPXb;-><init>()V

    .line 4
    sget-object v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->ZWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    iget v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    iput v2, v1, LPXb;->page:I

    .line 5
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 6
    sget-object v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->ZWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->page:I

    iput v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    const/4 v2, -0x1

    .line 7
    iput v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    .line 8
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->isPlaying:Z

    goto :goto_0

    .line 9
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    iget v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 10
    :goto_0
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object v1

    invoke-virtual {v1}, LvYb;->pause()V

    .line 11
    sget-object v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->ZWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    iput p1, v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    .line 12
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    invoke-virtual {v1, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Lu()V
    .locals 9

    const v0, 0xf1ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8b2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final Qa(II)V
    .locals 11

    const v0, 0xf1fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8c1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->ZWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    iget v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->page:I

    if-eq v2, v3, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-nez v3, :cond_2

    if-gt p1, v1, :cond_2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_2
    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->page:I

    if-nez v2, :cond_3

    .line 5
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->musicItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sget v3, LqWb;->beh:I

    add-int/2addr v2, v3

    goto :goto_0

    .line 6
    :cond_3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->musicItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge p1, v2, :cond_d

    if-gez p1, :cond_4

    goto/16 :goto_3

    .line 7
    :cond_4
    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->page:I

    if-nez v2, :cond_7

    const/4 v2, 0x3

    if-ne p1, v2, :cond_5

    .line 8
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {v2}, LpYb;->Tdc()I

    move-result v2

    if-lez v2, :cond_5

    .line 9
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p1

    invoke-virtual {p1}, LpYb;->Rdc()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    goto :goto_1

    .line 10
    :cond_5
    invoke-static {}, Ltza;->Udb()Z

    move-result v2

    const/4 v3, 0x4

    if-ne p1, v3, :cond_6

    if-eqz v2, :cond_6

    .line 11
    invoke-static {}, Ltza;->Pdb()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-static {}, LYDb;->getInstance()LYDb;

    move-result-object v2

    invoke-virtual {v2, p1}, LYDb;->sz(Ljava/lang/String;)Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    move-result-object p1

    goto :goto_1

    .line 13
    :cond_6
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->musicItems:Ljava/util/List;

    sget v3, LqWb;->beh:I

    sub-int/2addr p1, v3

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    goto :goto_1

    .line 14
    :cond_7
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->musicItems:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    :goto_1
    if-nez p1, :cond_8

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_8
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    iget-object v3, p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-virtual {v2, v3}, LpYb;->tz(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->musicItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_9

    .line 17
    iget-object p1, p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->musicItems:Ljava/util/List;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    :cond_9
    if-nez p2, :cond_a

    .line 18
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->m(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    goto :goto_2

    :cond_a
    if-ne p2, v10, :cond_b

    .line 19
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->l(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    goto :goto_2

    :cond_b
    if-ne p2, v1, :cond_c

    .line 20
    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/music/MusicDataRecorder;->k(Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 21
    :cond_c
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_d
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final RO()V
    .locals 9

    const v0, 0xf1ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8b5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->dialog:LSL;

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    new-instance v1, LSL;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, LSL;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->dialog:LSL;

    .line 4
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->dialog:LSL;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LSL;->La(Z)V

    .line 5
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->dialog:LSL;

    const v2, 0x7f0e06a9

    invoke-virtual {v1, v2}, LSL;->cc(I)V

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->dialog:LSL;

    invoke-virtual {v1}, LSL;->getContentView()Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->dialog:LSL;

    invoke-static {}, LRXb;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v1, v2}, LSL;->b(Landroid/os/IBinder;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
    .locals 10

    const v0, 0xf1f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8bd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 11
    :cond_0
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    iget-object v2, p2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, LpYb;->tz(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 12
    iget-object v1, p2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->musicItems:Ljava/util/List;

    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_1

    .line 14
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    .line 15
    :cond_1
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, LzWb;

    invoke-direct {v3, p0, p1}, LzWb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;I)V

    invoke-virtual {v1, v2, p2, v3}, LvYb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;LvYb$a;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(ILcom/sohu/inputmethod/sogou/music/view/MusicView;)Z
    .locals 11

    const v0, 0xf1f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/sogou/music/view/MusicView;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8b6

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
    if-nez p2, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    :cond_1
    const/4 v1, 0x5

    if-ne p1, v1, :cond_2

    .line 7
    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_2
    const/16 p1, 0x8

    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public final b(ILcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
    .locals 10

    const v0, 0xf1f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v5, v7, v9

    const-class v5, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8bb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->ZWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    iget v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->Qa(II)V

    .line 6
    sget-object v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->ZWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    iget v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->page:I

    if-eq v2, v3, :cond_1

    .line 7
    new-instance v1, LPXb;

    invoke-direct {v1}, LPXb;-><init>()V

    .line 8
    sget-object v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->ZWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    iget v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    iput v2, v1, LPXb;->page:I

    .line 9
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 10
    sget-object v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->ZWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    iget v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->page:I

    iput v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    const/4 v2, -0x1

    .line 11
    iput v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    .line 12
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->isPlaying:Z

    goto :goto_0

    .line 13
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    iget v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 14
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->d(ILcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final c(ILcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
    .locals 10

    const v0, 0xf1f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8ba

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    sget-object v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->ZWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    iget v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->page:I

    if-ne v2, v3, :cond_3

    iget v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    if-ne v1, p1, :cond_3

    if-nez v3, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    .line 3
    invoke-static {}, LRXb;->wdc()V

    goto :goto_0

    .line 4
    :cond_1
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->isPlaying:Z

    if-eqz v1, :cond_2

    .line 5
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->isPlaying:Z

    .line 6
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object p2

    invoke-virtual {p2}, LvYb;->pause()V

    .line 7
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    invoke-virtual {p2, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_0

    .line 8
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->b(ILcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->b(ILcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    .line 10
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(ILcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V
    .locals 9

    const v0, 0xf1f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const v6, 0xa8bc

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object v1

    invoke-virtual {v1}, LvYb;->pause()V

    .line 3
    iget v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->page:I

    if-nez v1, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_1

    .line 4
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object p2

    invoke-virtual {p2}, LpYb;->Sdc()Ljava/util/List;

    move-result-object p2

    .line 5
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, LuWb;

    invoke-direct {v3, p0, p1, p2}, LuWb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;ILjava/util/List;)V

    invoke-virtual {v1, v2, p2, v3}, LpYb;->a(Landroid/content/Context;Ljava/util/List;LpYb$a;)V

    goto :goto_1

    .line 6
    :cond_1
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    iget-object v2, p2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, LpYb;->tz(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 7
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    new-instance v4, LwWb;

    invoke-direct {v4, p0, p1, p2}, LwWb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;ILcom/sohu/inputmethod/sogou/music/bean/MusicItem;)V

    invoke-virtual {v1, v2, v3, v4}, LpYb;->a(Landroid/content/Context;Ljava/lang/String;LpYb$d;)V

    goto :goto_1

    .line 8
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object v2, p2, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->musicItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;

    .line 10
    iget-object v3, v3, Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_3
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, LyWb;

    invoke-direct {v4, p0, p1, p2, v1}, LyWb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;ILcom/sohu/inputmethod/sogou/music/bean/MusicItem;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3, v1, v4}, LpYb;->a(Landroid/content/Context;Ljava/util/List;LpYb$a;)V

    .line 12
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final initView()V
    .locals 9

    const v0, 0xf1ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8b4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LSXb;->Idc()I

    move-result v3

    .line 2
    new-instance v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$1;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p0, v2, v3}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$1;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;Landroid/content/Context;I)V

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 5
    new-instance v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    .line 6
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    invoke-virtual {v1, v2}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 7
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->recyclerView:Landroid/support/v7/widget/RecyclerView;

    new-instance v8, LVVb;

    invoke-static {}, LSXb;->Gdc()F

    move-result v2

    float-to-int v4, v2

    const/16 v5, 0x1b

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, LVVb;-><init>(IIIZZ)V

    invoke-virtual {v1, v8}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onDestroy()V
    .locals 9

    const v0, 0xf1ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8b0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->handler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 3
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    invoke-virtual {v1, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onPause()V
    .locals 9

    const v0, 0xf1e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8af

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->ZWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    iget v3, v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    iget v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->page:I

    if-ne v3, v4, :cond_1

    iget-boolean v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->isPlaying:Z

    if-eqz v3, :cond_1

    .line 2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->isPlaying:Z

    .line 3
    iget v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    invoke-virtual {p0, v2, v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->v(IZ)V

    .line 4
    invoke-static {}, LvYb;->getInstance()LvYb;

    move-result-object v2

    invoke-virtual {v2}, LvYb;->pause()V

    .line 5
    :cond_1
    iget-boolean v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->_Wa:Z

    if-nez v2, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->_Wa:Z

    .line 8
    sget-object v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->ZWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    iget v2, v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    iget v3, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->page:I

    if-ne v2, v3, :cond_5

    iget v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x2

    if-nez v3, :cond_4

    if-gt v1, v2, :cond_4

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_4
    sget-object v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->ZWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    iget v1, v1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    invoke-virtual {p0, v1, v2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->Qa(II)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final pP()V
    .locals 9

    const v0, 0xf1f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8b8

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LpYb;->getInstance()LpYb;

    move-result-object v1

    invoke-virtual {v1}, LpYb;->bec()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2
    invoke-static {}, Lh_b;->getInstance()Lh_b;

    move-result-object v1

    invoke-virtual {v1}, Lh_b;->Hgc()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-static {}, LsL;->nya()LrL;

    move-result-object v1

    const-class v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LsWb;

    invoke-direct {v3, p0}, LsWb;-><init>(Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lcom/sohu/inputmethod/sogou/music/MusicKeySoundPagerView;->FO()V

    .line 5
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final qP()V
    .locals 9

    const v0, 0xf1fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8c0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, LOXb;

    invoke-direct {v1}, LOXb;-><init>()V

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LOXb;->from:Ljava/lang/String;

    .line 3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public refreshBySelf(LPXb;)V
    .locals 10
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    const v0, 0xf1ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LPXb;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8b3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget p1, p1, LPXb;->page:I

    iget v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->page:I

    if-ne p1, v1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3
    sget-object p1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->ZWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    iget p1, p1, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->Qa(II)V

    .line 4
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->isPlaying:Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sohu/inputmethod/sogou/music/bean/MusicItem;",
            ">;)V"
        }
    .end annotation

    const v0, 0xf1eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xa8b1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->musicItems:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->musicItems:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->page:I

    return-void
.end method

.method public final v(IZ)V
    .locals 11

    const v0, 0xf1f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const v10, 0xa8be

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

    :cond_0
    if-gez p1, :cond_1

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    sget-object v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->ZWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    iget v3, v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->page:I

    iget v4, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->page:I

    const/16 v5, 0x8

    if-ne v3, v4, :cond_7

    iget v2, v2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    if-eq v2, p1, :cond_2

    goto :goto_2

    .line 3
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    invoke-virtual {v2, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->getItemViewType(I)I

    move-result v2

    if-ne v2, v1, :cond_3

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    .line 5
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->Cg(I)LyRb;

    move-result-object v1

    iget-object v1, v1, LyRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/music/view/RingView;->kL()V

    .line 6
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->Cg(I)LyRb;

    move-result-object v1

    iget-object v1, v1, LyRb;->ala:Lcom/sohu/inputmethod/sogou/music/view/MusicView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->kL()V

    goto :goto_0

    .line 7
    :cond_4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->Cg(I)LyRb;

    move-result-object v1

    iget-object v1, v1, LyRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/music/view/RingView;->pf()V

    .line 8
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->Cg(I)LyRb;

    move-result-object v1

    iget-object v1, v1, LyRb;->ala:Lcom/sohu/inputmethod/sogou/music/view/MusicView;

    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->pf()V

    .line 9
    :goto_0
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->Cg(I)LyRb;

    move-result-object v1

    iget-object v1, v1, LyRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    if-eqz p2, :cond_5

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->Cg(I)LyRb;

    move-result-object p1

    iget-object p1, p1, LyRb;->ala:Lcom/sohu/inputmethod/sogou/music/view/MusicView;

    if-eqz p2, :cond_6

    const/4 v5, 0x0

    :cond_6
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_7
    :goto_2
    sget-object p2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->ZWa:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;

    iget p2, p2, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$d;->position:I

    invoke-virtual {p0, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->Cg(I)LyRb;

    move-result-object p2

    .line 13
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->Cg(I)LyRb;

    move-result-object v1

    if-eqz p2, :cond_8

    .line 14
    iget-object p2, p2, LyRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :cond_8
    iget-object p2, v1, LyRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    invoke-virtual {p2, v9}, Landroid/view/View;->setVisibility(I)V

    .line 16
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->getItemViewType(I)I

    move-result p2

    const/4 v2, 0x5

    if-ne p2, v2, :cond_9

    .line 17
    iget-object p2, v1, LyRb;->bla:Lcom/sohu/inputmethod/sogou/music/view/RingView;

    invoke-virtual {p2}, Lcom/sohu/inputmethod/sogou/music/view/RingView;->kL()V

    .line 18
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->getItemViewType(I)I

    move-result p1

    iget-object p2, v1, LyRb;->ala:Lcom/sohu/inputmethod/sogou/music/view/MusicView;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(ILcom/sohu/inputmethod/sogou/music/view/MusicView;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 19
    iget-object p1, v1, LyRb;->ala:Lcom/sohu/inputmethod/sogou/music/view/MusicView;

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/music/view/MusicView;->kL()V

    goto :goto_3

    .line 20
    :cond_9
    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->adapter:Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;

    invoke-virtual {p2, p1}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView$a;->getItemViewType(I)I

    move-result p1

    iget-object p2, v1, LyRb;->ala:Lcom/sohu/inputmethod/sogou/music/view/MusicView;

    invoke-virtual {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/music/MusicKeyboardPagerView;->a(ILcom/sohu/inputmethod/sogou/music/view/MusicView;)Z

    .line 21
    :cond_a
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
