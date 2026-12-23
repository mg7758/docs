.class public Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->loadApps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/model/NewRecListDoc;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$1;->this$0:Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/model/NewRecListDoc;)V
    .locals 9

    const/16 v0, 0x4857

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/androidtool/model/NewRecListDoc;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf8c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    .line 2
    iget-object v2, p1, Lcom/sogou/androidtool/model/NewRecListDoc;->list:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    .line 3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$1;->this$0:Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;

    invoke-virtual {v1, p1}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->filter(Lcom/sogou/androidtool/model/NewRecListDoc;)V

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$1;->this$0:Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;

    invoke-virtual {p1}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->cache()V

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$1;->this$0:Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;

    invoke-static {p1}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->access$200(Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;)Lcom/sogou/androidtool/interfaces/RefreshDataObserver;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$1;->this$0:Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;

    invoke-static {p1}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->access$200(Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;)Lcom/sogou/androidtool/interfaces/RefreshDataObserver;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$1;->this$0:Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;

    invoke-static {v1}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->access$300(Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;)Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/sogou/androidtool/interfaces/RefreshDataObserver;->onRefresh(Ljava/util/List;)V

    .line 8
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$1;->this$0:Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;

    invoke-static {p1, v1}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->access$102(Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;Z)Z

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$1;->this$0:Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;

    invoke-static {p1}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->access$200(Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;)Lcom/sogou/androidtool/interfaces/RefreshDataObserver;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 11
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$1;->this$0:Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;

    invoke-static {p1}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->access$200(Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;)Lcom/sogou/androidtool/interfaces/RefreshDataObserver;

    move-result-object p1

    invoke-interface {p1}, Lcom/sogou/androidtool/interfaces/RefreshDataObserver;->onNodata()V

    .line 12
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x4858

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/model/NewRecListDoc;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$1;->onResponse(Lcom/sogou/androidtool/model/NewRecListDoc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
