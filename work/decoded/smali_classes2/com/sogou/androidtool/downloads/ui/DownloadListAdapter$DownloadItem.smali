.class public Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DownloadItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mControlBarShown:Z

.field public mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

.field public mHasInstalled:Z

.field public mIsConfilict:Z

.field public mObserver:Lcom/sogou/androidtool/downloads/DownloadObserver;

.field public position:I

.field public final synthetic this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;Lcom/sogou/androidtool/downloads/DownloadManager$Download;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->position:I

    .line 3
    iput-boolean p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mHasInstalled:Z

    .line 4
    iput-boolean p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mIsConfilict:Z

    .line 5
    iput-object p2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)I
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget v1, v0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    const/16 v2, 0x6e

    if-eq v1, v2, :cond_1

    .line 3
    iget-object p1, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget v1, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    if-eq v1, v2, :cond_0

    .line 4
    iget-wide v0, v0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mID:J

    neg-long v0, v0

    iget-wide v2, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mID:J

    add-long/2addr v0, v2

    long-to-int p1, v0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1

    .line 5
    :cond_1
    iget-object p1, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget v1, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    if-eq v1, v2, :cond_2

    const/4 p1, -0x1

    return p1

    .line 6
    :cond_2
    iget-wide v0, v0, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mID:J

    neg-long v0, v0

    iget-wide v2, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mID:J

    add-long/2addr v0, v2

    long-to-int p1, v0

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    const/16 v0, 0x3b9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->compareTo(Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)I

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
