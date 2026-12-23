.class public Lcom/sogou/explorer/SogouExplorerActivity$1;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/explorer/SogouExplorerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/explorer/SogouExplorerActivity;


# direct methods
.method public constructor <init>(Lcom/sogou/explorer/SogouExplorerActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/explorer/SogouExplorerActivity$1;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x5852

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 p1, 0x1

    aput-object p2, v2, p1

    sget-object v4, Lcom/sogou/explorer/SogouExplorerActivity$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, p1

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1efa

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "theme_wapdownload"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/sogou/explorer/SogouExplorerActivity$1;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->a(Lcom/sogou/explorer/SogouExplorerActivity;)Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    move-result-object p1

    if-nez p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/sogou/explorer/SogouExplorerActivity$1;->this$0:Lcom/sogou/explorer/SogouExplorerActivity;

    invoke-static {p1}, Lcom/sogou/explorer/SogouExplorerActivity;->a(Lcom/sogou/explorer/SogouExplorerActivity;)Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->themeInstallResult(Landroid/content/Intent;)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
