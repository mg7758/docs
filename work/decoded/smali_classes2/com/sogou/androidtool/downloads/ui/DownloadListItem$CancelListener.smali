.class public Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;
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
    name = "CancelListener"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;Lcom/sogou/androidtool/downloads/ui/DownloadListItem$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;-><init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const/16 v0, 0x3bb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4a0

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
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mDownload.mStatus "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    .line 2
    invoke-static {v3}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem;->access$000(Lcom/sogou/androidtool/downloads/ui/DownloadListItem;)Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;

    move-result-object v3

    iget-object v3, v3, Lcom/sogou/androidtool/downloads/ui/DownloadListAdapter$DownloadItem;->mDownload:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget v3, v3, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mStatus:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {p1, v2}, Lcom/sogou/androidtool/util/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    new-instance p1, Lcom/sogou/androidtool/self/DialogEntry;

    invoke-direct {p1}, Lcom/sogou/androidtool/self/DialogEntry;-><init>()V

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$string;->m_confirm_delete:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/sogou/androidtool/self/DialogEntry;->title:Ljava/lang/String;

    .line 6
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$string;->download_delete_tasks_single:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/sogou/androidtool/self/DialogEntry;->message:Ljava/lang/String;

    .line 7
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$string;->m_confirm_delete:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/sogou/androidtool/self/DialogEntry;->downloadtext:Ljava/lang/String;

    .line 8
    iget-object v2, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/sogou/androidtool/lib/R$string;->cancel:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p1, Lcom/sogou/androidtool/self/DialogEntry;->canceltext:Ljava/lang/String;

    .line 9
    new-instance v2, Lcom/sogou/androidtool/self/BaseMobileToolDialog;

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;->this$0:Lcom/sogou/androidtool/downloads/ui/DownloadListItem;

    .line 10
    invoke-virtual {v3}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/sogou/androidtool/self/BaseMobileToolDialog;-><init>(Landroid/content/Context;)V

    .line 11
    invoke-virtual {v2, p1}, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->setDialogEntry(Lcom/sogou/androidtool/self/DialogEntry;)V

    .line 12
    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->setUseDefault(Z)V

    .line 13
    new-instance p1, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener$1;

    invoke-direct {p1, p0, v2}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener$1;-><init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;Lcom/sogou/androidtool/self/BaseMobileToolDialog;)V

    invoke-virtual {v2, p1}, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->setmOkClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    new-instance p1, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener$2;

    invoke-direct {p1, p0, v2}, Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener$2;-><init>(Lcom/sogou/androidtool/downloads/ui/DownloadListItem$CancelListener;Lcom/sogou/androidtool/self/BaseMobileToolDialog;)V

    invoke-virtual {v2, p1}, Lcom/sogou/androidtool/self/BaseMobileToolDialog;->setmCancelClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {v2}, Lcom/sogou/androidtool/view/BaseDialog;->show()V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
