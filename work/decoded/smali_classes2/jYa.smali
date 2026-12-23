.class public LjYa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sohu/inputmethod/flx/feedflow/baseview/FlxRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;->g(LKab;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;)V
    .locals 0

    .line 1
    iput-object p1, p0, LjYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hn()V
    .locals 0

    return-void
.end method

.method public loadMore()V
    .locals 9

    const v0, 0xac30

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LjYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x68ec

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, LjYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 2
    iget-object v1, p0, LjYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;->a(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;Z)Z

    .line 3
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "next_doc"

    .line 4
    iget-object v3, p0, LjYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;->k(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, p0, LjYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;->m(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const-string v3, ""

    :goto_0
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "scene"

    .line 5
    iget-object v3, p0, LjYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;->n(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v3, p0, LjYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;->o(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    const-string v3, ""

    :goto_1
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "topic"

    .line 6
    iget-object v3, p0, LjYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;->p(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, p0, LjYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;->q(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsVideoView;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    const-string v3, ""

    :goto_2
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "list_type"

    const-string v3, "video"

    .line 7
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v2, LuXa;->INSTANCE:LuXa;

    invoke-virtual {v2, v1}, LuXa;->M(Ljava/util/Map;)V

    .line 9
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
