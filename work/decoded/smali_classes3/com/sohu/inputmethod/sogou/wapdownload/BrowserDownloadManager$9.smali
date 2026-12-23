.class public Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$9;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;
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
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$9;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 9

    const v0, 0xf4f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$9;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab4e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$9;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->mDecorView:Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    :try_start_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$9;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    iget-object v2, v2, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->mDecorView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 5
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    iget v3, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v3

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager$9;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->access$1600(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)Landroid/widget/PopupWindow;

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v3, v1, v2}, Landroid/widget/PopupWindow;->update(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 7
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
