.class public Lcom/sogou/androidtool/downloads/ObserverDispatcher$BatchChangedRunnable;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/downloads/ObserverDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BatchChangedRunnable"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/downloads/DownloadManager$Download;",
            ">;"
        }
    .end annotation
.end field

.field public mObservers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/downloads/DownloadManager$DownloadManagerBacthObserver;",
            ">;"
        }
    .end annotation
.end field

.field public mRunningTaskNum:I

.field public final synthetic this$0:Lcom/sogou/androidtool/downloads/ObserverDispatcher;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/downloads/ObserverDispatcher;Ljava/util/List;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/downloads/DownloadManager$Download;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/downloads/DownloadManager$DownloadManagerBacthObserver;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$BatchChangedRunnable;->this$0:Lcom/sogou/androidtool/downloads/ObserverDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$BatchChangedRunnable;->mList:Ljava/util/List;

    .line 3
    iput-object p3, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$BatchChangedRunnable;->mObservers:Ljava/util/List;

    .line 4
    iput p4, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$BatchChangedRunnable;->mRunningTaskNum:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x3b07

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ObserverDispatcher$BatchChangedRunnable;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x405

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$BatchChangedRunnable;->mObservers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/downloads/DownloadManager$DownloadManagerBacthObserver;

    .line 2
    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$BatchChangedRunnable;->mList:Ljava/util/List;

    invoke-interface {v2, v3}, Lcom/sogou/androidtool/downloads/DownloadManager$DownloadManagerBacthObserver;->onChanged(Ljava/util/List;)V

    .line 3
    iget v3, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$BatchChangedRunnable;->mRunningTaskNum:I

    invoke-interface {v2, v3}, Lcom/sogou/androidtool/downloads/DownloadManager$DownloadManagerBacthObserver;->onRunningTaskChanged(I)V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$BatchChangedRunnable;->this$0:Lcom/sogou/androidtool/downloads/ObserverDispatcher;

    invoke-static {v1}, Lcom/sogou/androidtool/downloads/ObserverDispatcher;->access$000(Lcom/sogou/androidtool/downloads/ObserverDispatcher;)I

    move-result v1

    iget v2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$BatchChangedRunnable;->mRunningTaskNum:I

    if-eq v1, v2, :cond_2

    .line 5
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v2, Lcom/sogou/androidtool/event/RunningDownloadEvent;

    iget v3, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$BatchChangedRunnable;->mRunningTaskNum:I

    invoke-direct {v2, v3}, Lcom/sogou/androidtool/event/RunningDownloadEvent;-><init>(I)V

    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
