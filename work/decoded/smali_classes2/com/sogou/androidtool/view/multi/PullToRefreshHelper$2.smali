.class public Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$ErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->loadApps()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$2;->this$0:Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onErrorResponse(Ljava/lang/Exception;)V
    .locals 9

    const/16 v0, 0x4859

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Ljava/lang/Exception;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xf8d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$2;->this$0:Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;

    invoke-static {p1}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->access$200(Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;)Lcom/sogou/androidtool/interfaces/RefreshDataObserver;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper$2;->this$0:Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;

    invoke-static {p1}, Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;->access$200(Lcom/sogou/androidtool/view/multi/PullToRefreshHelper;)Lcom/sogou/androidtool/interfaces/RefreshDataObserver;

    move-result-object p1

    invoke-interface {p1}, Lcom/sogou/androidtool/interfaces/RefreshDataObserver;->onError()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
