.class public Lcom/sogou/androidtool/downloads/ui/DownloadListItem$ResumeListener;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/downloads/ui/DownloadListItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ResumeListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$ResumeListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;Lcom/sogou/androidtool/downloads/ui/DownloadListItem$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$ResumeListener;-><init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x3bbd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$ResumeListener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4a5

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string p1, "DownloadListItem"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mDownload.mStatus "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$ResumeListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    .line 2
    invoke-static {v2}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    move-result-object v2

    iget-object v2, v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget v2, v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {p1, v1}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    .line 5
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$ResumeListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-static {v1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    move-result-object v1

    iget-object v1, v1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v1, v1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$ResumeListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-virtual {p1, v1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->resume(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
