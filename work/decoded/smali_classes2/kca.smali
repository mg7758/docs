.class public Lkca;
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

.field public static final ita:I = 0x1

.field public static final jta:I = 0x2


# instance fields
.field public kta:I

.field public lta:I

.field public mContext:Landroid/content/Context;

.field public mDataList:Ljava/util/List;

.field public mState:I

.field public mta:I

.field public nta:I

.field public ota:Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;

.field public pta:I

.field public qta:I

.field public rta:Z

.field public sta:I

.field public tta:I

.field public typeFactory:Lpca;

.field public uta:I

.field public vta:I

.field public wta:I

.field public xta:Lcom/sogou/expressionplugin/bean/AssembleEmoji;


# direct methods
.method public constructor <init>(Landroid/content/Context;IIIIILcom/sogou/expressionplugin/bean/AssembleEmoji;Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    const/16 v0, 0x683b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lkca;->mContext:Landroid/content/Context;

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkca;->mDataList:Ljava/util/List;

    .line 4
    new-instance p1, Lpca;

    invoke-direct {p1}, Lpca;-><init>()V

    iput-object p1, p0, Lkca;->typeFactory:Lpca;

    .line 5
    iput p2, p0, Lkca;->kta:I

    .line 6
    iput p3, p0, Lkca;->lta:I

    .line 7
    iput p4, p0, Lkca;->mta:I

    .line 8
    iput p5, p0, Lkca;->nta:I

    .line 9
    iput p6, p0, Lkca;->pta:I

    .line 10
    iput-object p7, p0, Lkca;->xta:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    .line 11
    iput-object p8, p0, Lkca;->ota:Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public De(I)V
    .locals 10

    const/16 v0, 0x6843

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lkca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x0

    const/16 v9, 0x2cec

    move-object v3, p0

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lkca;->xta:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    if-eqz v2, :cond_c

    iget-object v2, p0, Lkca;->mDataList:Ljava/util/List;

    if-nez v2, :cond_1

    goto/16 :goto_4

    .line 2
    :cond_1
    iget v3, p0, Lkca;->mState:I

    if-ne v3, v1, :cond_4

    .line 3
    iget v1, p0, Lkca;->vta:I

    if-eq p1, v1, :cond_3

    if-ltz p1, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget v1, p0, Lkca;->vta:I

    const-string v2, "BIND_CANCEL"

    invoke-virtual {p0, v1, v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 5
    iput p1, p0, Lkca;->vta:I

    .line 6
    iget-object v1, p0, Lkca;->xta:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    iget-object v2, p0, Lkca;->mDataList:Ljava/util/List;

    iget v3, p0, Lkca;->vta:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iput-object v2, v1, Lcom/sogou/expressionplugin/bean/AssembleEmoji;->headEmoji:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    goto :goto_3

    .line 7
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_4
    const/4 v1, 0x2

    if-ne v3, v1, :cond_b

    .line 8
    iget v1, p0, Lkca;->wta:I

    if-ne p1, v1, :cond_5

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_5
    const-string v2, "BIND_CANCEL"

    .line 10
    invoke-virtual {p0, v1, v2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 11
    iput p1, p0, Lkca;->wta:I

    .line 12
    iget-boolean v1, p0, Lkca;->rta:Z

    if-eqz v1, :cond_8

    iget v1, p0, Lkca;->wta:I

    iget v2, p0, Lkca;->tta:I

    if-lt v1, v2, :cond_8

    .line 13
    iget v2, p0, Lkca;->uta:I

    sub-int v3, v1, v2

    if-ltz v3, :cond_7

    sub-int/2addr v1, v2

    iget-object v2, p0, Lkca;->mDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_6

    goto :goto_1

    .line 14
    :cond_6
    iget-object v1, p0, Lkca;->xta:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    iget-object v2, p0, Lkca;->mDataList:Ljava/util/List;

    iget v3, p0, Lkca;->wta:I

    iget v4, p0, Lkca;->uta:I

    sub-int/2addr v3, v4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    iput-object v2, v1, Lcom/sogou/expressionplugin/bean/AssembleEmoji;->clothesEmoji:Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    goto :goto_3

    .line 15
    :cond_7
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 16
    :cond_8
    iget v1, p0, Lkca;->wta:I

    if-ltz v1, :cond_a

    iget-object v2, p0, Lkca;->mDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt v1, v2, :cond_9

    goto :goto_2

    .line 17
    :cond_9
    iget-object v1, p0, Lkca;->xta:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    iget-object v2, p0, Lkca;->mDataList:Ljava/util/List;

    iget v3, p0, Lkca;->wta:I

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    iput-object v2, v1, Lcom/sogou/expressionplugin/bean/AssembleEmoji;->clothesEmoji:Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    goto :goto_3

    .line 18
    :cond_a
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 19
    :cond_b
    :goto_3
    iget-object v1, p0, Lkca;->ota:Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;

    iget-object v2, p0, Lkca;->xta:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    invoke-virtual {v1, v2}, Lcom/sogou/expressionplugin/ui/AssembleEmojiEditView;->d(Lcom/sogou/expressionplugin/bean/AssembleEmoji;)V

    const-string v1, "BIND_SELECTED"

    .line 20
    invoke-virtual {p0, p1, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_c
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public GG()Lcom/sogou/expressionplugin/bean/AssembleEmoji;
    .locals 1

    .line 1
    iget-object v0, p0, Lkca;->xta:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    return-object v0
.end method

.method public H(Ljava/util/List;)Z
    .locals 10

    const/16 v0, 0x6841

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lkca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/util/List;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2cea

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
    if-eqz p1, :cond_3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 2
    iget-object v2, p0, Lkca;->mDataList:Ljava/util/List;

    if-nez v2, :cond_1

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, p0, Lkca;->mDataList:Ljava/util/List;

    goto :goto_0

    .line 4
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 5
    :goto_0
    iget-object v2, p0, Lkca;->mDataList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    iput-boolean v9, p0, Lkca;->rta:Z

    .line 7
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p0}, Lkca;->getCount()V

    .line 9
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public b(Lcom/sogou/expressionplugin/bean/AssembleEmoji;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkca;->xta:Lcom/sogou/expressionplugin/bean/AssembleEmoji;

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lkca;->vta:I

    .line 3
    iput p1, p0, Lkca;->wta:I

    return-void
.end method

.method public final getCount()V
    .locals 9

    const/16 v0, 0x6842

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ceb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput v1, p0, Lkca;->qta:I

    .line 2
    iget-object v2, p0, Lkca;->mDataList:Ljava/util/List;

    if-nez v2, :cond_1

    .line 3
    iput-boolean v1, p0, Lkca;->rta:Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    instance-of v5, v3, Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    if-eqz v5, :cond_2

    .line 7
    check-cast v3, Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    iget-boolean v3, v3, Lcom/sogou/expressionplugin/bean/ClothesEmoji;->hasDouble:Z

    if-nez v3, :cond_2

    .line 8
    iget v3, p0, Lkca;->qta:I

    add-int/2addr v3, v4

    iput v3, p0, Lkca;->qta:I

    goto :goto_0

    .line 9
    :cond_3
    iget v2, p0, Lkca;->qta:I

    iget v3, p0, Lkca;->pta:I

    rem-int v5, v2, v3

    if-nez v5, :cond_4

    .line 10
    iput-boolean v1, p0, Lkca;->rta:Z

    goto :goto_1

    .line 11
    :cond_4
    iput-boolean v4, p0, Lkca;->rta:Z

    .line 12
    iput v2, p0, Lkca;->sta:I

    add-int v1, v2, v3

    .line 13
    rem-int/2addr v2, v3

    sub-int/2addr v1, v2

    sub-int/2addr v1, v4

    iput v1, p0, Lkca;->tta:I

    .line 14
    iget v1, p0, Lkca;->tta:I

    iget v2, p0, Lkca;->sta:I

    sub-int/2addr v1, v2

    add-int/2addr v1, v4

    iput v1, p0, Lkca;->uta:I

    .line 15
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const/16 v0, 0x6840

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lkca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ce9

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
    iget-object v2, p0, Lkca;->mDataList:Ljava/util/List;

    if-nez v2, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    iget-boolean v1, p0, Lkca;->rta:Z

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lkca;->uta:I

    add-int/2addr v1, v2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 9

    const/16 v0, 0x683c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lkca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v4

    const/4 v1, 0x0

    const/16 v6, 0x2ce5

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

    .line 1
    :cond_0
    iget-boolean v1, p0, Lkca;->rta:Z

    const/4 v2, -0x3

    if-eqz v1, :cond_2

    .line 2
    iget v1, p0, Lkca;->sta:I

    if-lt p1, v1, :cond_1

    iget v1, p0, Lkca;->tta:I

    if-gt p1, v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 4
    :cond_1
    iget v1, p0, Lkca;->tta:I

    if-le p1, v1, :cond_2

    .line 5
    iget v1, p0, Lkca;->uta:I

    sub-int/2addr p1, v1

    :cond_2
    if-ltz p1, :cond_3

    .line 6
    iget-object v1, p0, Lkca;->mDataList:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_3

    iget-object v1, p0, Lkca;->typeFactory:Lpca;

    if-eqz v1, :cond_3

    .line 7
    iget-object v2, p0, Lkca;->mDataList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lpca;->getType(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 11

    const/16 v0, 0x683e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lkca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x2ce7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lkca;->rta:Z

    if-eqz v1, :cond_1

    iget v1, p0, Lkca;->tta:I

    if-lt p2, v1, :cond_1

    .line 2
    iget v1, p0, Lkca;->uta:I

    sub-int v1, p2, v1

    goto :goto_0

    :cond_1
    move v1, p2

    .line 3
    :goto_0
    instance-of v2, p1, Lmca;

    if-eqz v2, :cond_3

    .line 4
    check-cast p1, Lmca;

    iget-object v2, p0, Lkca;->mDataList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    iget-object v2, p0, Lkca;->mContext:Landroid/content/Context;

    iget v3, p0, Lkca;->wta:I

    if-ne p2, v3, :cond_2

    const/4 v9, 0x1

    :cond_2
    invoke-virtual {p1, v1, v2, v9}, Lmca;->a(Lcom/sogou/expressionplugin/bean/ClothesEmoji;Landroid/content/Context;Z)V

    goto :goto_2

    .line 5
    :cond_3
    instance-of p2, p1, Loca;

    if-eqz p2, :cond_9

    .line 6
    iget-object p2, p0, Lkca;->mDataList:Ljava/util/List;

    if-eqz p2, :cond_8

    if-ltz v1, :cond_8

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge v1, p2, :cond_8

    iget-object p2, p0, Lkca;->mDataList:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_1

    .line 7
    :cond_4
    iget-object p2, p0, Lkca;->mDataList:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    if-eqz p2, :cond_6

    .line 8
    check-cast p1, Loca;

    iget-object p2, p0, Lkca;->mDataList:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v2, p0, Lkca;->mContext:Landroid/content/Context;

    iget v3, p0, Lkca;->vta:I

    if-ne v1, v3, :cond_5

    const/4 v9, 0x1

    :cond_5
    invoke-virtual {p1, p2, v2, v9}, Loca;->a(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/content/Context;Z)V

    goto :goto_2

    .line 9
    :cond_6
    iget-object p2, p0, Lkca;->mDataList:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    if-eqz p2, :cond_9

    .line 10
    check-cast p1, Loca;

    iget-object p2, p0, Lkca;->mDataList:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/expressionplugin/bean/ClothesEmoji;

    iget-object p2, p2, Lcom/sogou/expressionplugin/bean/ClothesEmoji;->completeEmoji:Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;

    iget-object v2, p0, Lkca;->mContext:Landroid/content/Context;

    iget v3, p0, Lkca;->wta:I

    if-ne v1, v3, :cond_7

    const/4 v9, 0x1

    :cond_7
    invoke-virtual {p1, p2, v2, v9}, Loca;->a(Lcom/sogou/sogou_router_base/base_bean/BaseExpressionInfo;Landroid/content/Context;Z)V

    goto :goto_2

    .line 11
    :cond_8
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x683f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v5, Lkca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x2ce8

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p3, :cond_4

    .line 13
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    invoke-interface {p3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 15
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 16
    instance-of p2, p1, Lmca;

    if-eqz p2, :cond_2

    .line 17
    check-cast p1, Lmca;

    invoke-virtual {p1, p3}, Lmca;->Ge(Ljava/lang/String;)V

    goto :goto_1

    .line 18
    :cond_2
    instance-of p2, p1, Loca;

    if-eqz p2, :cond_5

    .line 19
    check-cast p1, Loca;

    invoke-virtual {p1, p3}, Loca;->Ge(Ljava/lang/String;)V

    goto :goto_1

    .line 20
    :cond_3
    invoke-virtual {p0, p1, p2}, Lkca;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    goto :goto_1

    .line 21
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, p2}, Lkca;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 22
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 9

    const/16 v0, 0x683d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object p1, Lkca;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Landroid/view/ViewGroup;

    aput-object v5, v7, v3

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v8, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    const/4 v5, 0x0

    const/16 v6, 0x2ce6

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v2, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object p1, p0, Lkca;->typeFactory:Lpca;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    new-instance v4, Landroid/widget/FrameLayout;

    iget-object p1, p0, Lkca;->mContext:Landroid/content/Context;

    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x2

    if-ne p2, p1, :cond_2

    .line 4
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p0, Lkca;->kta:I

    iget v3, p0, Lkca;->nta:I

    sub-int v3, v2, v3

    mul-int/lit8 v3, v3, 0x2

    invoke-direct {p1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    .line 5
    :cond_2
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lkca;->kta:I

    iget v2, p0, Lkca;->lta:I

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    :goto_0
    invoke-virtual {v4, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v1, p0, Lkca;->typeFactory:Lpca;

    iget v5, p0, Lkca;->kta:I

    iget v6, p0, Lkca;->nta:I

    iget v7, p0, Lkca;->mta:I

    move-object v2, p0

    move v3, p2

    invoke-virtual/range {v1 .. v7}, Lpca;->a(Lkca;ILandroid/view/ViewGroup;III)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public setState(I)V
    .locals 0

    .line 1
    iput p1, p0, Lkca;->mState:I

    return-void
.end method
