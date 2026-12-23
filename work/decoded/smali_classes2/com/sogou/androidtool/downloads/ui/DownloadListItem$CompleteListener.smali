.class public Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CompleteListener;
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
    name = "CompleteListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CompleteListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;Lcom/sogou/androidtool/downloads/ui/DownloadListItem$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CompleteListener;-><init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x3bbb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CompleteListener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4a3

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CompleteListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "application/vnd.android.package-archive"

    .line 2
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CompleteListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    .line 3
    invoke-static {v2}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    move-result-object v2

    iget-object v2, v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v2, v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    invoke-interface {v2}, Lcom/sogou/androidtool/downloads/Downloadable;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 4
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CompleteListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-static {v1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    move-result-object v1

    iget-boolean v1, v1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mHasInstalled:Z

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CompleteListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-static {v2}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    move-result-object v2

    iget-object v2, v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v2, v2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    check-cast v2, Lcom/sogou/androidtool/model/AppEntry;

    .line 7
    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CompleteListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-static {p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    move-result-object p1

    iput-boolean v9, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mHasInstalled:Z

    .line 11
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CompleteListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-static {p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->access$700(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CompleteListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-static {p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    move-result-object p1

    iget-object p1, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object p1, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    check-cast p1, Lcom/sogou/androidtool/model/AppEntry;

    .line 13
    iget-object v1, p1, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    .line 14
    iget-object v2, p1, Lcom/sogou/androidtool/model/AppEntry;->appmd5:Ljava/lang/String;

    .line 15
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v2

    .line 16
    invoke-virtual {v2, p1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->queryPackageStatus(Lcom/sogou/androidtool/model/AppEntry;)I

    move-result v2

    const/16 v3, 0x66

    if-ne v2, v3, :cond_3

    .line 17
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CompleteListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 18
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CompleteListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    .line 19
    invoke-static {v2}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    move-result-object v2

    iget-object v2, v2, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    .line 20
    invoke-static {v1, v2, p1}, Lcom/sogou/androidtool/appmanage/SignConflictDialogHelper;->getSetupDialog(Landroid/app/Activity;Lcom/sogou/androidtool/downloads/DownloadManager$Download;Lcom/sogou/androidtool/model/AppEntry;)Landroid/app/AlertDialog;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    goto :goto_0

    .line 22
    :cond_3
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CompleteListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-static {v2, p1, v1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->access$800(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;)V

    goto :goto_0

    .line 23
    :cond_4
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CompleteListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    .line 24
    invoke-static {p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    move-result-object p1

    iget-object p1, p1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object p1, p1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    invoke-static {p1}, Lcom/sogou/androidtool/downloads/DownloadHelperFactory;->getDownloadHelper(Lcom/sogou/androidtool/downloads/Downloadable;)Lcom/sogou/androidtool/downloads/DownloadHelper;

    move-result-object p1

    .line 25
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CompleteListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-static {v1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    move-result-object v1

    iget-object v1, v1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v1, v1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mFilename:Ljava/lang/String;

    invoke-interface {p1, v1}, Lcom/sogou/androidtool/downloads/DownloadHelper;->onOpen(Ljava/lang/String;)V

    .line 26
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
