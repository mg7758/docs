.class public Lcom/sogou/androidtool/downloads/DownloadThread$State;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/downloads/DownloadThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "State"
.end annotation


# instance fields
.field public apkVc:I

.field public mBytesNotified:J

.field public mContinuingDownload:Z

.field public mCountRetry:Z

.field public mCurrentBytes:J

.field public mFilename:Ljava/lang/String;

.field public mGotData:Z

.field public mHeaderETag:Ljava/lang/String;

.field public mMimeType:Ljava/lang/String;

.field public mNewUri:Ljava/lang/String;

.field public mRedirectCount:I

.field public mRequestUri:Ljava/lang/String;

.field public mRetryAfter:I

.field public mSource:Ljava/lang/String;

.field public mStartOffset:J

.field public mStream:Ljava/io/FileOutputStream;

.field public mTimeLastNotification:J

.field public mTimeStart:J

.field public mTotalBytes:J

.field public pType:I


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/downloads/DownloadInfo;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3ae8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCountRetry:Z

    .line 3
    iput v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRetryAfter:I

    .line 4
    iput v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRedirectCount:I

    .line 5
    iput-boolean v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mGotData:Z

    const-wide/16 v2, -0x1

    .line 6
    iput-wide v2, p0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mTotalBytes:J

    const-wide/16 v2, 0x0

    .line 7
    iput-wide v2, p0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCurrentBytes:J

    .line 8
    iput-boolean v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mContinuingDownload:Z

    .line 9
    iput-wide v2, p0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mBytesNotified:J

    .line 10
    iput-wide v2, p0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mTimeLastNotification:J

    .line 11
    iput-wide v2, p0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mTimeStart:J

    .line 12
    iput-wide v2, p0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mStartOffset:J

    .line 13
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mMimeType:Ljava/lang/String;

    invoke-static {v1}, Lcom/sogou/androidtool/downloads/DownloadThread;->access$000(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mMimeType:Ljava/lang/String;

    .line 14
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mUri:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mRequestUri:Ljava/lang/String;

    .line 15
    iget-object v1, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mFileName:Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mFilename:Ljava/lang/String;

    .line 16
    iget-wide v1, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mTotalBytes:J

    iput-wide v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mTotalBytes:J

    .line 17
    iget-wide v1, p1, Lcom/sogou/androidtool/downloads/DownloadInfo;->mCurrentBytes:J

    iput-wide v1, p0, Lcom/sogou/androidtool/downloads/DownloadThread$State;->mCurrentBytes:J

    .line 18
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
