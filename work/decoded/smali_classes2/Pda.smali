.class public LPda;
.super LKda;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LKda<",
        "Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final AKd:I = 0x3

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final xKd:I = 0x0

.field public static final yKd:I = 0x1

.field public static final zKd:I = 0x2


# instance fields
.field public BKd:Z

.field public mType:I


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LKda;-><init>(Landroid/widget/FrameLayout;)V

    return-void
.end method

.method public static synthetic a(LPda;)I
    .locals 0

    .line 1
    iget p0, p0, LPda;->mType:I

    return p0
.end method

.method public static synthetic a(LPda;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Landroid/view/View;
    .locals 1

    const/16 v0, 0x6a12

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LPda;->p(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(LPda;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Landroid/view/View;
    .locals 1

    const/16 v0, 0x6a14

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1}, LPda;->n(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Landroid/view/View;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic b(LPda;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, LPda;->BKd:Z

    return p0
.end method

.method public static synthetic c(LPda;)V
    .locals 1

    const/16 v0, 0x6a13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LPda;->bWa()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Ba(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x6a09

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/view/View;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e99

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, LKda;->wKd:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_1

    .line 2
    iget-object v2, p0, LKda;->wKd:Ljava/util/Stack;

    invoke-virtual {v2, v9}, Ljava/util/Stack;->remove(I)Ljava/lang/Object;

    .line 3
    iput-boolean v1, p0, LPda;->BKd:Z

    .line 4
    :cond_1
    invoke-super {p0, p1}, LKda;->Ba(Landroid/view/View;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public Qn(I)V
    .locals 0

    .line 1
    iput p1, p0, LPda;->mType:I

    return-void
.end method

.method public aWa()Z
    .locals 9

    const/16 v0, 0x6a10

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ea0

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
    iget-boolean v2, p0, LPda;->BKd:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    iget-object v2, p0, LKda;->wKd:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->size()I

    move-result v2

    if-le v2, v3, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public final bWa()V
    .locals 9

    const/16 v0, 0x6a0f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LPda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e9f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p0, LPda;->mType:I

    if-nez v1, :cond_1

    .line 2
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0xa7b

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    .line 3
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0xa7d

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 4
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic ga(Ljava/lang/Object;)Landroid/view/View;
    .locals 1

    const/16 v0, 0x6a11

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    invoke-virtual {p0, p1}, LPda;->r(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final n(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Landroid/view/View;
    .locals 9

    const/16 v0, 0x6a0b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v1, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x2e9b

    move-object v3, p0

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
    invoke-interface {p1}, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;->isVideo()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;

    iget-object v2, p0, LKda;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/VideoDetailView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuDetailView;

    iget-object v2, p0, LKda;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuDetailView;-><init>(Landroid/content/Context;)V

    .line 2
    :goto_0
    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->setExpData(Ljava/lang/Object;)V

    .line 3
    new-instance v2, LLda;

    invoke-direct {v2, p0, p1, v1}, LLda;-><init>(LPda;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;)V

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->setOnMenuClickListener(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$a;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final o(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Landroid/view/View;
    .locals 9

    const/16 v0, 0x6a0c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v1, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x2e9c

    move-object v3, p0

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
    new-instance v1, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;

    iget-object v2, p0, LKda;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->setExpData(Ljava/lang/Object;)V

    .line 3
    new-instance p1, LMda;

    invoke-direct {p1, p0}, LMda;-><init>(LPda;)V

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->setOnMenuClickListener(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$a;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final p(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Landroid/view/View;
    .locals 10

    const/16 v0, 0x6a0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v3, v7, v9

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x2e9e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;

    iget-object v3, p0, LKda;->mContext:Landroid/content/Context;

    iget v4, p0, LPda;->mType:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v2, v3, p1, v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;-><init>(Landroid/content/Context;Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;Z)V

    .line 2
    new-instance p1, LOda;

    invoke-direct {p1, p0, v2}, LOda;-><init>(LPda;Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;)V

    invoke-virtual {v2, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView;->setItemClickListener(Lcom/sogou/expressionplugin/ui/view/secondclass/relativeview/DoutuRelativeView$b;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final q(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Landroid/view/View;
    .locals 9

    const/16 v0, 0x6a0d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LPda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v1, v7, v3

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x2e9d

    move-object v3, p0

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
    new-instance v1, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuTrickDetailView;

    iget-object v2, p0, LKda;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuTrickDetailView;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuTrickDetailView;->setExpData(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V

    .line 3
    new-instance p1, LNda;

    invoke-direct {p1, p0}, LNda;-><init>(LPda;)V

    invoke-virtual {v1, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->setOnMenuClickListener(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$a;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public r(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Landroid/view/View;
    .locals 10

    const/16 v0, 0x6a0a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, LPda;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v3, v7, v9

    const-class v8, Landroid/view/View;

    const/4 v5, 0x0

    const/16 v6, 0x2e9a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iput-boolean v9, p0, LPda;->BKd:Z

    .line 2
    iget v2, p0, LPda;->mType:I

    if-ne v2, v1, :cond_1

    .line 3
    invoke-virtual {p0, p1}, LPda;->o(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/4 v1, 0x3

    if-ne v2, v1, :cond_2

    .line 4
    invoke-virtual {p0, p1}, LPda;->q(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 5
    :cond_2
    invoke-virtual {p0, p1}, LPda;->n(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)Landroid/view/View;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
