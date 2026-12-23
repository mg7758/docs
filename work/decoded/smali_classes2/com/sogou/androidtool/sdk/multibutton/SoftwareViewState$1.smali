.class public Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

.field public final synthetic val$download:Lcom/sogou/androidtool/downloads/DownloadManager$Download;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;Lcom/sogou/androidtool/downloads/DownloadManager$Download;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$1;->this$0:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    iput-object p2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$1;->val$download:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x3f8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x7d7

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$1;->this$0:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    invoke-static {p1}, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->access$000(Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;)Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    move-result-object p1

    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$1;->val$download:Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState$1;->this$0:Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;

    iget-object v3, v3, Lcom/sogou/androidtool/sdk/multibutton/SoftwareViewState;->mSoftware:Lcom/sogou/androidtool/sdk/entity/Software;

    iget-object v3, v3, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v3, v9}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->uninstallAnAppForConflict(Landroid/content/Context;Lcom/sogou/androidtool/downloads/DownloadManager$Download;Ljava/lang/String;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
