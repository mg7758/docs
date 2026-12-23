.class public Lcom/sogou/androidtool/downloads/ObserverDispatcher;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/downloads/ObserverDispatcher$NotificationRunnable;,
        Lcom/sogou/androidtool/downloads/ObserverDispatcher$BatchChangedRunnable;,
        Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;
    }
.end annotation


# static fields
.field public static final STATUS_MOBILETOOL_CANCEL:I = 0x86

.field public static final STATUS_MOBILETOOL_DOWNLOADED:I = 0x84

.field public static final STATUS_MOBILETOOL_DOWNLOADING:I = 0x82

.field public static final STATUS_MOBILETOOL_ERROR:I = 0x85

.field public static final STATUS_MOBILETOOL_PAUSE:I = 0x83

.field public static final TAG:Ljava/lang/String; = "ObserverDispatcher"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mHandler:Landroid/os/Handler;

.field public mLastRunningNum:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3afd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput v1, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher;->mLastRunningNum:I

    .line 3
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher;->mHandler:Landroid/os/Handler;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/androidtool/downloads/ObserverDispatcher;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher;->mLastRunningNum:I

    return p0
.end method

.method public static synthetic access$002(Lcom/sogou/androidtool/downloads/ObserverDispatcher;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher;->mLastRunningNum:I

    return p1
.end method


# virtual methods
.method public dispatch(II)V
    .locals 9

    const/16 v0, 0x3afe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/downloads/ObserverDispatcher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x3fc

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/sogou/androidtool/downloads/ObserverDispatcher$NotificationRunnable;

    invoke-direct {v2, p0, p1, p2}, Lcom/sogou/androidtool/downloads/ObserverDispatcher$NotificationRunnable;-><init>(Lcom/sogou/androidtool/downloads/ObserverDispatcher;II)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dispatch(Lcom/sogou/androidtool/downloads/DownloadManager$Download;Lcom/sogou/androidtool/downloads/DownloadInfo;)V
    .locals 11

    const/16 v0, 0x3b00

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/downloads/ObserverDispatcher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    aput-object v3, v7, v9

    const-class v3, Lcom/sogou/androidtool/downloads/DownloadInfo;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3fe

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v2

    iget v3, p2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mStatus:I

    invoke-virtual {v2, v3}, Lcom/sogou/androidtool/downloads/DownloadManager;->getStatus(I)I

    move-result v2

    .line 6
    iget-wide v3, p2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mId:J

    iput-wide v3, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mID:J

    .line 7
    iget-object v3, p2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mSource:Ljava/lang/String;

    iput-object v3, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->source:Ljava/lang/String;

    .line 8
    iget v3, p2, Lcom/sogou/androidtool/downloads/DownloadInfo;->pType:I

    iput v3, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->ptype:I

    .line 9
    iget v3, p2, Lcom/sogou/androidtool/downloads/DownloadInfo;->apkVc:I

    iput v3, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->apkVc:I

    const-string v3, "ObserverDispatcher"

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "dispatch  internalStatus "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mStatus:I

    .line 11
    invoke-static {v5}, Lcom/sogou/androidtool/downloads/Downloads$Impl;->statusToString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "  aDownload.status  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-static {v3, v4}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    const/16 v4, 0x8

    const/16 v5, 0x6e

    const/4 v6, 0x7

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    const/4 v1, 0x7

    goto/16 :goto_1

    :pswitch_0
    const/4 v1, 0x6

    .line 13
    iput-boolean v10, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatusChanged:Z

    .line 14
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v3

    iget-object v4, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    invoke-virtual {v3, v4}, Lcom/sogou/androidtool/downloads/DownloadManager;->removeDownload(Lcom/sogou/androidtool/downloads/Downloadable;)V

    goto/16 :goto_1

    .line 15
    :pswitch_1
    iget v1, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    if-eq v1, v5, :cond_1

    .line 16
    iget-object v1, p2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mFileName:Ljava/lang/String;

    iput-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mFilename:Ljava/lang/String;

    const/4 v1, 0x5

    .line 17
    iput-boolean v10, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatusChanged:Z

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    goto :goto_1

    .line 18
    :pswitch_2
    iget v1, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    const/16 v3, 0x68

    if-ne v1, v3, :cond_2

    const/16 v1, 0x8

    goto :goto_1

    .line 19
    :cond_2
    iput-boolean v10, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatusChanged:Z

    const/4 v1, 0x7

    goto :goto_1

    .line 20
    :pswitch_3
    iput-boolean v10, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatusChanged:Z

    goto :goto_1

    .line 21
    :pswitch_4
    iget v1, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    if-eq v1, v5, :cond_3

    packed-switch v1, :pswitch_data_2

    const/4 v1, 0x7

    goto :goto_1

    .line 22
    :pswitch_5
    iget-wide v6, p2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mCurrentBytes:J

    invoke-virtual {p1, v6, v7}, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->setCurBytes(J)V

    .line 23
    iget-wide v6, p2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mTotalBytes:J

    iput-wide v6, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mTotalBytes:J

    .line 24
    iput-boolean v10, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatusChanged:Z

    goto :goto_0

    .line 25
    :pswitch_6
    iget-wide v3, p2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mCurrentBytes:J

    invoke-virtual {p1, v3, v4}, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->setCurBytes(J)V

    .line 26
    iget-wide v3, p2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mTotalBytes:J

    iput-wide v3, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mTotalBytes:J

    const/4 v1, 0x4

    goto :goto_1

    .line 27
    :pswitch_7
    iget-wide v3, p2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mCurrentBytes:J

    invoke-virtual {p1, v3, v4}, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->setCurBytes(J)V

    .line 28
    iget-wide v3, p2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mTotalBytes:J

    iput-wide v3, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mTotalBytes:J

    .line 29
    iput-boolean v10, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatusChanged:Z

    const/4 v1, 0x1

    goto :goto_1

    .line 30
    :cond_3
    :goto_0
    iput-boolean v10, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatusChanged:Z

    const/4 v1, 0x3

    goto :goto_1

    .line 31
    :pswitch_8
    iget v1, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    packed-switch v1, :pswitch_data_3

    .line 32
    iput-boolean v10, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatusChanged:Z

    const/4 v1, 0x7

    goto :goto_1

    .line 33
    :pswitch_9
    iput-boolean v10, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatusChanged:Z

    const/4 v1, 0x3

    goto :goto_1

    :pswitch_a
    const/16 v1, 0x8

    goto :goto_1

    .line 34
    :pswitch_b
    iput-boolean v10, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatusChanged:Z

    const/4 v1, 0x0

    .line 35
    :goto_1
    iget v3, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    if-ne v3, v5, :cond_4

    const/16 v3, 0x6f

    if-eq v2, v3, :cond_4

    .line 36
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 37
    :cond_4
    iput v2, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    .line 38
    iget v2, p2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mStatus:I

    iput v2, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mInternalStatus:I

    .line 39
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher;->mHandler:Landroid/os/Handler;

    new-instance v3, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/sogou/androidtool/downloads/ObserverDispatcher$ObserverRunnable;-><init>(Lcom/sogou/androidtool/downloads/ObserverDispatcher;Lcom/sogou/androidtool/downloads/DownloadManager$Download;Lcom/sogou/androidtool/downloads/DownloadInfo;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6e
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x64
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x64
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public dispatch(Ljava/util/List;Ljava/util/List;I)V
    .locals 9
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

    const/16 v0, 0x3aff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v6, 0x2

    aput-object v5, v2, v6

    sget-object v5, Lcom/sogou/androidtool/downloads/ObserverDispatcher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v6

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3fd

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/sogou/androidtool/downloads/ObserverDispatcher$BatchChangedRunnable;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/sogou/androidtool/downloads/ObserverDispatcher$BatchChangedRunnable;-><init>(Lcom/sogou/androidtool/downloads/ObserverDispatcher;Ljava/util/List;Ljava/util/List;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public showDownloadConfirm()V
    .locals 9

    const/16 v0, 0x3b03

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ObserverDispatcher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x401

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/sogou/androidtool/downloads/ObserverDispatcher$3;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/downloads/ObserverDispatcher$3;-><init>(Lcom/sogou/androidtool/downloads/ObserverDispatcher;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public toast(I)V
    .locals 9

    const/16 v0, 0x3b02

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 p1, 0x0

    aput-object v3, v2, p1

    sget-object v4, Lcom/sogou/androidtool/downloads/ObserverDispatcher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x400

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sogou/androidtool/downloads/ObserverDispatcher$2;

    invoke-direct {v1, p0}, Lcom/sogou/androidtool/downloads/ObserverDispatcher$2;-><init>(Lcom/sogou/androidtool/downloads/ObserverDispatcher;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public toastPauseAll()V
    .locals 9

    const/16 v0, 0x3b01

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/ObserverDispatcher;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3ff

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ObserverDispatcher;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/sogou/androidtool/downloads/ObserverDispatcher$1;

    invoke-direct {v2, p0}, Lcom/sogou/androidtool/downloads/ObserverDispatcher$1;-><init>(Lcom/sogou/androidtool/downloads/ObserverDispatcher;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
