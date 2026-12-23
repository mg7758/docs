.class public LsYa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LtYa;->l(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:LtYa;


# direct methods
.method public constructor <init>(LtYa;)V
    .locals 0

    .line 1
    iput-object p1, p0, LsYa;->this$1:LtYa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xac54

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, LsYa;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x690f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x2

    .line 1
    new-array v2, v1, [I

    .line 2
    iget-object v3, p0, LsYa;->this$1:LtYa;

    iget-object v3, v3, LtYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->m(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    const/4 v3, 0x1

    .line 3
    aget v2, v2, v3

    .line 4
    iget-object v4, p0, LsYa;->this$1:LtYa;

    iget-object v4, v4, LtYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->m(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getHeight()I

    move-result v4

    add-int/2addr v2, v4

    .line 5
    new-array v1, v1, [I

    .line 6
    iget-object v4, p0, LsYa;->this$1:LtYa;

    iget-object v4, v4, LtYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    invoke-static {v4}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->q(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Landroid/webkit/WebView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/webkit/WebView;->getHeight()I

    move-result v4

    .line 7
    iget-object v5, p0, LsYa;->this$1:LtYa;

    iget-object v5, v5, LtYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    invoke-static {v5}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->q(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Landroid/webkit/WebView;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/webkit/WebView;->getLocationInWindow([I)V

    .line 8
    aget v1, v1, v3

    add-int/2addr v4, v1

    .line 9
    iget-object v1, p0, LsYa;->this$1:LtYa;

    iget-object v1, v1, LtYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->p(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)I

    move-result v1

    iget-object v3, p0, LsYa;->this$1:LtYa;

    iget-object v3, v3, LtYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    invoke-static {v3}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->o(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)I

    move-result v3

    sub-int/2addr v1, v3

    sub-int/2addr v2, v4

    if-lt v1, v2, :cond_1

    .line 10
    iget-object v1, p0, LsYa;->this$1:LtYa;

    iget-object v1, v1, LtYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->m(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;->ui(I)V

    .line 11
    iget-object v1, p0, LsYa;->this$1:LtYa;

    iget-object v1, v1, LtYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->m(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    move-result-object v1

    sget-object v2, Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView$a;->Bki:Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView$a;

    invoke-virtual {v1, v2}, Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;->setScrollState(Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView$a;)V

    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, p0, LsYa;->this$1:LtYa;

    iget-object v1, v1, LtYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->p(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)I

    move-result v1

    iget-object v2, p0, LsYa;->this$1:LtYa;

    iget-object v2, v2, LtYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->o(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)I

    move-result v2

    sub-int/2addr v1, v2

    .line 13
    iget-object v2, p0, LsYa;->this$1:LtYa;

    iget-object v2, v2, LtYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    invoke-static {v2}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->m(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;->ui(I)V

    .line 14
    :goto_0
    iget-object v1, p0, LsYa;->this$1:LtYa;

    iget-object v1, v1, LtYa;->this$0:Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;

    invoke-static {v1}, Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;->m(Lcom/sohu/inputmethod/flx/feedflow/view/FeedNewsWebView;)Lcom/sohu/inputmethod/flx/feedflow/view/WebNewsDetailsScrollView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
