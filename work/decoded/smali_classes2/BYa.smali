.class public LBYa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LlXa$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->jS()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lvab;)V
    .locals 11

    const v0, 0xac8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, LBYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lvab;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6944

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LBYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->h(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Lvab;

    move-result-object v1

    if-eq v1, p1, :cond_1

    .line 2
    iget-object v1, p0, LBYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->i(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)V

    .line 3
    iget-object v1, p0, LBYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;J)J

    .line 4
    iget-object v1, p0, LBYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    invoke-static {v1, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;Lvab;)V

    if-eqz p1, :cond_1

    .line 5
    iget-object v1, p1, Lvab;->aOc:Ljava/util/Map;

    if-eqz v1, :cond_1

    .line 6
    sget-object v2, Lodb;->INSTANCE:Lodb;

    iget-object v1, p0, LBYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->k(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x6

    iget-object v1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v5, "title"

    .line 7
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-object v1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v6, "url"

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v7, "doc_transback"

    .line 8
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    iget-object p1, p1, Lvab;->aOc:Ljava/util/Map;

    const-string v1, "doc_trans"

    .line 9
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Ljava/lang/String;

    const-string v9, "channel"

    const-string v10, "video_immerse"

    .line 10
    invoke-virtual/range {v2 .. v10}, Lodb;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
