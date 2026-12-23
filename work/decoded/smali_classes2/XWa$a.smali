.class public LXWa$a;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXWa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FeedFlowAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lreb;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:LXWa;


# direct methods
.method public constructor <init>(LXWa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LXWa$a;->this$0:LXWa;

    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LYVa;)V
    .locals 9

    const v0, 0xaa47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LXWa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, LYVa;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6739

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 29
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 30
    :cond_1
    iget-object v1, p1, LYVa;->swf:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 31
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYVa;

    .line 32
    invoke-virtual {p0, v2}, LXWa$a;->a(LYVa;)V

    goto :goto_0

    .line 33
    :cond_2
    instance-of v1, p1, L_Ta;

    if-eqz v1, :cond_3

    .line 34
    move-object v1, p1

    check-cast v1, L_Ta;

    invoke-virtual {v1}, L_Ta;->getView()Lcom/sogou/gif/MultiGifImageView;

    move-result-object v1

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const v3, -0xb0b0c

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Lcom/sogou/gif/MultiGifImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 35
    iget-object v1, p1, LYVa;->Ypf:LMSa;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LMSa;->qzb()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p1, LYVa;->Ypf:LMSa;

    iget-object p1, p1, LMSa;->jof:LHSa;

    instance-of v1, p1, LiZa;

    if-eqz v1, :cond_3

    .line 36
    check-cast p1, LiZa;

    const/4 v1, -0x2

    iput v1, p1, LiZa;->mPosition:I

    .line 37
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lreb;)V
    .locals 9

    const v0, 0xaa48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LXWa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lreb;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x673a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 38
    :cond_0
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewRecycled(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    if-eqz p1, :cond_1

    .line 39
    iget-object p1, p1, Lreb;->Lya:LYVa;

    if-eqz p1, :cond_1

    .line 40
    invoke-virtual {p0, p1}, LXWa$a;->a(LYVa;)V

    .line 41
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Lreb;I)V
    .locals 10

    const v0, 0xaa46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, LXWa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lreb;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x6738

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
    invoke-virtual {p0, p2}, LXWa$a;->getItemViewType(I)I

    move-result v1

    if-gtz v1, :cond_1

    .line 2
    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_2

    .line 3
    :cond_1
    iput p2, p1, Lreb;->position:I

    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->c(LXWa;)LKab;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->c(LXWa;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->ZQc:[Lvab;

    if-eqz v2, :cond_2

    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 5
    iget-object v1, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v1}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvab;

    :cond_2
    if-nez v1, :cond_3

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_3
    iget-object v2, p1, Lreb;->Lya:LYVa;

    if-eqz v2, :cond_4

    .line 8
    iget-object v2, p1, Lreb;->Mya:LHSa;

    move-object v3, v2

    check-cast v3, LiZa;

    iput-object v1, v3, LiZa;->Vnf:Lvab;

    .line 9
    move-object v3, v2

    check-cast v3, LiZa;

    iput p2, v3, LiZa;->mPosition:I

    .line 10
    check-cast v2, LiZa;

    iget-object v3, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v3, v1, p2}, LXWa;->a(LXWa;Lvab;I)LfZa;

    move-result-object v3

    iput-object v3, v2, LiZa;->tc:LfZa;

    .line 11
    iget-object v2, p1, Lreb;->Lya:LYVa;

    iget-object v3, p1, Lreb;->Mya:LHSa;

    new-instance v4, LWWa;

    invoke-direct {v4, p0, p1}, LWWa;-><init>(LXWa$a;Lreb;)V

    invoke-virtual {v2, v3, v4}, LYVa;->a(LHSa;LJSa;)V

    :cond_4
    if-eqz v1, :cond_5

    .line 12
    iget-object p1, v1, Lvab;->aOc:Ljava/util/Map;

    if-eqz p1, :cond_5

    const-string v2, "has_send"

    .line 13
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 14
    iget-object p1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string v2, "displayMonitorUrls"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 15
    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->q(LXWa;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, p1}, LEcb;->Ob(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    iget-object p1, v1, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "has_send"

    const-string v2, "true"

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_5
    iget-object p1, p0, LXWa$a;->this$0:LXWa;

    invoke-static {p1}, LXWa;->c(LXWa;)LKab;

    move-result-object p1

    iget-object p1, p1, LKab;->COc:Ljava/lang/String;

    const-string v1, "recommend"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    const-string p1, ""

    const-string v1, ""

    .line 18
    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    .line 19
    invoke-static {v2}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvab;

    iget-object v2, v2, Lvab;->aOc:Ljava/util/Map;

    if-eqz v2, :cond_6

    .line 20
    iget-object p1, p0, LXWa$a;->this$0:LXWa;

    invoke-static {p1}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvab;

    iget-object p1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "doc_transback"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    .line 21
    iget-object p1, p0, LXWa$a;->this$0:LXWa;

    invoke-static {p1}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvab;

    iget-object p1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "doc_trans"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 22
    iget-object v1, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v1}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvab;

    iget-object p2, p2, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "docid"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    .line 23
    :cond_6
    new-instance p2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;

    invoke-direct {p2}, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;-><init>()V

    if-eqz v9, :cond_7

    .line 24
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_7
    const-string p1, ""

    :goto_0
    iput-object p1, p2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;->appendix:Ljava/lang/String;

    if-eqz v1, :cond_8

    .line 25
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_8
    const-string p1, ""

    :goto_1
    iput-object p1, p2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;->mDocID:Ljava/lang/String;

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int p1, v1

    iput p1, p2, Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;->mTimeStamp:I

    .line 27
    sget-object p1, Lodb;->INSTANCE:Lodb;

    iget-object v1, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v1}, LXWa;->q(LXWa;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lodb;->a(Landroid/content/Context;Lcom/sohu/inputmethod/flx/feedflow/bean/FeedFlowPingBean$TargetItems;)V

    .line 28
    :cond_9
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 9

    const v0, 0xaa43

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LXWa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6735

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
    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->c(LXWa;)LKab;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->c(LXWa;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->ZQc:[Lvab;

    if-eqz v2, :cond_1

    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 2
    iget-object v1, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v1}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public getItemViewType(I)I
    .locals 10

    const v0, 0xaa44

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    sget-object v4, LXWa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v9

    const/4 v5, 0x0

    const/16 v6, 0x6736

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
    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->c(LXWa;)LKab;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->c(LXWa;)LKab;

    move-result-object v2

    iget-object v2, v2, LKab;->ZQc:[Lvab;

    if-eqz v2, :cond_6

    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_5

    if-ltz p1, :cond_5

    if-lt p1, v2, :cond_2

    goto :goto_0

    .line 3
    :cond_2
    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvab;

    if-nez v2, :cond_3

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 5
    :cond_3
    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->o(LXWa;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvab;

    iget-object p1, p1, Lvab;->_Nc:Ljava/lang/String;

    .line 6
    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->d(LXWa;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 7
    iget-object v1, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v1}, LXWa;->d(LXWa;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 8
    :cond_4
    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->d(LXWa;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 9
    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->d(LXWa;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 11
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 12
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const v0, 0xaa4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lreb;

    invoke-virtual {p0, p1, p2}, LXWa$a;->a(Lreb;I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    const v0, 0xaa4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1, p2}, LXWa$a;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lreb;
    .locals 10

    const v0, 0xaa45

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v3, 0x1

    aput-object p1, v2, v3

    sget-object v4, LXWa$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/ViewGroup;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, v3

    const-class v8, Lreb;

    const/4 v5, 0x0

    const/16 v6, 0x6737

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean v1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lreb;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 2
    :cond_0
    new-instance p1, Lreb;

    new-instance v1, Landroid/widget/RelativeLayout;

    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->q(LXWa;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->q(LXWa;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {p1, v1, p2, v2}, Lreb;-><init>(Landroid/view/View;ILandroid/content/Context;)V

    if-gtz p2, :cond_1

    .line 3
    iget-object p2, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const-string v1, ""

    .line 5
    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->d(LXWa;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 6
    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->d(LXWa;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    .line 7
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 8
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 9
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v4, p2, :cond_2

    .line 10
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    .line 11
    :cond_3
    iget-object p2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {p2}, LXWa;->e(LXWa;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 12
    iget-object p2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {p2}, LXWa;->e(LXWa;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_4
    iget-object p2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {p2}, LXWa;->f(LXWa;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 14
    new-instance p2, LiZa;

    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->q(LXWa;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2, v9}, LiZa;-><init>(Landroid/content/Context;I)V

    iput-object p2, p1, Lreb;->Mya:LHSa;

    goto :goto_0

    .line 15
    :cond_5
    new-instance p2, LiZa;

    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->q(LXWa;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2}, LiZa;-><init>(Landroid/content/Context;)V

    iput-object p2, p1, Lreb;->Mya:LHSa;

    .line 16
    :goto_0
    iget-object p2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {p2}, LXWa;->q(LXWa;)Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, LDSa;->getInstance(Landroid/content/Context;)LDSa;

    move-result-object p2

    iget-object v2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {v2}, LXWa;->g(LXWa;)L_bb;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, LDSa;->a(Ljava/lang/String;L_bb;)V

    .line 17
    iget-object p2, p0, LXWa$a;->this$0:LXWa;

    invoke-static {p2}, LXWa;->i(LXWa;)LVbb;

    move-result-object p2

    new-instance v2, LVWa;

    invoke-direct {v2, p0, p1}, LVWa;-><init>(LXWa$a;Lreb;)V

    invoke-virtual {p2, v1, v2}, LVbb;->a(Ljava/lang/String;LPbb$a;)V

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const v0, 0xaa49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lreb;

    invoke-virtual {p0, p1}, LXWa$a;->a(Lreb;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
