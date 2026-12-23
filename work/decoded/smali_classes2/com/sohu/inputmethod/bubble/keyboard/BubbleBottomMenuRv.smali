.class public Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;
.super Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView<",
        "Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;",
        ">;"
    }
.end annotation


# static fields
.field public static MYa:Ljava/lang/String; = "0"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public xOa:Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;-><init>(Landroid/content/Context;)V

    const p1, 0x9e60

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-direct {p0}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;->init()V

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x9e61

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    invoke-direct {p0}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;->init()V

    .line 6
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;)V
    .locals 1

    const v0, 0x9e68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;->nQ()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic b(Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;)Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;->xOa:Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;

    return-object p0
.end method

.method private init()V
    .locals 9

    const v0, 0x9e62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bca

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->gQ()Landroid/support/v7/widget/RecyclerView;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f05050f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ltac;->i(IZ)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->gQ()Landroid/support/v7/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getItemAnimator()Landroid/support/v7/widget/RecyclerView$ItemAnimator;

    move-result-object v2

    .line 3
    instance-of v3, v2, Landroid/support/v7/widget/SimpleItemAnimator;

    if-eqz v3, :cond_1

    .line 4
    check-cast v2, Landroid/support/v7/widget/SimpleItemAnimator;

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Hg(I)V
    .locals 0

    return-void
.end method

.method public getAdapter()LKL;
    .locals 9

    const v0, 0x9e64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, LKL;

    const/4 v5, 0x0

    const/16 v6, 0x5bcc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, LKL;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, LeLa;

    iget-object v2, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, LeLa;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getLayoutManager()Landroid/support/v7/widget/RecyclerView$LayoutManager;
    .locals 9

    const v0, 0x9e63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Landroid/support/v7/widget/RecyclerView$LayoutManager;

    const/4 v5, 0x0

    const/16 v6, 0x5bcb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Landroid/support/v7/widget/RecyclerView$LayoutManager;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v2, Landroid/support/v7/widget/LinearLayoutManager;

    iget-object v3, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/LinearLayoutManager;->setOrientation(I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public hQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final nQ()V
    .locals 9

    const v0, 0x9e67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bcf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, LVKa;->getInstance()LVKa;

    move-result-object v2

    invoke-virtual {v2}, LVKa;->Wub()Lcom/sohu/inputmethod/internet/model/BubbleConfigModel;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    invoke-static {}, LVKa;->getInstance()LVKa;

    move-result-object v2

    invoke-virtual {v2}, LVKa;->Wub()Lcom/sohu/inputmethod/internet/model/BubbleConfigModel;

    move-result-object v2

    .line 3
    new-instance v3, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;

    invoke-direct {v3}, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;-><init>()V

    const/4 v4, -0x1

    .line 4
    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;->setCate_id(I)V

    .line 5
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0e00f4

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;->setCate_name(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-virtual {v2}, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    invoke-virtual {p0, v4, v1, v1}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->a(Ljava/util/List;ZZ)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object v1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;->xOa:Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;

    if-eqz v1, :cond_2

    .line 12
    new-instance v2, LgLa;

    invoke-direct {v2, p0}, LgLa;-><init>(Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;)V

    invoke-virtual {v1, v2}, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->g(Landroid/view/View$OnClickListener;)V

    .line 13
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public requestData()V
    .locals 9

    const v0, 0x9e65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bcd

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;

    invoke-direct {v1}, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;-><init>()V

    const/4 v2, -0x1

    .line 2
    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;->setCate_id(I)V

    .line 3
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0e00f4

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;->setCate_name(Ljava/lang/String;)V

    .line 4
    sget-object v2, Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;->MYa:Ljava/lang/String;

    new-instance v3, LfLa;

    invoke-direct {v3, p0, v1}, LfLa;-><init>(Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;Lcom/sohu/inputmethod/internet/model/BubbleConfigModel$Item;)V

    invoke-static {v2, v3}, LVpb;->a(Ljava/lang/String;Ltga;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setDataView(Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;->xOa:Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;

    return-void
.end method

.method public setItemSelectListener(LeLa$b;)V
    .locals 9

    const v0, 0x9e66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/bubble/keyboard/BubbleBottomMenuRv;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LeLa$b;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5bce

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/common_components/ui/RecyclerView/BaseRecyclerView;->mAdapter:LKL;

    if-eqz v1, :cond_1

    .line 2
    check-cast v1, LeLa;

    invoke-virtual {v1, p1}, LeLa;->setItemSelectListener(LeLa$b;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
