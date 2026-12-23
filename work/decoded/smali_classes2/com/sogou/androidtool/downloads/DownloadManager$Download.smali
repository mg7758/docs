.class public Lcom/sogou/androidtool/downloads/DownloadManager$Download;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/downloads/DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Download"
.end annotation


# static fields
.field public static final MIN_PROGRESS_TIME:J = 0x64L

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public aData:Lcom/sogou/androidtool/downloads/Downloadable;

.field public apkVc:I

.field public mCurBytes:J

.field public mCurUpdateTime:J

.field public mDeleted:Z

.field public mFilename:Ljava/lang/String;

.field public mID:J

.field public mInternalStatus:I

.field public mLastBytes:J

.field public mLastUpdateTime:J

.field public mObservers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sogou/androidtool/downloads/DownloadObserver;",
            ">;"
        }
    .end annotation
.end field

.field public mPingback:Ljava/lang/String;

.field public mSpeed:J

.field public mStartTime:J

.field public mStatus:I

.field public mStatusChanged:Z

.field public mTotalBytes:J

.field public mVisibility:I

.field public ptype:I

.field public source:Ljava/lang/String;

.field public final synthetic this$0:Lcom/sogou/androidtool/downloads/DownloadManager;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/downloads/DownloadManager;Lcom/sogou/androidtool/downloads/DownloadInfo;)V
    .locals 5

    .line 18
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->this$0:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x3a81

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v0, -0x1

    .line 19
    iput-wide v0, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mID:J

    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatusChanged:Z

    const/16 v1, 0x64

    .line 21
    iput v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    .line 22
    iput v0, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mInternalStatus:I

    const-wide/16 v1, 0x0

    .line 23
    iput-wide v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mCurBytes:J

    .line 24
    iput-wide v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mLastBytes:J

    .line 25
    iput-wide v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mTotalBytes:J

    .line 26
    iput-wide v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mLastUpdateTime:J

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mCurUpdateTime:J

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStartTime:J

    .line 29
    iput-wide v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mSpeed:J

    .line 30
    iput v0, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mVisibility:I

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mObservers:Ljava/util/List;

    .line 32
    invoke-virtual {p0, p2}, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->loadInfo(Lcom/sogou/androidtool/downloads/DownloadInfo;)V

    .line 33
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/androidtool/downloads/DownloadManager;Lcom/sogou/androidtool/downloads/Downloadable;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->this$0:Lcom/sogou/androidtool/downloads/DownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x3a80

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mID:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatusChanged:Z

    const/16 v1, 0x64

    .line 4
    iput v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    .line 5
    iput v0, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mInternalStatus:I

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mCurBytes:J

    .line 7
    iput-wide v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mLastBytes:J

    .line 8
    iput-wide v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mTotalBytes:J

    .line 9
    iput-wide v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mLastUpdateTime:J

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mCurUpdateTime:J

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStartTime:J

    .line 12
    iput-wide v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mSpeed:J

    .line 13
    iput v0, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mVisibility:I

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mObservers:Ljava/util/List;

    .line 15
    iput-object p2, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    .line 16
    iget-object p2, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    invoke-static {p2}, Lcom/sogou/androidtool/classic/pingback/PBDownloadPingback;->collectPingback(Lcom/sogou/androidtool/downloads/Downloadable;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mPingback:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$002(Lcom/sogou/androidtool/downloads/DownloadManager$Download;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mCurBytes:J

    return-wide p1
.end method


# virtual methods
.method public addObserver(Lcom/sogou/androidtool/downloads/DownloadObserver;)V
    .locals 9

    const/16 v0, 0x3a82

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadObserver;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x391

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    .line 1
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mObservers:Ljava/util/List;

    if-nez v1, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    instance-of v2, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    if-eqz v2, :cond_3

    .line 3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/downloads/DownloadObserver;

    .line 4
    instance-of v3, v2, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    if-eqz v3, :cond_2

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mObservers:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    :cond_3
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mObservers:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mObservers:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public clearDownloadObserver()V
    .locals 9

    const/16 v0, 0x3a7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mObservers:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public getAverageSpeed()J
    .locals 9

    const/16 v0, 0x3a7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    :cond_0
    const-wide/16 v1, 0x0

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 2
    iget-wide v5, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStartTime:J

    cmp-long v7, v3, v5

    if-lez v7, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->getCurBytes()J

    move-result-wide v1

    iget-wide v5, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStartTime:J

    sub-long/2addr v3, v5

    div-long/2addr v1, v3

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public getCurBytes()J
    .locals 9

    const/16 v0, 0x3a7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->getOffset()J

    move-result-wide v1

    .line 2
    iget-wide v3, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mCurBytes:J

    add-long/2addr v3, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v3
.end method

.method public getLastBytes()J
    .locals 9

    const/16 v0, 0x3a7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x390

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->getOffset()J

    move-result-wide v1

    .line 2
    iget-wide v3, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mLastBytes:J

    add-long/2addr v3, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v3
.end method

.method public getOffset()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    instance-of v1, v0, Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/sogou/androidtool/model/AppEntry;

    .line 3
    instance-of v1, v0, Lcom/sogou/androidtool/model/AppEntry;

    if-eqz v1, :cond_0

    .line 4
    iget-object v0, v0, Lcom/sogou/androidtool/model/AppEntry;->patch:Lcom/sogou/androidtool/model/PatchEntry;

    if-eqz v0, :cond_0

    .line 5
    iget-wide v0, v0, Lcom/sogou/androidtool/model/PatchEntry;->offset:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getSpeed()J
    .locals 10

    const/16 v0, 0x3a79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->getLastBytes()J

    move-result-wide v1

    .line 2
    iget-wide v3, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mLastUpdateTime:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_2

    iget-wide v7, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mCurUpdateTime:J

    cmp-long v9, v3, v7

    if-eqz v9, :cond_2

    cmp-long v9, v1, v5

    if-eqz v9, :cond_1

    sub-long/2addr v7, v3

    const-wide/16 v3, 0x64

    cmp-long v9, v7, v3

    if-lez v9, :cond_2

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->getCurBytes()J

    move-result-wide v3

    sub-long/2addr v3, v1

    long-to-float v1, v3

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float v1, v1, v2

    iget-wide v2, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mCurUpdateTime:J

    iget-wide v7, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mLastUpdateTime:J

    sub-long/2addr v2, v7

    long-to-float v2, v2

    div-float/2addr v1, v2

    float-to-long v1, v1

    goto :goto_0

    :cond_2
    move-wide v1, v5

    :goto_0
    cmp-long v3, v1, v5

    if-lez v3, :cond_3

    .line 4
    iput-wide v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mSpeed:J

    .line 5
    :cond_3
    iget-wide v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mSpeed:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1
.end method

.method public getTotalBytes()J
    .locals 9

    const/16 v0, 0x3a7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x38f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->getOffset()J

    move-result-wide v1

    .line 2
    iget-wide v3, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mTotalBytes:J

    add-long/2addr v3, v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-wide v3
.end method

.method public loadInfo(Lcom/sogou/androidtool/downloads/DownloadInfo;)V
    .locals 9

    const/16 v0, 0x3a84

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadInfo;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x393

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget v1, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDataFormatVersion:I

    .line 2
    iget-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mSource:Ljava/lang/String;

    iput-object v2, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->source:Ljava/lang/String;

    .line 3
    iget v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->pType:I

    iput v2, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->ptype:I

    .line 4
    iget v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->apkVc:I

    iput v2, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->apkVc:I

    if-eqz v1, :cond_2

    const-string v1, "application/vnd.android.package-archive"

    .line 5
    iget-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mMimeType:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    new-instance v1, Lcom/sogou/androidtool/model/AppEntry;

    invoke-direct {v1}, Lcom/sogou/androidtool/model/AppEntry;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    .line 8
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    iget-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDescription:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/sogou/androidtool/downloads/Downloadable;->parseDescription(Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    new-instance v1, Lcom/sogou/androidtool/model/PcDownloadEntry;

    invoke-direct {v1}, Lcom/sogou/androidtool/model/PcDownloadEntry;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    .line 10
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    move-object v2, v1

    check-cast v2, Lcom/sogou/androidtool/model/PcDownloadEntry;

    .line 11
    iget-object v3, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mUri:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/androidtool/model/PcDownloadEntry;->url:Ljava/lang/String;

    .line 12
    iget-object v3, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mMimeType:Ljava/lang/String;

    iput-object v3, v2, Lcom/sogou/androidtool/model/PcDownloadEntry;->type:Ljava/lang/String;

    .line 13
    iget-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDescription:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/sogou/androidtool/downloads/Downloadable;->parseDescription(Ljava/lang/String;)V

    goto :goto_0

    .line 14
    :cond_2
    new-instance v1, Lcom/sogou/androidtool/model/AppEntry;

    invoke-direct {v1}, Lcom/sogou/androidtool/model/AppEntry;-><init>()V

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    .line 15
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    iget-object v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mDescription:Ljava/lang/String;

    invoke-interface {v1, v2}, Lcom/sogou/androidtool/downloads/Downloadable;->parseDescription(Ljava/lang/String;)V

    .line 16
    :goto_0
    iget-wide v1, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mId:J

    iput-wide v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mID:J

    .line 17
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->this$0:Lcom/sogou/androidtool/downloads/DownloadManager;

    iget v2, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mStatus:I

    invoke-virtual {v1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->getStatus(I)I

    move-result v1

    iput v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    .line 18
    iget-wide v1, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mTotalBytes:J

    iput-wide v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mTotalBytes:J

    .line 19
    iget-wide v1, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mCurrentBytes:J

    iput-wide v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mCurBytes:J

    .line 20
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mFileName:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mFilename:Ljava/lang/String;

    .line 21
    iget-object p1, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mPingback:Ljava/lang/String;

    iput-object p1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mPingback:Ljava/lang/String;

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public removeObserver(Lcom/sogou/androidtool/downloads/DownloadObserver;)V
    .locals 9

    const/16 v0, 0x3a83

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/androidtool/downloads/DownloadObserver;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x392

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mObservers:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mObservers:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setCurBytes(J)V
    .locals 9

    const/16 v0, 0x3a7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, p1, p2}, Ljava/lang/Long;-><init>(J)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x38d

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
    iget-wide v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mCurBytes:J

    iput-wide v1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mLastBytes:J

    .line 2
    iput-wide p1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mCurBytes:J

    .line 3
    iget-wide p1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mCurUpdateTime:J

    iput-wide p1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mLastUpdateTime:J

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mCurUpdateTime:J

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
