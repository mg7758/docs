.class public Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$a;
.super Landroid/webkit/WebChromeClient;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyWebChromeClient"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;LhYa;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$a;-><init>(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 10

    const v0, 0xac13

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v5, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$a;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/webkit/WebView;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x68cf

    move-object v3, p0

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    const/16 p1, 0x46

    if-le p2, p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->d(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;)Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v9}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedLoadingLayout;->setErrorPage(II)V

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->e(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;)Landroid/widget/ProgressBar;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->e(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;)Landroid/widget/ProgressBar;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/16 p1, 0x64

    if-ne p2, p1, :cond_2

    .line 5
    iget-object p1, p0, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView$a;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;

    invoke-static {p1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;->e(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsUrlView;)Landroid/widget/ProgressBar;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
