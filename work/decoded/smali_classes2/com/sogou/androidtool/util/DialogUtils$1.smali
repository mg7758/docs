.class public final Lcom/sogou/androidtool/util/DialogUtils$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/util/DialogUtils;->showLostDialog(Landroid/content/Context;Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/downloads/DownloadObserver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic val$entry:Lcom/sogou/androidtool/model/AppEntry;

.field public final synthetic val$observer:Lcom/sogou/androidtool/downloads/DownloadObserver;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/model/AppEntry;Lcom/sogou/androidtool/downloads/DownloadObserver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/util/DialogUtils$1;->val$entry:Lcom/sogou/androidtool/model/AppEntry;

    iput-object p2, p0, Lcom/sogou/androidtool/util/DialogUtils$1;->val$observer:Lcom/sogou/androidtool/downloads/DownloadObserver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x44ba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/util/DialogUtils$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xc3d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    iget-object p1, p0, Lcom/sogou/androidtool/util/DialogUtils$1;->val$entry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {p1}, Lcom/sogou/androidtool/model/AppEntry;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/sogou/androidtool/classic/pingback/PBManager;->enterPreDownload(J)V

    .line 2
    iget-object p1, p0, Lcom/sogou/androidtool/util/DialogUtils$1;->val$entry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object p1, p1, Lcom/sogou/androidtool/model/AppEntry;->local:Lcom/sogou/androidtool/model/LocalPackageInfo;

    if-nez p1, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 3
    :goto_0
    invoke-static {}, Lcom/sogou/androidtool/classic/pingback/PBManager;->getInstance()Lcom/sogou/androidtool/classic/pingback/PBManager;

    move-result-object v2

    iget-object p1, p0, Lcom/sogou/androidtool/util/DialogUtils$1;->val$entry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {p1}, Lcom/sogou/androidtool/model/AppEntry;->getId()J

    move-result-wide v3

    iget-object p1, p0, Lcom/sogou/androidtool/util/DialogUtils$1;->val$entry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {p1}, Lcom/sogou/androidtool/model/AppEntry;->getCurPage()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/sogou/androidtool/util/DialogUtils$1;->val$entry:Lcom/sogou/androidtool/model/AppEntry;

    invoke-virtual {p1}, Lcom/sogou/androidtool/model/AppEntry;->getRefPage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lcom/sogou/androidtool/classic/pingback/PBManager;->collectDownlod(JZLjava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    iget-object v1, p0, Lcom/sogou/androidtool/util/DialogUtils$1;->val$entry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, p0, Lcom/sogou/androidtool/util/DialogUtils$1;->val$observer:Lcom/sogou/androidtool/downloads/DownloadObserver;

    invoke-virtual {p1, v1, v2}, Lcom/sogou/androidtool/downloads/DownloadManager;->reDownload(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
