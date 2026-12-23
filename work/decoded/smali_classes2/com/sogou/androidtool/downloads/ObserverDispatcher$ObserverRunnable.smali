.class public Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/downloads/ObserverDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ObserverRunnable"
.end annotation


# static fields
.field public static final IGNORE:I = 0x8

.field public static final ON_CANCELED:I = 0x6

.field public static final ON_COMPLETE:I = 0x5

.field public static final ON_ERROR:I = 0x7

.field public static final ON_PAUSE:I = 0x2

.field public static final ON_PROGRESS:I = 0x4

.field public static final ON_READY:I = 0x0

.field public static final ON_RESUME:I = 0x3

.field public static final ON_START:I = 0x1

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

.field public mDownloadHelper:Lcom/sogou/androidtool/downloads/DownloadHelper;

.field public mInternalInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

.field public mObs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sogou/androidtool/downloads/DownloadObserver;",
            ">;"
        }
    .end annotation
.end field

.field public mStep:I

.field public final synthetic this$0:Lcom/sogou/androidtool/downloads/ObserverDispatcher;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/downloads/ObserverDispatcher;Lcom/sogou/androidtool/downloads/DownloadManager$Download;Lcom/sogou/androidtool/downloads/DownloadInfo;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->this$0:Lcom/sogou/androidtool/downloads/ObserverDispatcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x3b0d

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mObs:Ljava/util/ArrayList;

    .line 3
    iput-object p2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    .line 4
    iput-object p3, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mInternalInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    .line 5
    iput p4, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mStep:I

    .line 6
    iget-object p2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mInternalInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    .line 7
    invoke-static {p2}, Lcom/sogou/androidtool/downloads/DownloadHelperFactory;->getDownloadHelper(Lcom/sogou/androidtool/downloads/DownloadInfo;)Lcom/sogou/androidtool/downloads/DownloadHelper;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mDownloadHelper:Lcom/sogou/androidtool/downloads/DownloadHelper;

    .line 8
    iget-object p2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    monitor-enter p2

    .line 9
    :try_start_0
    iget-object p3, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mObs:Ljava/util/ArrayList;

    iget-object p4, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object p4, p4, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mObservers:Ljava/util/List;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 10
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p3

    .line 12
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p3
.end method


# virtual methods
.method public run()V
    .locals 10

    const/16 v0, 0x3b0e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x40b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "ObserverDispatcher"

    .line 1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Run step "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mStep:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mObs:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/downloads/DownloadObserver;

    .line 3
    iget-object v4, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v4, v4, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mObservers:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget v4, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mStep:I

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 5
    :pswitch_0
    new-instance v4, Ljava/lang/Exception;

    iget-object v5, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mInternalInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget v5, v5, Lcom/sogou/androidtool/downloads/DownloadInfo;->mStatus:I

    .line 6
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-interface {v3, v4}, Lcom/sogou/androidtool/downloads/DownloadObserver;->onError(Ljava/lang/Exception;)V

    goto :goto_0

    .line 8
    :pswitch_1
    invoke-interface {v3}, Lcom/sogou/androidtool/downloads/DownloadObserver;->onCancel()V

    goto :goto_0

    .line 9
    :pswitch_2
    iget-object v4, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mInternalInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-object v4, v4, Lcom/sogou/androidtool/downloads/DownloadInfo;->mFileName:Ljava/lang/String;

    invoke-interface {v3, v4}, Lcom/sogou/androidtool/downloads/DownloadObserver;->onComplete(Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :pswitch_3
    iget-object v4, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mInternalInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-wide v4, v4, Lcom/sogou/androidtool/downloads/DownloadInfo;->mTotalBytes:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-lez v8, :cond_1

    .line 11
    iget-object v4, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v4, v4, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    instance-of v5, v4, Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v5, :cond_3

    .line 12
    check-cast v4, Lcom/sogou/androidtool/model/AppEntry;

    .line 13
    iget-object v4, v4, Lcom/sogou/androidtool/model/AppEntry;->patch:Lcom/sogou/androidtool/model/PatchEntry;

    if-eqz v4, :cond_3

    .line 14
    iget-wide v6, v4, Lcom/sogou/androidtool/model/PatchEntry;->offset:J

    .line 15
    :cond_3
    iget-object v4, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mInternalInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-wide v8, v4, Lcom/sogou/androidtool/downloads/DownloadInfo;->mTotalBytes:J

    add-long/2addr v8, v6

    iget-wide v4, v4, Lcom/sogou/androidtool/downloads/DownloadInfo;->mCurrentBytes:J

    add-long/2addr v4, v6

    invoke-interface {v3, v8, v9, v4, v5}, Lcom/sogou/androidtool/downloads/DownloadObserver;->onProgress(JJ)V

    goto :goto_0

    .line 16
    :pswitch_4
    invoke-interface {v3}, Lcom/sogou/androidtool/downloads/DownloadObserver;->onResume()V

    goto :goto_0

    .line 17
    :pswitch_5
    invoke-interface {v3}, Lcom/sogou/androidtool/downloads/DownloadObserver;->onPause()V

    goto :goto_0

    .line 18
    :pswitch_6
    invoke-interface {v3}, Lcom/sogou/androidtool/downloads/DownloadObserver;->onStart()V

    goto :goto_0

    .line 19
    :pswitch_7
    invoke-interface {v3}, Lcom/sogou/androidtool/downloads/DownloadObserver;->onReady()V

    goto :goto_0

    .line 20
    :cond_4
    iget v2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mStep:I

    const/16 v3, 0x82

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_1

    goto :goto_1

    .line 21
    :pswitch_8
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mDownloadHelper:Lcom/sogou/androidtool/downloads/DownloadHelper;

    const/16 v3, 0x85

    invoke-interface {v2, v3, v4}, Lcom/sogou/androidtool/downloads/DownloadHelper;->sendDownloadBroadCast(ILjava/lang/String;)V

    goto :goto_1

    .line 22
    :pswitch_9
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mDownloadHelper:Lcom/sogou/androidtool/downloads/DownloadHelper;

    const/16 v3, 0x86

    invoke-interface {v2, v3, v4}, Lcom/sogou/androidtool/downloads/DownloadHelper;->sendDownloadBroadCast(ILjava/lang/String;)V

    goto :goto_1

    .line 23
    :pswitch_a
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mDownloadHelper:Lcom/sogou/androidtool/downloads/DownloadHelper;

    const/16 v3, 0x84

    iget-object v4, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mInternalInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-object v4, v4, Lcom/sogou/androidtool/downloads/DownloadInfo;->mFileName:Ljava/lang/String;

    invoke-interface {v2, v3, v4}, Lcom/sogou/androidtool/downloads/DownloadHelper;->sendDownloadBroadCast(ILjava/lang/String;)V

    goto :goto_1

    .line 24
    :pswitch_b
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mDownloadHelper:Lcom/sogou/androidtool/downloads/DownloadHelper;

    invoke-interface {v2, v3, v4}, Lcom/sogou/androidtool/downloads/DownloadHelper;->sendDownloadBroadCast(ILjava/lang/String;)V

    goto :goto_1

    .line 25
    :pswitch_c
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mDownloadHelper:Lcom/sogou/androidtool/downloads/DownloadHelper;

    const/16 v3, 0x83

    invoke-interface {v2, v3, v4}, Lcom/sogou/androidtool/downloads/DownloadHelper;->sendDownloadBroadCast(ILjava/lang/String;)V

    goto :goto_1

    .line 26
    :pswitch_d
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mDownloadHelper:Lcom/sogou/androidtool/downloads/DownloadHelper;

    invoke-interface {v2, v3, v4}, Lcom/sogou/androidtool/downloads/DownloadHelper;->sendDownloadBroadCast(ILjava/lang/String;)V

    goto :goto_1

    .line 27
    :pswitch_e
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mDownloadHelper:Lcom/sogou/androidtool/downloads/DownloadHelper;

    invoke-interface {v2, v3, v4}, Lcom/sogou/androidtool/downloads/DownloadHelper;->sendDownloadBroadCast(ILjava/lang/String;)V

    .line 28
    :goto_1
    :pswitch_f
    iget v2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mStep:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_6

    .line 29
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->this$0:Lcom/sogou/androidtool/downloads/ObserverDispatcher;

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mInternalInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget v3, v3, Lcom/sogou/androidtool/downloads/DownloadInfo;->mStatus:I

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/downloads/ObserverDispatcher;->toast(I)V

    .line 30
    invoke-static {}, Lcom/sogou/androidtool/util/Utils;->checkProcess()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 31
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v4, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mInternalInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget v4, v4, Lcom/sogou/androidtool/downloads/DownloadInfo;->mStatus:I

    invoke-virtual {v2, v3, v4}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectDownloadFin(Lcom/sogou/androidtool/downloads/DownloadManager$Download;I)V

    goto :goto_2

    .line 32
    :cond_5
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v2, v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    instance-of v3, v2, Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v3, :cond_6

    .line 33
    check-cast v2, Lcom/sogou/androidtool/model/AppEntry;

    .line 34
    invoke-static {}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->getInstance()Lcom/sogou/androidtool/sdk/pingback/PingBackManager;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sogou/androidtool/model/AppEntry;->getId()J

    move-result-wide v4

    iget-object v6, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mInternalInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget v6, v6, Lcom/sogou/androidtool/downloads/DownloadInfo;->mStatus:I

    iget-object v7, v2, Lcom/sogou/androidtool/model/AppEntry;->bid:Ljava/lang/String;

    const-string v8, "sdk"

    invoke-virtual/range {v3 .. v8}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->collectDownloadFin(JILjava/lang/String;Ljava/lang/String;)V

    .line 35
    :cond_6
    :goto_2
    iget v2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mStep:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_8

    .line 36
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mDownloadHelper:Lcom/sogou/androidtool/downloads/DownloadHelper;

    if-eqz v2, :cond_7

    .line 37
    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mInternalInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-object v3, v3, Lcom/sogou/androidtool/downloads/DownloadInfo;->mFileName:Ljava/lang/String;

    invoke-interface {v2, v3}, Lcom/sogou/androidtool/downloads/DownloadHelper;->onDownloadComplete(Ljava/lang/String;)V

    .line 38
    :cond_7
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    invoke-virtual {v2, v3, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectDownloadFin(Lcom/sogou/androidtool/downloads/DownloadManager$Download;I)V

    .line 39
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_f
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
