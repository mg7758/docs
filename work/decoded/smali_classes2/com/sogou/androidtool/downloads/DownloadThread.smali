.class public Lcom/sogou/androidtool/downloads/DownloadThread;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;,
        Lcom/sogou/androidtool/downloads/DownloadThread$State;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "DownloadThread"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final mContext:Landroid/content/Context;

.field public mDownloadHelper:Lcom/sogou/androidtool/downloads/DownloadHelper;

.field public final mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

.field public volatile mPolicyDirty:Z

.field public final mStorageManager:Lcom/sogou/androidtool/downloads/StorageManager;

.field public final mSystemFacade:Lcom/sogou/androidtool/downloads/SystemFacade;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sogou/androidtool/downloads/SystemFacade;Lcom/sogou/androidtool/downloads/DownloadInfo;Lcom/sogou/androidtool/downloads/StorageManager;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/16 v0, 0x3ac4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mContext:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mSystemFacade:Lcom/sogou/androidtool/downloads/SystemFacade;

    .line 4
    iput-object p3, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    .line 5
    iput-object p4, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mStorageManager:Lcom/sogou/androidtool/downloads/StorageManager;

    .line 6
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    invoke-static {p1}, Lcom/sogou/androidtool/downloads/DownloadHelperFactory;->getDownloadHelper(Lcom/sogou/androidtool/downloads/DownloadInfo;)Lcom/sogou/androidtool/downloads/DownloadHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mDownloadHelper:Lcom/sogou/androidtool/downloads/DownloadHelper;

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private ValidDownloadFile(Lcom/sogou/androidtool/downloads/DownloadThread$State;)Z
    .locals 10

    const/16 v0, 0x3ac8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3cc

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

    .line 1
    :cond_0
    new-instance v2, Ljava/io/File;

    iget-object v3, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "DownloadManager isInValidDownloadFile "

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "state.mTotalBytes "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mTotalBytes:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " file.length() "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 5
    invoke-static {v3, v4}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-wide v3, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mTotalBytes:J

    const-wide/16 v5, -0x1

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static synthetic access$000(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x3ae7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Lcom/sogou/androidtool/downloads/DownloadThread;->sanitizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method private addRequestHeaders(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lumc$a;)Lumc$a;
    .locals 9

    const/16 v0, 0x3ae3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v3

    const-class v1, Lumc$a;

    aput-object v1, v7, v4

    const-class v8, Lumc$a;

    const/4 v1, 0x0

    const/16 v6, 0x3e7

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lumc$a;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    invoke-virtual {v1}, Lcom/sogou/androidtool/downloads/DownloadInfo;->getHeaders()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    .line 2
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v3, v2}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    goto :goto_0

    .line 3
    :cond_1
    iget-boolean v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mContinuingDownload:Z

    if-eqz v1, :cond_3

    .line 4
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mHeaderETag:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "If-Match"

    .line 5
    invoke-virtual {p2, v2, v1}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    :cond_2
    const-string v1, "Range"

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "bytes="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCurrentBytes:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v1, p1}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method private cannotResume(Lcom/sogou/androidtool/downloads/DownloadThread$State;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCurrentBytes:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-boolean p1, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mNoIntegrity:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private checkPausedOrCanceled(Lcom/sogou/androidtool/downloads/DownloadThread$State;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/androidtool/downloads/StopRequestException;
        }
    .end annotation

    const/16 v0, 0x3ad0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d4

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    monitor-enter p1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget v2, v2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mControl:I

    if-eq v2, v1, :cond_3

    .line 3
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget v1, v1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mStatus:I

    const/16 v2, 0x1ea

    if-eq v1, v2, :cond_2

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadHandler;->getInstance()Lcom/sogou/androidtool/downloads/DownloadHandler;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sogou/androidtool/downloads/DownloadHandler;->checkIfPolicyForbbiden()Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    :try_start_1
    new-instance v1, Lcom/sogou/androidtool/downloads/StopRequestException;

    const/16 v2, 0xbe

    const-string v3, "download fobbiden by policy"

    invoke-direct {v1, v2, v3}, Lcom/sogou/androidtool/downloads/StopRequestException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 8
    :cond_2
    new-instance v1, Lcom/sogou/androidtool/downloads/StopRequestException;

    const-string v3, "download canceled"

    invoke-direct {v1, v2, v3}, Lcom/sogou/androidtool/downloads/StopRequestException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 9
    :cond_3
    new-instance v1, Lcom/sogou/androidtool/downloads/StopRequestException;

    const/16 v2, 0xc1

    const-string v3, "download paused by owner"

    invoke-direct {v1, v2, v3}, Lcom/sogou/androidtool/downloads/StopRequestException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catchall_0
    move-exception v1

    .line 10
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method private chmodInLowSdk(Ljava/lang/String;)Z
    .locals 10

    const/16 v0, 0x3acc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d0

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
    const/4 v2, -0x1

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "chmod 644 "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception p1

    .line 4
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    if-nez v2, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method private cleanupDestination(Lcom/sogou/androidtool/downloads/DownloadThread$State;I)V
    .locals 9

    const/16 v0, 0x3acd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/DownloadThread;->closeDestination(Lcom/sogou/androidtool/downloads/DownloadThread$State;)V

    .line 2
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 3
    invoke-static {p2}, Lcom/sogou/androidtool/downloads/Downloads$Impl;->isStatusError(I)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 4
    new-instance p2, Ljava/io/File;

    iget-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    const/4 p2, 0x0

    .line 5
    iput-object p2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private closeDestination(Lcom/sogou/androidtool/downloads/DownloadThread$State;)V
    .locals 9

    const/16 v0, 0x3acf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    :try_start_0
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mStream:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mStream:Ljava/io/FileOutputStream;

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    const/4 v1, 0x0

    .line 3
    iput-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mStream:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private executeDownload(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lrmc;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/androidtool/downloads/StopRequestException;,
            Lcom/sogou/androidtool/downloads/RetryDownload;
        }
    .end annotation

    const/16 v0, 0x3ac9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v3

    const-class v1, Lrmc;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3cd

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
    new-instance v1, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;-><init>(Lcom/sogou/androidtool/downloads/DownloadThread$1;)V

    .line 2
    sget v2, Lcom/sogou/androidtool/downloads/Constants;->BUFFER_SIZE:I

    new-array v2, v2, [B

    .line 3
    invoke-direct {p0, p1, v1}, Lcom/sogou/androidtool/downloads/DownloadThread;->setupDestinationFile(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;)V

    const-string v3, "DownloadThread"

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "filename  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v3, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRequestUri:Ljava/lang/String;

    const-string v4, "m.zhushou.sogou.com/android/download.html"

    .line 6
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    invoke-static {v3}, Lcom/sogou/androidtool/classic/pingback/YYBUtils;->getDownloadUrlKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&m="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 9
    :cond_1
    new-instance v4, Lumc$a;

    invoke-direct {v4}, Lumc$a;-><init>()V

    .line 10
    invoke-static {v3}, Lcom/sogou/androidtool/util/NetUtils;->encodeURL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lumc$a;->url(Ljava/lang/String;)Lumc$a;

    const-string v3, "User-Agent"

    .line 11
    invoke-virtual {v4, v3}, Lumc$a;->cF(Ljava/lang/String;)Lumc$a;

    const-string v3, "User-Agent"

    .line 12
    invoke-direct {p0}, Lcom/sogou/androidtool/downloads/DownloadThread;->userAgent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lumc$a;->header(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    const-string v3, "Accept-Encoding"

    const-string v5, "gzip"

    .line 13
    invoke-virtual {v4, v3, v5}, Lumc$a;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lumc$a;

    .line 14
    invoke-direct {p0, p1, v4}, Lcom/sogou/androidtool/downloads/DownloadThread;->addRequestHeaders(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lumc$a;)Lumc$a;

    move-result-object v3

    invoke-virtual {v3}, Lumc$a;->build()Lumc;

    move-result-object v3

    .line 15
    iget-wide v4, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCurrentBytes:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_2

    iget-wide v6, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mTotalBytes:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_2

    const-string p1, "DownloadManagerInternal"

    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Skipping initiating request for download "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-wide v1, v1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mId:J

    invoke-virtual {p2, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "; already completed"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_2
    iget-wide v4, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCurrentBytes:J

    iput-wide v4, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mStartOffset:J

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mTimeStart:J

    .line 20
    invoke-direct {p0, p1, p2, v3}, Lcom/sogou/androidtool/downloads/DownloadThread;->sendRequest(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lrmc;Lumc;)Lzmc;

    move-result-object p2

    .line 21
    invoke-direct {p0, p1, v1, p2}, Lcom/sogou/androidtool/downloads/DownloadThread;->handleExceptionalStatus(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;Lzmc;)V

    .line 22
    invoke-direct {p0, p1, v1, p2}, Lcom/sogou/androidtool/downloads/DownloadThread;->processResponseHeaders(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;Lzmc;)V

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/downloads/DownloadThread;->openResponseEntity(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lzmc;)Ljava/io/InputStream;

    move-result-object p2

    .line 24
    invoke-direct {p0, p1, v1, v2, p2}, Lcom/sogou/androidtool/downloads/DownloadThread;->transferData(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;[BLjava/io/InputStream;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private finalizeDestinationFile(Lcom/sogou/androidtool/downloads/DownloadThread$State;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/androidtool/downloads/StopRequestException;
        }
    .end annotation

    const/16 v0, 0x3acb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3cf

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 2
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x8

    if-le v2, v4, :cond_1

    .line 4
    invoke-virtual {v3, v1, v9}, Ljava/io/File;->setReadable(ZZ)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/sogou/androidtool/downloads/DownloadThread;->chmodInLowSdk(Ljava/lang/String;)Z

    .line 6
    :goto_0
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/DownloadThread;->syncDestination(Lcom/sogou/androidtool/downloads/DownloadThread$State;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getChannelInfo(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lzmc;)V
    .locals 9

    const/16 v0, 0x3ada

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v3

    const-class v1, Lzmc;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3de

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
    :try_start_0
    invoke-direct {p0, p2}, Lcom/sogou/androidtool/downloads/DownloadThread;->getFristResponse(Lzmc;)Lzmc;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string v1, "source"

    .line 2
    invoke-virtual {p2, v1}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ptype"

    .line 3
    invoke-virtual {p2, v2}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "vc"

    .line 4
    invoke-virtual {p2, v3}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz v1, :cond_2

    .line 5
    iput-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mSource:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_1

    .line 6
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->pType:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    nop

    :cond_1
    :goto_0
    if-eqz p2, :cond_2

    .line 7
    :try_start_2
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->apkVc:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    .line 8
    :catch_1
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private getFinalStatusForHttpError(Lcom/sogou/androidtool/downloads/DownloadThread$State;)I
    .locals 9

    const/16 v0, 0x3ae1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e5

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
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget v2, v2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mNumFailed:I

    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    .line 2
    iput-boolean v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCountRetry:Z

    const/16 p1, 0xc2

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_1
    const-string p1, "DownloadManagerInternal"

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "reached max retries for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-wide v2, v2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x1ef

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method private getFristResponse(Lzmc;)Lzmc;
    .locals 9

    const/16 v0, 0x3adb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lzmc;

    aput-object v1, v7, v3

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v6, 0x3df

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lzmc;->yxc()Lzmc;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {p1}, Lzmc;->yxc()Lzmc;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/DownloadThread;->getFristResponse(Lzmc;)Lzmc;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    const/4 p1, 0x0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private getPendingResult(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    const/16 v0, 0x3ac6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Throwable;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v4

    const-class v8, Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v6, 0x3ca

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method private getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/16 v0, 0x3ac7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/Throwable;

    aput-object v1, v7, v3

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x3cb

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 2
    :try_start_1
    new-instance v3, Ljava/io/PrintWriter;

    invoke-direct {v3, v2}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    if-eqz p1, :cond_1

    .line 3
    :try_start_2
    invoke-virtual {p1, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 7
    invoke-virtual {v3}, Ljava/io/PrintWriter;->close()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catchall_0
    move-exception p1

    move-object v1, v3

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_2

    .line 9
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    :cond_2
    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v1}, Ljava/io/PrintWriter;->close()V

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method private handleContinueDownload(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;Lzmc;)V
    .locals 10

    const/16 v0, 0x3adc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 p2, 0x2

    aput-object p3, v2, p2

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;

    aput-object v1, v7, v3

    const-class v1, Lzmc;

    aput-object v1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e0

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-wide v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mTotalBytes:J

    invoke-virtual {p3}, Lzmc;->body()LBmc;

    move-result-object p2

    invoke-virtual {p2}, LBmc;->contentLength()J

    move-result-wide p2

    cmp-long v3, v1, p2

    if-nez v3, :cond_1

    const-wide/16 p2, 0x0

    .line 2
    iput-wide p2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCurrentBytes:J

    .line 3
    iput-boolean v9, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mContinuingDownload:Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private handleEndOfStream(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/androidtool/downloads/StopRequestException;,
            Lcom/sogou/androidtool/downloads/RetryDownload;
        }
    .end annotation

    const/16 v0, 0x3ad3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mDownloadHelper:Lcom/sogou/androidtool/downloads/DownloadHelper;

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    invoke-interface {v1, v2, p1}, Lcom/sogou/androidtool/downloads/DownloadHelper;->onPostDownload(Lcom/sogou/androidtool/downloads/DownloadInfo;Lcom/sogou/androidtool/downloads/DownloadThread$State;)V

    .line 2
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "current_bytes"

    .line 3
    iget-wide v3, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCurrentBytes:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 4
    iget-object v2, p2, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;->mHeaderContentLength:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "total_bytes"

    .line 5
    iget-wide v3, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCurrentBytes:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    invoke-virtual {v3}, Lcom/sogou/androidtool/downloads/DownloadInfo;->getAllDownloadsUri()Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v1, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 7
    iget-object p2, p2, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;->mHeaderContentLength:Ljava/lang/String;

    if-eqz p2, :cond_2

    iget-wide v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCurrentBytes:J

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    int-to-long v3, p2

    cmp-long p2, v1, v3

    if-eqz p2, :cond_2

    const/4 v9, 0x1

    :cond_2
    if-eqz v9, :cond_4

    .line 9
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/DownloadThread;->cannotResume(Lcom/sogou/androidtool/downloads/DownloadThread$State;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 10
    new-instance p1, Lcom/sogou/androidtool/downloads/StopRequestException;

    const/16 p2, 0x1e9

    const-string v1, "mismatched content length"

    invoke-direct {p1, p2, v1}, Lcom/sogou/androidtool/downloads/StopRequestException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 11
    :cond_3
    new-instance p2, Lcom/sogou/androidtool/downloads/StopRequestException;

    .line 12
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/DownloadThread;->getFinalStatusForHttpError(Lcom/sogou/androidtool/downloads/DownloadThread$State;)I

    move-result p1

    const-string v1, "closed socket before end of file"

    invoke-direct {p2, p1, v1}, Lcom/sogou/androidtool/downloads/StopRequestException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    .line 13
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private handleExceptionalStatus(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;Lzmc;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/androidtool/downloads/StopRequestException;,
            Lcom/sogou/androidtool/downloads/RetryDownload;
        }
    .end annotation

    const/16 v0, 0x3ad9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;

    aput-object v1, v7, v4

    const-class v1, Lzmc;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x3dd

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
    invoke-direct {p0, p1, p3}, Lcom/sogou/androidtool/downloads/DownloadThread;->getChannelInfo(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lzmc;)V

    .line 2
    invoke-virtual {p3}, Lzmc;->wxc()I

    move-result v1

    const/16 v2, 0x1f7

    if-ne v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget v2, v2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mNumFailed:I

    const/4 v3, 0x5

    if-ge v2, v3, :cond_1

    .line 4
    invoke-direct {p0, p1, p3}, Lcom/sogou/androidtool/downloads/DownloadThread;->handleServiceUnavailable(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lzmc;)V

    :cond_1
    const/16 v2, 0x12d

    if-eq v1, v2, :cond_2

    const/16 v2, 0x12e

    if-eq v1, v2, :cond_2

    const/16 v2, 0x12f

    if-eq v1, v2, :cond_2

    const/16 v2, 0x133

    if-ne v1, v2, :cond_3

    .line 5
    :cond_2
    invoke-direct {p0, p1, p3, v1}, Lcom/sogou/androidtool/downloads/DownloadThread;->handleRedirect(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lzmc;I)V

    .line 6
    :cond_3
    iget-boolean v2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mContinuingDownload:Z

    const/16 v3, 0xc8

    if-eqz v2, :cond_4

    const/16 v2, 0xce

    goto :goto_0

    :cond_4
    const/16 v2, 0xc8

    .line 7
    :goto_0
    iget-boolean v4, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mContinuingDownload:Z

    if-eqz v4, :cond_5

    if-ne v1, v3, :cond_5

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/androidtool/downloads/DownloadThread;->handleContinueDownload(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;Lzmc;)V

    goto :goto_1

    :cond_5
    if-eq v1, v2, :cond_6

    .line 9
    invoke-direct {p0, p1, p2, v1}, Lcom/sogou/androidtool/downloads/DownloadThread;->handleOtherStatus(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;I)V

    .line 10
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private handleOtherStatus(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/androidtool/downloads/StopRequestException;
        }
    .end annotation

    const/16 v0, 0x3add

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object p2, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;

    aput-object v1, v7, v4

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e1

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 p2, 0x1a0

    if-eq p3, p2, :cond_5

    .line 1
    invoke-static {p3}, Lcom/sogou/androidtool/downloads/Downloads$Impl;->isStatusError(I)Z

    move-result p2

    if-nez p2, :cond_4

    const/16 p2, 0x12c

    if-lt p3, p2, :cond_2

    const/16 p2, 0x190

    if-lt p3, p2, :cond_1

    goto :goto_0

    :cond_1
    const/16 p2, 0x1ed

    goto :goto_1

    .line 2
    :cond_2
    :goto_0
    iget-boolean p2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mContinuingDownload:Z

    if-eqz p2, :cond_3

    const/16 p2, 0xc8

    if-ne p3, p2, :cond_3

    const/16 p2, 0x1e9

    goto :goto_1

    :cond_3
    const/16 p2, 0x1ee

    goto :goto_1

    :cond_4
    move p2, p3

    .line 3
    :goto_1
    new-instance v1, Lcom/sogou/androidtool/downloads/StopRequestException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "http error "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", mContinuingDownload: "

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mContinuingDownload:Z

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p2, p1}, Lcom/sogou/androidtool/downloads/StopRequestException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 4
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Http Range request failure: totalBytes = "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mTotalBytes:J

    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", bytes recvd so far: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCurrentBytes:J

    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method

.method private handleRedirect(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lzmc;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/androidtool/downloads/StopRequestException;,
            Lcom/sogou/androidtool/downloads/RetryDownload;
        }
    .end annotation

    const/16 v0, 0x3ade

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v2, v5

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v3

    const-class v1, Lzmc;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRedirectCount:I

    const/4 v2, 0x5

    if-ge v1, v2, :cond_4

    const-string v1, "Location"

    .line 2
    invoke-virtual {p2, v1}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    :try_start_0
    new-instance v1, Ljava/net/URI;

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-object v2, v2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mUri:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, p2}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/net/URI;->resolve(Ljava/net/URI;)Ljava/net/URI;

    move-result-object p2

    .line 5
    invoke-virtual {p2}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    iget v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRedirectCount:I

    add-int/2addr v1, v9

    iput v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRedirectCount:I

    .line 7
    iput-object p2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRequestUri:Ljava/lang/String;

    const/16 v1, 0x12d

    if-eq p3, v1, :cond_2

    const/16 v1, 0x12e

    if-eq p3, v1, :cond_2

    const/16 v1, 0x12f

    if-ne p3, v1, :cond_3

    .line 8
    :cond_2
    iput-object p2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mNewUri:Ljava/lang/String;

    .line 9
    :cond_3
    new-instance p1, Lcom/sogou/androidtool/downloads/RetryDownload;

    invoke-direct {p1}, Lcom/sogou/androidtool/downloads/RetryDownload;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 10
    :catch_0
    new-instance p1, Lcom/sogou/androidtool/downloads/StopRequestException;

    const/16 p2, 0x1ef

    const-string p3, "Couldn\'t resolve redirect URI"

    invoke-direct {p1, p2, p3}, Lcom/sogou/androidtool/downloads/StopRequestException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 11
    :cond_4
    new-instance p1, Lcom/sogou/androidtool/downloads/StopRequestException;

    const/16 p2, 0x1f1

    const-string p3, "too many redirects"

    invoke-direct {p1, p2, p3}, Lcom/sogou/androidtool/downloads/StopRequestException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method private handleServiceUnavailable(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lzmc;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/androidtool/downloads/StopRequestException;
        }
    .end annotation

    const/16 v0, 0x3adf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v9

    const-class v1, Lzmc;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iput-boolean v10, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCountRetry:Z

    const-string v1, "Retry-After"

    .line 2
    invoke-virtual {p2, v1}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 3
    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    iput p2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRetryAfter:I

    .line 4
    iget p2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRetryAfter:I

    if-ltz p2, :cond_3

    .line 5
    iget p2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRetryAfter:I

    const/16 v1, 0x1e

    if-lt p2, v1, :cond_1

    .line 6
    iget p2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRetryAfter:I

    const v1, 0x15180

    if-le p2, v1, :cond_2

    .line 7
    iput v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRetryAfter:I

    goto :goto_0

    .line 8
    :cond_1
    iput v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRetryAfter:I

    .line 9
    :cond_2
    :goto_0
    iget p2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRetryAfter:I

    sget-object v1, Lcom/sogou/androidtool/downloads/Helpers;->sRandom:Ljava/util/Random;

    const/16 v2, 0x1f

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    add-int/2addr p2, v1

    iput p2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRetryAfter:I

    .line 11
    iget p2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRetryAfter:I

    mul-int/lit16 p2, p2, 0x3e8

    iput p2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRetryAfter:I

    goto :goto_1

    .line 12
    :cond_3
    iput v9, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRetryAfter:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    :cond_4
    :goto_1
    new-instance p1, Lcom/sogou/androidtool/downloads/StopRequestException;

    const/16 p2, 0xc2

    const-string v1, "got 503 Service Unavailable, will retry later"

    invoke-direct {p1, p2, v1}, Lcom/sogou/androidtool/downloads/StopRequestException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method private logNetworkState(I)V
    .locals 0

    return-void
.end method

.method private notifyDownloadCompleted(ILcom/sogou/androidtool/downloads/DownloadThread$State;Ljava/lang/String;)V
    .locals 9

    const/16 v0, 0x3ae4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object p2, v2, v3

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v3

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x3e8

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
    invoke-direct {p0, p1, p2, p3}, Lcom/sogou/androidtool/downloads/DownloadThread;->notifyThroughDatabase(ILcom/sogou/androidtool/downloads/DownloadThread$State;Ljava/lang/String;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private notifyThroughDatabase(ILcom/sogou/androidtool/downloads/DownloadThread$State;Ljava/lang/String;)V
    .locals 12

    const/16 v0, 0x3ae5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v10

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p2, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCountRetry:Z

    .line 2
    iget v2, p2, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRetryAfter:I

    .line 3
    iget-boolean v3, p2, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mGotData:Z

    .line 4
    iget-object v4, p2, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    .line 5
    iget-object v5, p2, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mNewUri:Ljava/lang/String;

    .line 6
    iget-object v6, p2, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mMimeType:Ljava/lang/String;

    .line 7
    iget-object v7, p2, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mSource:Ljava/lang/String;

    .line 8
    new-instance v8, Landroid/content/ContentValues;

    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    const-string v11, "status"

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v8, v11, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v4, :cond_1

    const-string p1, "_data"

    .line 10
    invoke-virtual {v8, p1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v5, :cond_2

    const-string p1, "uri"

    .line 11
    invoke-virtual {v8, p1, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p1, "mimetype"

    .line 12
    invoke-virtual {v8, p1, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "lastmod"

    .line 13
    iget-object v4, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mSystemFacade:Lcom/sogou/androidtool/downloads/SystemFacade;

    .line 14
    invoke-interface {v4}, Lcom/sogou/androidtool/downloads/SystemFacade;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 15
    invoke-virtual {v8, p1, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string p1, "method"

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, p1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    if-nez v1, :cond_3

    const-string p1, "numfailed"

    .line 17
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    const-string p1, "numfailed"

    .line 18
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    const-string p1, "numfailed"

    .line 19
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget v1, v1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mNumFailed:I

    add-int/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, p1, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 20
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string p1, "errorMsg"

    .line 21
    invoke-virtual {v8, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :cond_5
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "source"

    .line 23
    invoke-virtual {v8, p1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "ptype"

    .line 24
    iget p3, p2, Lcom/sogou/androidtool/downloads/DownloadThread$State;->pType:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v8, p1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "apkVC"

    .line 25
    iget p2, p2, Lcom/sogou/androidtool/downloads/DownloadThread$State;->apkVc:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v8, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 26
    :cond_6
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    invoke-virtual {p2}, Lcom/sogou/androidtool/downloads/DownloadInfo;->getAllDownloadsUri()Landroid/net/Uri;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p2, v8, p3, p3}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private openResponseEntity(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lzmc;)Ljava/io/InputStream;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/androidtool/downloads/StopRequestException;
        }
    .end annotation

    const/16 v0, 0x3ad5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v3

    const-class v1, Lzmc;

    aput-object v1, v7, v4

    const-class v8, Ljava/io/InputStream;

    const/4 v1, 0x0

    const/16 v6, 0x3d9

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/io/InputStream;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Lzmc;->body()LBmc;

    move-result-object p2

    invoke-virtual {p2}, LBmc;->byteStream()Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    move-exception p2

    .line 2
    new-instance v1, Lcom/sogou/androidtool/downloads/StopRequestException;

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/DownloadThread;->getFinalStatusForHttpError(Lcom/sogou/androidtool/downloads/DownloadThread$State;)I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "while getting entity: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2, p2}, Lcom/sogou/androidtool/downloads/StopRequestException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method private processResponseHeaders(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;Lzmc;)V
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/androidtool/downloads/StopRequestException;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    const/16 v10, 0x3ad6

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v4, 0x1

    aput-object v9, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;

    aput-object v1, v7, v4

    const-class v1, Lzmc;

    aput-object v1, v7, v5

    sget-object v11, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x3da

    move-object v1, v2

    move-object/from16 v2, p0

    move-object v3, v6

    move-object v6, v7

    move-object v7, v11

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, v0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mContinuingDownload:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    invoke-direct/range {p0 .. p3}, Lcom/sogou/androidtool/downloads/DownloadThread;->readResponseHeaders(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;Lzmc;)V

    .line 4
    iget-object v11, v8, Lcom/sogou/androidtool/downloads/DownloadThread;->mContext:Landroid/content/Context;

    iget-object v12, v8, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-object v13, v12, Lcom/sogou/androidtool/downloads/DownloadInfo;->mUri:Ljava/lang/String;

    iget-object v1, v12, Lcom/sogou/androidtool/downloads/DownloadInfo;->mKey:Ljava/lang/String;

    const-string v2, "[^\\w]"

    const-string v3, ""

    .line 5
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v9, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;->mHeaderContentDisposition:Ljava/lang/String;

    iget-object v1, v9, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;->mHeaderContentLocation:Ljava/lang/String;

    iget-object v2, v0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mMimeType:Ljava/lang/String;

    iget-object v3, v8, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget v3, v3, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDestination:I

    iget-object v4, v9, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;->mHeaderContentLength:Ljava/lang/String;

    if-eqz v4, :cond_2

    .line 6
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_0

    :cond_2
    const-wide/16 v4, 0x0

    :goto_0
    move-wide/from16 v19, v4

    iget-object v4, v8, Lcom/sogou/androidtool/downloads/DownloadThread;->mStorageManager:Lcom/sogou/androidtool/downloads/StorageManager;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v21, v4

    .line 7
    invoke-static/range {v11 .. v21}, Lcom/sogou/androidtool/downloads/Helpers;->generateSaveFile(Landroid/content/Context;Lcom/sogou/androidtool/downloads/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLcom/sogou/androidtool/downloads/StorageManager;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    .line 8
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, v0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mStream:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "DownloadThread"

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "processResponseHeaders  mFilename"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-direct/range {p0 .. p2}, Lcom/sogou/androidtool/downloads/DownloadThread;->updateDatabaseFromHeaders(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;)V

    .line 11
    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception v0

    .line 12
    new-instance v1, Lcom/sogou/androidtool/downloads/StopRequestException;

    const/16 v2, 0x1ec

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "while opening destination file: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lcom/sogou/androidtool/downloads/StopRequestException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v10}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method private readFromResponse(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;[BLjava/io/InputStream;)I
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/androidtool/downloads/StopRequestException;
        }
    .end annotation

    const/16 v0, 0x3ad4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 p2, 0x2

    aput-object p3, v2, p2

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;

    aput-object v1, v7, v4

    const-class v1, [B

    aput-object v1, v7, p2

    const-class p2, Ljava/io/InputStream;

    aput-object p2, v7, v5

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 p2, 0x3d8

    move-object v3, p0

    move-object v4, v6

    move v6, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean v1, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, p2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p4, p3}, Ljava/io/InputStream;->read([B)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :catch_0
    move-exception p2

    .line 2
    new-instance p3, Landroid/content/ContentValues;

    invoke-direct {p3}, Landroid/content/ContentValues;-><init>()V

    const-string p4, "current_bytes"

    .line 3
    iget-wide v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCurrentBytes:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p3, p4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 4
    iget-object p4, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mContext:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p4

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    invoke-virtual {v1}, Lcom/sogou/androidtool/downloads/DownloadInfo;->getAllDownloadsUri()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p4, v1, p3, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 5
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/DownloadThread;->cannotResume(Lcom/sogou/androidtool/downloads/DownloadThread$State;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "while reading response: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ", can\'t resume interrupted download with no ETag"

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    new-instance p3, Lcom/sogou/androidtool/downloads/StopRequestException;

    const/16 p4, 0x1e9

    invoke-direct {p3, p4, p1, p2}, Lcom/sogou/androidtool/downloads/StopRequestException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p3

    .line 8
    :cond_1
    new-instance p3, Lcom/sogou/androidtool/downloads/StopRequestException;

    .line 9
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/DownloadThread;->getFinalStatusForHttpError(Lcom/sogou/androidtool/downloads/DownloadThread$State;)I

    move-result p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "while reading response: "

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p3, p1, p4, p2}, Lcom/sogou/androidtool/downloads/StopRequestException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p3
.end method

.method private readResponseHeaders(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;Lzmc;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/androidtool/downloads/StopRequestException;
        }
    .end annotation

    const/16 v0, 0x3ad8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    const/4 v3, 0x2

    aput-object p3, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;

    aput-object v1, v7, v10

    const-class v1, Lzmc;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3dc

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "Content-Disposition"

    .line 1
    invoke-virtual {p3, v1}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    iput-object v1, p2, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;->mHeaderContentDisposition:Ljava/lang/String;

    :cond_1
    const-string v1, "Content-Location"

    .line 3
    invoke-virtual {p3, v1}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 4
    iput-object v1, p2, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;->mHeaderContentLocation:Ljava/lang/String;

    :cond_2
    const-string v1, "Content-Type"

    .line 5
    invoke-virtual {p3, v1}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 6
    invoke-static {v1}, Lcom/sogou/androidtool/downloads/DownloadThread;->sanitizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v2

    .line 7
    :goto_0
    iget-object v3, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mMimeType:Ljava/lang/String;

    const/16 v4, 0x1ef

    if-nez v3, :cond_4

    .line 8
    iput-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mMimeType:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const-string v3, "text/html"

    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_c

    :goto_1
    const-string v1, "ETag"

    .line 10
    invoke-virtual {p3, v1}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 11
    iput-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mHeaderETag:Ljava/lang/String;

    :cond_5
    const-string v1, "Transfer-Encoding"

    .line 12
    invoke-virtual {p3, v1}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_7

    const-string v2, "Content-Length"

    .line 13
    invoke-virtual {p3, v2}, Lzmc;->dF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 14
    iput-object p3, p2, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;->mHeaderContentLength:Ljava/lang/String;

    .line 15
    iget-object p3, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-object v2, p2, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;->mHeaderContentLength:Ljava/lang/String;

    .line 16
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p3, Lcom/sogou/androidtool/downloads/DownloadInfo;->mTotalBytes:J

    iput-wide v2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mTotalBytes:J

    const-string p3, "DownloadThread"

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mTotalBytes "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-wide v5, v3, Lcom/sogou/androidtool/downloads/DownloadInfo;->mTotalBytes:J

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string p3, "DownloadManagerInternal"

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Content-Disposition: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;->mHeaderContentDisposition:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string p3, "DownloadManagerInternal"

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Content-Length: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;->mHeaderContentLength:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string p3, "DownloadManagerInternal"

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Content-Location: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p2, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;->mHeaderContentLocation:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string p3, "DownloadManagerInternal"

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Content-Type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mMimeType:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p3, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string p3, "DownloadManagerInternal"

    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ETag: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mHeaderETag:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "DownloadManagerInternal"

    .line 23
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Transfer-Encoding: "

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    iget-object p1, p2, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;->mHeaderContentLength:Ljava/lang/String;

    if-nez p1, :cond_9

    if-eqz v1, :cond_8

    const-string p1, "chunked"

    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    const/4 v9, 0x1

    .line 26
    :cond_9
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-boolean p1, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mNoIntegrity:Z

    if-nez p1, :cond_b

    if-nez v9, :cond_a

    goto :goto_3

    .line 27
    :cond_a
    new-instance p1, Lcom/sogou/androidtool/downloads/StopRequestException;

    const-string p2, "can\'t know size of download, giving up"

    invoke-direct {p1, v4, p2}, Lcom/sogou/androidtool/downloads/StopRequestException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    .line 28
    :cond_b
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 29
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mMimeType "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DownloadThread"

    invoke-static {p2, p1}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    new-instance p1, Lcom/sogou/androidtool/downloads/StopRequestException;

    const-string p2, "Wrong mimitype"

    invoke-direct {p1, v4, p2}, Lcom/sogou/androidtool/downloads/StopRequestException;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method private reportProgress(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;)V
    .locals 9

    const/16 v0, 0x3ad1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d5

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p2, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mSystemFacade:Lcom/sogou/androidtool/downloads/SystemFacade;

    invoke-interface {p2}, Lcom/sogou/androidtool/downloads/SystemFacade;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    iget-wide v3, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mTimeLastNotification:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x5dc

    cmp-long p2, v3, v5

    if-lez p2, :cond_1

    .line 3
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "current_bytes"

    .line 4
    iget-wide v4, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCurrentBytes:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "status"

    const/16 v4, 0xc0

    .line 5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 6
    invoke-virtual {p2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 7
    iget-object v3, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    invoke-virtual {v4}, Lcom/sogou/androidtool/downloads/DownloadInfo;->getAllDownloadsUri()Landroid/net/Uri;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, p2, v5, v5}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 8
    iget-wide v3, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCurrentBytes:J

    iput-wide v3, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mBytesNotified:J

    .line 9
    iput-wide v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mTimeLastNotification:J

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static sanitizeMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/16 v0, 0x3ae6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v8, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x3ea

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x3b

    .line 2
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    .line 3
    invoke-virtual {p0, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catch_0
    const/4 p0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method private sendRequest(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lrmc;Lumc;)Lzmc;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/androidtool/downloads/StopRequestException;
        }
    .end annotation

    const/16 v0, 0x3ae0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    const/4 v5, 0x2

    aput-object p3, v2, v5

    sget-object v6, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v3

    const-class v1, Lrmc;

    aput-object v1, v7, v4

    const-class v1, Lumc;

    aput-object v1, v7, v5

    const-class v8, Lzmc;

    const/4 v5, 0x0

    const/16 v1, 0x3e4

    move-object v3, p0

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lzmc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    :try_start_0
    invoke-virtual {p2, p3}, Lrmc;->c(Lumc;)LRlc;

    move-result-object p2

    invoke-interface {p2}, LRlc;->execute()Lzmc;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    move-exception p2

    .line 2
    new-instance p3, Lcom/sogou/androidtool/downloads/StopRequestException;

    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/DownloadThread;->getFinalStatusForHttpError(Lcom/sogou/androidtool/downloads/DownloadThread$State;)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "while trying to execute request: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p3, p1, v1, p2}, Lcom/sogou/androidtool/downloads/StopRequestException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p3

    :catch_1
    move-exception p1

    .line 4
    new-instance p2, Lcom/sogou/androidtool/downloads/StopRequestException;

    const/16 p3, 0x1ef

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "while trying to execute request: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, p3, v1, p1}, Lcom/sogou/androidtool/downloads/StopRequestException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2
.end method

.method private setupDestinationFile(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/androidtool/downloads/StopRequestException;
        }
    .end annotation

    const/16 v0, 0x3ae2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3e6

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "DownloadThread"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "setupDestinationFile "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 3
    new-instance v1, Ljava/io/File;

    iget-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_3

    .line 5
    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v5

    cmp-long v2, v5, v3

    if-nez v2, :cond_1

    .line 6
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const/4 p2, 0x0

    .line 7
    iput-object p2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_1
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    invoke-direct {v1, v2, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mStream:Ljava/io/FileOutputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    long-to-int v1, v5

    int-to-long v1, v1

    .line 9
    iput-wide v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCurrentBytes:J

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-wide v1, v1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mTotalBytes:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;->mHeaderContentLength:Ljava/lang/String;

    .line 12
    :cond_2
    iget-object p2, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-object p2, p2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mETag:Ljava/lang/String;

    iput-object p2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mHeaderETag:Ljava/lang/String;

    .line 13
    iput-boolean v9, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mContinuingDownload:Z

    goto :goto_0

    :catch_0
    move-exception p1

    .line 14
    new-instance p2, Lcom/sogou/androidtool/downloads/StopRequestException;

    const/16 v1, 0x1ec

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "while opening destination for resuming: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p2, v1, v2, p1}, Lcom/sogou/androidtool/downloads/StopRequestException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    .line 16
    :cond_3
    iput-wide v3, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCurrentBytes:J

    .line 17
    :cond_4
    :goto_0
    iget-object p2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mStream:Ljava/io/FileOutputStream;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget p2, p2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDestination:I

    if-nez p2, :cond_5

    .line 18
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/DownloadThread;->closeDestination(Lcom/sogou/androidtool/downloads/DownloadThread$State;)V

    .line 19
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private syncDestination(Lcom/sogou/androidtool/downloads/DownloadThread$State;)V
    .locals 9

    const/16 v0, 0x3ace

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v5, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v5, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3d2

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 1
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    iget-object v4, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    invoke-direct {v3, v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_9
    .catch Ljava/io/SyncFailedException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 2
    :try_start_1
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/SyncFailedException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_5

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    move-object v2, v3

    goto/16 :goto_5

    :catch_0
    move-exception p1

    move-object v2, v3

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v2, v3

    goto :goto_1

    :catch_2
    move-exception v1

    move-object v2, v3

    goto :goto_2

    :catch_3
    move-exception v1

    move-object v2, v3

    goto/16 :goto_3

    :catchall_1
    move-exception p1

    goto/16 :goto_5

    :catch_4
    move-exception p1

    :goto_0
    :try_start_3
    const-string v1, "DownloadManagerInternal"

    const-string v3, "exception while syncing file: "

    .line 4
    invoke-static {v1, v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_1

    .line 5
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5

    goto/16 :goto_4

    :catch_5
    move-exception p1

    const-string v1, "DownloadManagerInternal"

    const-string v2, "exception while closing file: "

    .line 6
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_4

    :catch_6
    move-exception p1

    const-string v1, "DownloadManagerInternal"

    const-string v2, "IOException while closing synced file: "

    .line 7
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :catch_7
    move-exception v1

    :goto_1
    :try_start_5
    const-string v3, "DownloadManagerInternal"

    .line 8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IOException trying to sync "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_1

    .line 9
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_4

    :catch_8
    move-exception v1

    :goto_2
    :try_start_7
    const-string v3, "DownloadManagerInternal"

    .line 10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "file "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " sync failed: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    if-eqz v2, :cond_1

    .line 11
    :try_start_8
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_4

    :catch_9
    move-exception v1

    :goto_3
    :try_start_9
    const-string v3, "DownloadManagerInternal"

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "file "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not found: "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-eqz v2, :cond_1

    .line 13
    :try_start_a
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_5

    .line 14
    :cond_1
    :goto_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :goto_5
    if-eqz v2, :cond_2

    .line 15
    :try_start_b
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_a

    goto :goto_6

    :catch_a
    move-exception v1

    const-string v2, "DownloadManagerInternal"

    const-string v3, "exception while closing file: "

    .line 16
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :catch_b
    move-exception v1

    const-string v2, "DownloadManagerInternal"

    const-string v3, "IOException while closing synced file: "

    .line 17
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    :cond_2
    :goto_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method private transferData(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;[BLjava/io/InputStream;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/androidtool/downloads/StopRequestException;,
            Lcom/sogou/androidtool/downloads/RetryDownload;
        }
    .end annotation

    const/16 v0, 0x3aca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v9, 0x1

    aput-object p2, v2, v9

    const/4 v4, 0x2

    aput-object p3, v2, v4

    const/4 v5, 0x3

    aput-object p4, v2, v5

    sget-object v6, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;

    aput-object v1, v7, v9

    const-class v1, [B

    aput-object v1, v7, v4

    const-class v1, Ljava/io/InputStream;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v1, 0x3ce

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
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sogou/androidtool/downloads/DownloadThread;->readFromResponse(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;[BLjava/io/InputStream;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/downloads/DownloadThread;->handleEndOfStream(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iput-boolean v9, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mGotData:Z

    .line 5
    invoke-direct {p0, p1, p3, v1}, Lcom/sogou/androidtool/downloads/DownloadThread;->writeDataToDestination(Lcom/sogou/androidtool/downloads/DownloadThread$State;[BI)V

    .line 6
    iget-wide v2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCurrentBytes:J

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCurrentBytes:J

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/sogou/androidtool/downloads/DownloadThread;->reportProgress(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;)V

    .line 8
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/DownloadThread;->checkPausedOrCanceled(Lcom/sogou/androidtool/downloads/DownloadThread$State;)V

    goto :goto_0
.end method

.method private updateDatabaseFromHeaders(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;)V
    .locals 9

    const/16 v0, 0x3ad7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object p2, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$InnerState;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3db

    move-object v3, p0

    move-object v4, p2

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p2

    iget-boolean p2, p2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    .line 2
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "_data"

    .line 3
    invoke-virtual {p2, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mHeaderETag:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "etag"

    .line 5
    invoke-virtual {p2, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    :cond_2
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mMimeType:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v2, "mimetype"

    .line 7
    invoke-virtual {p2, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "total_bytes"

    .line 8
    iget-wide v2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mTotalBytes:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "DownloadThread"

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mTotalBytes "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mTotalBytes:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    invoke-virtual {v1}, Lcom/sogou/androidtool/downloads/DownloadInfo;->getAllDownloadsUri()Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private userAgent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-object v0, v0, Lcom/sogou/androidtool/downloads/DownloadInfo;->mUserAgent:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/sogou/androidtool/downloads/Constants;->DEFAULT_USER_AGENT:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method private writeDataToDestination(Lcom/sogou/androidtool/downloads/DownloadThread$State;[BI)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sogou/androidtool/downloads/StopRequestException;
        }
    .end annotation

    const/16 v0, 0x3ad2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x2

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    aput-object v1, v7, v9

    const-class v1, [B

    aput-object v1, v7, v10

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x3d6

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
    :goto_0
    :try_start_0
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mStream:Ljava/io/FileOutputStream;

    if-nez v1, :cond_1

    .line 2
    new-instance v1, Ljava/io/FileOutputStream;

    iget-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    invoke-direct {v1, v2, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mStream:Ljava/io/FileOutputStream;

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mStorageManager:Lcom/sogou/androidtool/downloads/StorageManager;

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget v2, v2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDestination:I

    iget-object v3, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    int-to-long v4, p3

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/sogou/androidtool/downloads/StorageManager;->verifySpaceBeforeWritingToFile(ILjava/lang/String;J)V

    .line 4
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mStream:Ljava/io/FileOutputStream;

    invoke-virtual {v1, p2, v9, p3}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    iget-object p2, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget p2, p2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDestination:I

    if-nez p2, :cond_2

    .line 6
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/DownloadThread;->closeDestination(Lcom/sogou/androidtool/downloads/DownloadThread$State;)V

    .line 7
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p2

    goto :goto_1

    .line 8
    :catch_0
    :try_start_1
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mStream:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mStorageManager:Lcom/sogou/androidtool/downloads/StorageManager;

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget v2, v2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDestination:I

    iget-object v3, p1, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    int-to-long v4, p3

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/sogou/androidtool/downloads/StorageManager;->verifySpace(ILjava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget v1, v1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDestination:I

    if-nez v1, :cond_0

    .line 11
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/DownloadThread;->closeDestination(Lcom/sogou/androidtool/downloads/DownloadThread$State;)V

    goto :goto_0

    .line 12
    :goto_1
    iget-object p3, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget p3, p3, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDestination:I

    if-nez p3, :cond_4

    .line 13
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/DownloadThread;->closeDestination(Lcom/sogou/androidtool/downloads/DownloadThread$State;)V

    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p2

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/16 v0, 0x3ac5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadThread;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x3c9

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/16 v2, 0xa

    .line 1
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2
    new-instance v2, Lcom/sogou/androidtool/downloads/DownloadThread$State;

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    invoke-direct {v2, v3}, Lcom/sogou/androidtool/downloads/DownloadThread$State;-><init>(Lcom/sogou/androidtool/downloads/DownloadInfo;)V

    .line 3
    iget-object v3, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mContext:Landroid/content/Context;

    const-string v4, "power"

    .line 4
    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    const/16 v3, 0x1eb

    const/4 v4, 0x0

    .line 5
    :try_start_0
    iget-object v5, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mDownloadHelper:Lcom/sogou/androidtool/downloads/DownloadHelper;

    if-eqz v5, :cond_1

    .line 6
    iget-object v5, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mDownloadHelper:Lcom/sogou/androidtool/downloads/DownloadHelper;

    iget-object v6, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    invoke-interface {v5, v6, v2}, Lcom/sogou/androidtool/downloads/DownloadHelper;->onPreDownload(Lcom/sogou/androidtool/downloads/DownloadInfo;Lcom/sogou/androidtool/downloads/DownloadThread$State;)V
    :try_end_0
    .catch Lcom/sogou/androidtool/downloads/StopRequestException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    move-object v5, v4

    :goto_0
    if-nez v1, :cond_3

    :try_start_1
    const-string v6, "DownloadManagerInternal"

    .line 7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Initiating request for download "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-wide v8, v8, Lcom/sogou/androidtool/downloads/DownloadInfo;->mId:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Lcom/sogou/androidtool/downloads/StopRequestException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const/4 v6, 0x1

    .line 8
    :try_start_2
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v7

    const/16 v8, 0x3c

    if-eqz v7, :cond_2

    .line 9
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getType()I

    move-result v7

    if-ne v7, v6, :cond_2

    const/16 v8, 0xf

    :cond_2
    int-to-long v7, v8

    .line 10
    invoke-static {v7, v8}, Lcom/sogou/androidtool/downloads/DownloadNetUtils;->newInstance(J)Lrmc;

    move-result-object v5

    .line 11
    invoke-direct {p0, v2, v5}, Lcom/sogou/androidtool/downloads/DownloadThread;->executeDownload(Lcom/sogou/androidtool/downloads/DownloadThread$State;Lrmc;)V
    :try_end_2
    .catch Lcom/sogou/androidtool/downloads/RetryDownload; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 12
    :catch_0
    :try_start_3
    iget-object v6, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    invoke-static {v6}, Lcom/sogou/androidtool/downloads/DownloadHelperFactory;->getDownloadHelper(Lcom/sogou/androidtool/downloads/DownloadInfo;)Lcom/sogou/androidtool/downloads/DownloadHelper;

    move-result-object v6

    iput-object v6, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mDownloadHelper:Lcom/sogou/androidtool/downloads/DownloadHelper;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    .line 13
    :goto_1
    :try_start_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 14
    :cond_3
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadThread;->finalizeDestinationFile(Lcom/sogou/androidtool/downloads/DownloadThread$State;)V
    :try_end_4
    .catch Lcom/sogou/androidtool/downloads/StopRequestException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Throwable; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    const/16 v1, 0xc8

    .line 15
    :try_start_5
    invoke-direct {p0, v2}, Lcom/sogou/androidtool/downloads/DownloadThread;->ValidDownloadFile(Lcom/sogou/androidtool/downloads/DownloadThread$State;)Z

    move-result v3
    :try_end_5
    .catch Lcom/sogou/androidtool/downloads/StopRequestException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Throwable; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v3, :cond_4

    const/16 v1, 0x1ec

    :cond_4
    if-eqz v5, :cond_5

    .line 16
    :goto_2
    invoke-static {v5}, Lcom/sogou/androidtool/downloads/DownloadNetUtils;->closeThreadPools(Lrmc;)V

    .line 17
    :cond_5
    invoke-direct {p0, v2, v1}, Lcom/sogou/androidtool/downloads/DownloadThread;->cleanupDestination(Lcom/sogou/androidtool/downloads/DownloadThread$State;I)V

    .line 18
    invoke-direct {p0, v1, v2, v4}, Lcom/sogou/androidtool/downloads/DownloadThread;->notifyDownloadCompleted(ILcom/sogou/androidtool/downloads/DownloadThread$State;Ljava/lang/String;)V

    .line 19
    :goto_3
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadHandler;->getInstance()Lcom/sogou/androidtool/downloads/DownloadHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-wide v2, v2, Lcom/sogou/androidtool/downloads/DownloadInfo;->mId:J

    invoke-virtual {v1, v2, v3}, Lcom/sogou/androidtool/downloads/DownloadHandler;->dequeueDownload(J)V

    goto/16 :goto_9

    :catchall_1
    move-exception v3

    move-object v1, v3

    const/16 v3, 0xc8

    goto/16 :goto_a

    :catch_1
    move-exception v6

    move-object v1, v6

    move-object v6, v5

    const/16 v5, 0xc8

    goto :goto_5

    :catch_2
    move-exception v3

    move-object v1, v3

    const/16 v3, 0xc8

    goto :goto_8

    :catch_3
    move-exception v1

    move-object v6, v5

    goto :goto_4

    :catch_4
    move-exception v1

    goto :goto_8

    :catchall_2
    move-exception v1

    move-object v5, v4

    goto/16 :goto_a

    :catch_5
    move-exception v1

    move-object v6, v4

    :goto_4
    const/16 v5, 0x1eb

    .line 20
    :goto_5
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    .line 21
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Exception for id "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-wide v8, v8, Lcom/sogou/androidtool/downloads/DownloadInfo;->mId:J

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ": "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "DownloadManagerInternal"

    .line 22
    invoke-static {v8, v7, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 23
    :try_start_7
    invoke-direct {p0, v1}, Lcom/sogou/androidtool/downloads/DownloadThread;->getStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    .line 24
    invoke-direct {p0, v1, v5}, Lcom/sogou/androidtool/downloads/DownloadThread;->getPendingResult(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 25
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v5

    iget-object v7, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-wide v7, v7, Lcom/sogou/androidtool/downloads/DownloadInfo;->mId:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7, v1}, Lcom/sogou/androidtool/classic/pingback/PBManager;->addExcptionMap(Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Throwable; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v1

    goto :goto_7

    :catch_6
    :goto_6
    if-eqz v6, :cond_6

    .line 26
    invoke-static {v6}, Lcom/sogou/androidtool/downloads/DownloadNetUtils;->closeThreadPools(Lrmc;)V

    .line 27
    :cond_6
    invoke-direct {p0, v2, v3}, Lcom/sogou/androidtool/downloads/DownloadThread;->cleanupDestination(Lcom/sogou/androidtool/downloads/DownloadThread$State;I)V

    .line 28
    invoke-direct {p0, v3, v2, v4}, Lcom/sogou/androidtool/downloads/DownloadThread;->notifyDownloadCompleted(ILcom/sogou/androidtool/downloads/DownloadThread$State;Ljava/lang/String;)V

    goto :goto_3

    :catchall_4
    move-exception v1

    move v3, v5

    :goto_7
    move-object v5, v6

    goto :goto_a

    :catch_7
    move-exception v1

    move-object v5, v4

    .line 29
    :goto_8
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Aborting request for download "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-wide v7, v7, Lcom/sogou/androidtool/downloads/DownloadInfo;->mId:J

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, ": "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "DownloadManagerInternal"

    .line 31
    invoke-static {v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    iget v1, v1, Lcom/sogou/androidtool/downloads/StopRequestException;->mFinalStatus:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v5, :cond_5

    goto/16 :goto_2

    .line 33
    :goto_9
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mStorageManager:Lcom/sogou/androidtool/downloads/StorageManager;

    invoke-virtual {v1}, Lcom/sogou/androidtool/downloads/StorageManager;->incrementNumDownloadsSoFar()V

    .line 34
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_5
    move-exception v1

    :goto_a
    if-eqz v5, :cond_7

    .line 35
    invoke-static {v5}, Lcom/sogou/androidtool/downloads/DownloadNetUtils;->closeThreadPools(Lrmc;)V

    .line 36
    :cond_7
    invoke-direct {p0, v2, v3}, Lcom/sogou/androidtool/downloads/DownloadThread;->cleanupDestination(Lcom/sogou/androidtool/downloads/DownloadThread$State;I)V

    .line 37
    invoke-direct {p0, v3, v2, v4}, Lcom/sogou/androidtool/downloads/DownloadThread;->notifyDownloadCompleted(ILcom/sogou/androidtool/downloads/DownloadThread$State;Ljava/lang/String;)V

    .line 38
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadHandler;->getInstance()Lcom/sogou/androidtool/downloads/DownloadHandler;

    move-result-object v2

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/DownloadThread;->mInfo:Lcom/sogou/androidtool/downloads/DownloadInfo;

    iget-wide v3, v3, Lcom/sogou/androidtool/downloads/DownloadInfo;->mId:J

    invoke-virtual {v2, v3, v4}, Lcom/sogou/androidtool/downloads/DownloadHandler;->dequeueDownload(J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    return-void
.end method
