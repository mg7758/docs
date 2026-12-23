.class public Lxoa;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect; = null

.field public static final fua:I = 0x1


# instance fields
.field public gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

.field public hua:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public iua:Z

.field public mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxoa;->iua:Z

    .line 3
    iput-object p1, p0, Lxoa;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final Ie(I)I
    .locals 10

    const/16 v0, 0x7440

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, Lxoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x3743

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getPoints_config()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v9, 0x1

    :cond_1
    add-int/2addr v9, v1

    .line 2
    iget-object v1, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getBanner()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getBanner()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    add-int/lit8 v9, v9, 0x1

    :cond_2
    sub-int/2addr p1, v9

    .line 3
    div-int/lit8 p1, p1, 0x2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final KG()V
    .locals 9

    const/16 v0, 0x743c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lxoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x373f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lxoa;->hua:Ljava/util/List;

    if-nez v2, :cond_1

    .line 2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lxoa;->hua:Ljava/util/List;

    .line 3
    :cond_1
    iget-object v2, p0, Lxoa;->hua:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 4
    iget-object v2, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    if-nez v2, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getPoints_config()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 7
    iget-object v2, p0, Lxoa;->hua:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_3
    iget-object v2, p0, Lxoa;->hua:Ljava/util/List;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v2, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getBanner()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getBanner()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 10
    iget-object v2, p0, Lxoa;->hua:Ljava/util/List;

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    :cond_4
    iget-object v2, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    if-eqz v2, :cond_6

    .line 12
    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getWelfare()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    .line 13
    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getWelfare()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    .line 14
    :goto_0
    iget-object v2, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getWelfare()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_6

    .line 15
    iget-object v2, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getWelfare()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;

    .line 16
    iget-object v3, p0, Lxoa;->hua:Ljava/util/List;

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;->getData()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    .line 18
    iget-object v2, p0, Lxoa;->hua:Ljava/util/List;

    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 19
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public LG()V
    .locals 9

    const/16 v0, 0x744a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lxoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x374d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, Lxoa;->iua:Z

    .line 2
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;)V
    .locals 9

    const/16 v0, 0x743b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lxoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x373e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    .line 2
    invoke-virtual {p0}, Lxoa;->KG()V

    .line 3
    invoke-virtual {p0}, Lxoa;->LG()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public c(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;)V
    .locals 10

    const/16 v0, 0x744b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lxoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x374e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-object p1, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    .line 2
    iput-boolean v9, p0, Lxoa;->iua:Z

    .line 3
    invoke-virtual {p0, v9}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const/16 v0, 0x7448

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lxoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x374b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object v1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    iget-object v2, p0, Lxoa;->hua:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v1, p0, Lxoa;->hua:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 9

    const/16 v0, 0x7441

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lxoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x3744

    move-object v3, p0

    move-object v4, v5

    move v5, v1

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
    if-ltz p1, :cond_1

    .line 1
    iget-object v1, p0, Lxoa;->hua:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 2
    iget-object v1, p0, Lxoa;->hua:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    const/4 p1, -0x1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final h(Landroid/view/ViewGroup;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 9

    const/16 v0, 0x7444

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lxoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    const-class v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v5, 0x0

    const/16 v6, 0x3747

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, LHoa;

    invoke-direct {p1, v1}, LHoa;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final i(Landroid/view/ViewGroup;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 9

    const/16 v0, 0x743e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lxoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    const-class v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v5, 0x0

    const/16 v6, 0x3741

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/inputmethod/score/homepage/view/AdvertiseView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sogou/inputmethod/score/homepage/view/AdvertiseView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, LCoa;

    invoke-direct {p1, v1}, LCoa;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final j(Landroid/view/ViewGroup;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 9

    const/16 v0, 0x7446

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lxoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/ViewGroup;

    aput-object p1, v7, v3

    const-class v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v5, 0x0

    const/16 v6, 0x3749

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance p1, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    iget-object v1, p0, Lxoa;->mContext:Landroid/content/Context;

    invoke-direct {p1, v1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, LDoa;

    invoke-direct {v1, p1}, LDoa;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final k(Landroid/view/ViewGroup;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 9

    const/16 v0, 0x7443

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lxoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    const-class v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v5, 0x0

    const/16 v6, 0x3746

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, LFoa;

    invoke-direct {p1, v1}, LFoa;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 9

    const/16 v0, 0x7445

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lxoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    const-class v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v5, 0x0

    const/16 v6, 0x3748

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, LEoa;

    invoke-direct {p1, v1}, LEoa;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final m(Landroid/view/ViewGroup;)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 9

    const/16 v0, 0x7442

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lxoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/view/ViewGroup;

    aput-object v1, v7, v3

    const-class v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v5, 0x0

    const/16 v6, 0x3745

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/inputmethod/score/homepage/view/WelfareTitleView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sogou/inputmethod/score/homepage/view/WelfareTitleView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, LIoa;

    invoke-direct {p1, v1}, LIoa;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const/16 v0, 0x743f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lxoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v3, v7, v9

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3742

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    instance-of v2, p1, LDoa;

    if-eqz v2, :cond_1

    .line 2
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;

    iget-object p2, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    iget-boolean v1, p0, Lxoa;->iua:Z

    invoke-virtual {p1, p2, v1}, Lcom/sogou/inputmethod/score/homepage/view/ScoreBannerView;->a(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;Z)V

    .line 3
    iget-boolean p1, p0, Lxoa;->iua:Z

    if-eqz p1, :cond_a

    .line 4
    iput-boolean v9, p0, Lxoa;->iua:Z

    goto/16 :goto_1

    .line 5
    :cond_1
    instance-of v2, p1, LFoa;

    if-eqz v2, :cond_2

    .line 6
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;

    iget-object p2, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getPoints_config()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->getQuickbook_h5_url()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getPoints_config()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->getQuickbook_switch()I

    move-result v1

    iget-object v2, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getPoints_config()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$PointsConfigBean;->getQuickbook_entrance_img_url()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getBook()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean;->getHelp()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, p2, v1, v2, v3}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxTiTleView;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 7
    :cond_2
    instance-of v2, p1, LEoa;

    if-eqz v2, :cond_5

    .line 8
    iget-object p2, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getBook()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean;

    move-result-object p2

    if-eqz p2, :cond_4

    iget-object p2, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getBook()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean;->getList()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_0

    .line 9
    :cond_3
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;

    iget-object p2, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getBook()Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$BookBean;->getList()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->R(Ljava/util/List;)V

    goto/16 :goto_1

    .line 10
    :cond_4
    :goto_0
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/sogou/inputmethod/score/homepage/view/BlindBoxScrollView;->R(Ljava/util/List;)V

    goto/16 :goto_1

    .line 11
    :cond_5
    instance-of v2, p1, LCoa;

    if-eqz v2, :cond_6

    .line 12
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/sogou/inputmethod/score/homepage/view/AdvertiseView;

    .line 13
    iget-object p2, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getBanner()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {p2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getBanner()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_a

    .line 14
    iget-object p2, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {p1, p2}, Lcom/sogou/inputmethod/score/homepage/view/AdvertiseView;->d(Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;)V

    goto :goto_1

    .line 15
    :cond_6
    invoke-virtual {p0, p2}, Lxoa;->Ie(I)I

    move-result v2

    .line 16
    iget-object v3, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getBanner()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getBanner()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_7

    const/4 v1, 0x3

    .line 17
    :cond_7
    iget-object v3, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    invoke-virtual {v3}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;->getWelfare()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;

    .line 18
    instance-of v3, p1, LIoa;

    if-eqz v3, :cond_9

    if-ne p2, v1, :cond_8

    .line 19
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/sogou/inputmethod/score/homepage/view/WelfareTitleView;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;->getTheme_name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;->getHas_more()I

    move-result v1

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;->getTheme_id()I

    move-result v2

    invoke-virtual {p1, p2, v1, v2, v9}, Lcom/sogou/inputmethod/score/homepage/view/WelfareTitleView;->setData(Ljava/lang/String;IIZ)V

    goto :goto_1

    .line 20
    :cond_8
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/sogou/inputmethod/score/homepage/view/WelfareTitleView;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;->getTheme_name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;->getHas_more()I

    move-result v1

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;->getTheme_id()I

    move-result v2

    invoke-virtual {p1, p2, v1, v2, v10}, Lcom/sogou/inputmethod/score/homepage/view/WelfareTitleView;->setData(Ljava/lang/String;IIZ)V

    goto :goto_1

    .line 21
    :cond_9
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;

    invoke-virtual {v2}, Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel$WelfareBean;->getData()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sogou/inputmethod/score/homepage/view/WelfareViewContainer;->setData(Ljava/util/List;)V

    .line 22
    :cond_a
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 10

    const/16 v0, 0x743d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x1

    aput-object v4, v2, v9

    sget-object v4, Lxoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/ViewGroup;

    aput-object v5, v7, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v9

    const-class v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v5, 0x0

    const/16 v6, 0x3740

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    .line 1
    invoke-virtual {p0, p1}, Lxoa;->j(Landroid/view/ViewGroup;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    if-ne p2, v9, :cond_2

    .line 2
    invoke-virtual {p0, p1}, Lxoa;->l(Landroid/view/ViewGroup;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_2
    const/4 v2, 0x3

    if-ne p2, v2, :cond_3

    .line 3
    invoke-virtual {p0, p1}, Lxoa;->h(Landroid/view/ViewGroup;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_3
    const/4 v2, 0x4

    if-ne p2, v2, :cond_4

    .line 4
    invoke-virtual {p0, p1}, Lxoa;->k(Landroid/view/ViewGroup;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_4
    if-ne p2, v1, :cond_5

    .line 5
    invoke-virtual {p0, p1}, Lxoa;->m(Landroid/view/ViewGroup;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_5
    const/4 v1, 0x5

    if-ne p2, v1, :cond_6

    .line 6
    invoke-virtual {p0, p1}, Lxoa;->i(Landroid/view/ViewGroup;)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_6
    const/4 p1, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onViewRecycled(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 9

    const/16 v0, 0x7447

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lxoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x374a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewRecycled(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const/16 v0, 0x7449

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lxoa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x374c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lxoa;->hua:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_1
    const/4 v1, 0x0

    .line 3
    iput-object v1, p0, Lxoa;->hua:Ljava/util/List;

    .line 4
    iput-object v1, p0, Lxoa;->gua:Lcom/sogou/inputmethod/score/homepage/net/model/WangDouCenterModel;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
