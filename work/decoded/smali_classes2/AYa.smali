.class public LAYa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/flx/feedflow/view/FeedBasePageView$a;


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
    iput-object p1, p0, LAYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bc()Z
    .locals 9

    const v0, 0xac8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LAYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x6943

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
    iget-object v2, p0, LAYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->t(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 2
    iget-object v1, p0, LAYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;Z)Z

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v3, "next_doc"

    .line 4
    iget-object v4, p0, LAYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->b(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, p0, LAYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->c(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    const-string v4, ""

    :goto_0
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "scene"

    .line 5
    iget-object v4, p0, LAYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->d(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v4, p0, LAYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->e(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    const-string v4, ""

    :goto_1
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "topic"

    .line 6
    iget-object v4, p0, LAYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->f(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, p0, LAYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;->g(Lcom/sohu/inputmethod/flx/feedflow/view/FeedVideoFlowView;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    const-string v4, ""

    :goto_2
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "list_type"

    const-string v4, "video_immerse"

    .line 7
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v3, LuXa;->INSTANCE:LuXa;

    invoke-virtual {v3, v1}, LuXa;->M(Ljava/util/Map;)V

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Xd()V
    .locals 0

    return-void
.end method

.method public onRefresh()V
    .locals 0

    return-void
.end method
