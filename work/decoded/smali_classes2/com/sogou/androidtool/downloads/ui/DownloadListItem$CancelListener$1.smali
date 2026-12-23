.class public Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;

.field public final synthetic val$dialog:Lcom/sogou/androidtool/self/BaseMobileToolDialog;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;Lcom/sogou/androidtool/self/BaseMobileToolDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener$1;->this$1:Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;

    iput-object p2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener$1;->val$dialog:Lcom/sogou/androidtool/self/BaseMobileToolDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x3bb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4a1

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    .line 2
    iget-object v1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener$1;->this$1:Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;

    iget-object v1, v1, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-static {v1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    move-result-object v1

    iget-object v1, v1, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v1, v1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    invoke-virtual {p1, v1}, Lcom/sogou/androidtool/downloads/DownloadManager;->cancel(Lcom/sogou/androidtool/downloads/Downloadable;)V

    .line 3
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener$1;->val$dialog:Lcom/sogou/androidtool/self/BaseMobileToolDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
