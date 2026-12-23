.class public Lcom/sogou/androidtool/downloads/ui/DownloadListItem$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->onFinishInflate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x3bb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x49d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-static {p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p1, "application/vnd.android.package-archive"

    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    .line 2
    invoke-static {v1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    move-result-object v1

    iget-object v1, v1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v1, v1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    .line 3
    invoke-interface {v1}, Lcom/sogou/androidtool/downloads/Downloadable;->getType()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-static {v1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    move-result-object v1

    iget-object v1, v1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v1, v1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    check-cast v1, Lcom/sogou/androidtool/model/AppEntry;

    .line 7
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$1;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/sogou/androidtool/details/AppDetailsActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "app_entry"

    .line 8
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 9
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
