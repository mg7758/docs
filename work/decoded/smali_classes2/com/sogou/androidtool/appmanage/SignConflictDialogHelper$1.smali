.class public final Lcom/sogou/androidtool/appmanage/SignConflictDialogHelper$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/appmanage/SignConflictDialogHelper;->getSetupDialog(Landroid/app/Activity;Lcom/sogou/androidtool/downloads/DownloadManager$Download;Lcom/sogou/androidtool/model/AppEntry;)Landroid/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$appEntity:Lcom/sogou/androidtool/model/AppEntry;

.field public final synthetic val$download:Lcom/sogou/androidtool/downloads/DownloadManager$Download;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/sogou/androidtool/downloads/DownloadManager$Download;Lcom/sogou/androidtool/model/AppEntry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/appmanage/SignConflictDialogHelper$1;->val$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/sogou/androidtool/appmanage/SignConflictDialogHelper$1;->val$download:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iput-object p3, p0, Lcom/sogou/androidtool/appmanage/SignConflictDialogHelper$1;->val$appEntity:Lcom/sogou/androidtool/model/AppEntry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    const/16 v0, 0x37d2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 p2, 0x1

    aput-object p1, v2, p2

    sget-object v4, Lcom/sogou/androidtool/appmanage/SignConflictDialogHelper$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/DialogInterface;

    aput-object p1, v7, v9

    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object p1, v7, p2

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x11b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/util/SetupHelper;->getInstance()Lcom/sogou/androidtool/util/SetupHelper;

    move-result-object p1

    iget-object p2, p0, Lcom/sogou/androidtool/appmanage/SignConflictDialogHelper$1;->val$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/sogou/androidtool/appmanage/SignConflictDialogHelper$1;->val$download:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v2, p0, Lcom/sogou/androidtool/appmanage/SignConflictDialogHelper$1;->val$appEntity:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {p1, p2, v1, v2, v9}, Lcom/sogou/androidtool/util/SetupHelper;->uninstallAnAppForConflict(Landroid/content/Context;Lcom/sogou/androidtool/downloads/DownloadManager$Download;Ljava/lang/String;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
