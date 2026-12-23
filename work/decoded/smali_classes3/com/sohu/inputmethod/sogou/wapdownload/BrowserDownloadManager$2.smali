.class public Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->downloadProgressDialog(IILjava/lang/String;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$2;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    const v0, 0xf4f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$2;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, Landroid/view/View;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab48

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$1100()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2
    :pswitch_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$2;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$1400(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$2;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$1400(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->cancelDownload()V

    goto :goto_0

    .line 4
    :pswitch_1
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$2;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$1300(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$2;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$1300(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/ExpressionDownloadPreviewContainer;->cancelDownload()V

    goto :goto_0

    .line 7
    :pswitch_2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$2;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$1200(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$2;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$1200(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->cancelDownload()V

    .line 9
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
