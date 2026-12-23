.class public Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$11;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->showExpressionInstalldSuccessDialog(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$11;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 9

    const v0, 0xf4ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$11;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/content/DialogInterface;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab44

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$11;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$1500(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$11;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$1500(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Landroid/os/Handler;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$11;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$1500(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
