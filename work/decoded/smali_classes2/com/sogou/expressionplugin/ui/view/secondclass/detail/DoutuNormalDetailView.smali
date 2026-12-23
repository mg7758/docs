.class public Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;
.super Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDoutuDetailView;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E::",
        "Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView$a<",
        "Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;",
        ">;>",
        "Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDoutuDetailView<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public fLa:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDoutuDetailView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;)V
    .locals 1

    const/16 v0, 0x69d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;->collect()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Ja(Landroid/content/Context;)V
    .locals 9

    const/16 v0, 0x69d1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e65

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->Ja(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;->ab(Landroid/content/Context;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LK()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public MK()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public OK()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final XK()V
    .locals 9

    const/16 v0, 0x69d5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e69

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->_Ka:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->_Ka:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sdk/doutu/util/TuGeLeService;->hasCollected(Ljava/lang/String;Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    .line 2
    :cond_1
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;->fLa:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 3
    iget-object v2, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;->fLa:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    sget v1, LzP;->has_collected:I

    goto :goto_0

    :cond_2
    sget v1, LzP;->collect:I

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public ab(Landroid/content/Context;)V
    .locals 10

    const/16 v0, 0x69d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e66

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->mItems:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;->fLa:Landroid/widget/TextView;

    .line 2
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;->fLa:Landroid/widget/TextView;

    sget v2, LzP;->collect:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 3
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;->fLa:Landroid/widget/TextView;

    new-instance v2, LCda;

    invoke-direct {v2, p0}, LCda;-><init>(Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;->fLa:Landroid/widget/TextView;

    sget v2, LwP;->icon_collect_uncollect:I

    iget v3, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->bLa:I

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->setLeftDrawable(Landroid/content/Context;Landroid/widget/TextView;II)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final collect()V
    .locals 9

    const/16 v0, 0x69d3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e67

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lcom/sdk/doutu/util/TuGeLeService;->isCompilationFull(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    sget v1, LzP;->doutu_collect_full:I

    invoke-virtual {p0, v1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->Uf(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    new-instance v2, Lcom/sdk/doutu/database/object/PicInfo;

    invoke-direct {v2}, Lcom/sdk/doutu/database/object/PicInfo;-><init>()V

    .line 6
    iget-object v3, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->_Ka:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/sdk/doutu/database/object/PicInfo;->setPath(Ljava/lang/String;)V

    .line 7
    invoke-static {v2, v1}, Lcom/sdk/doutu/util/TuGeLeService;->collectPic(Lcom/sdk/doutu/database/object/PicInfo;Landroid/content/Context;)Z

    .line 8
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;->fLa:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 9
    iget-object v1, p0, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;->fLa:Landroid/widget/TextView;

    sget v2, LzP;->has_collected:I

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 10
    invoke-static {}, LXV;->getInstance()LXV;

    move-result-object v1

    const/16 v2, 0xa25

    invoke-virtual {v1, v2}, LXV;->sendPingbackB(I)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public h(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V
    .locals 9

    const/16 v0, 0x69d4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2e68

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/BaseExpDetailView;->y(Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;->XK()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic y(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x69d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;

    invoke-virtual {p0, p1}, Lcom/sogou/expressionplugin/ui/view/secondclass/detail/DoutuNormalDetailView;->h(Lcom/sogou/expressionplugin/doutu/model/IDoutuItem;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
