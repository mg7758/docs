.class public final LLp;
.super Landroid/webkit/WebViewClient;
.source "SogouSource"


# instance fields
.field public a:Z

.field public b:Landroid/app/Activity;

.field public c:Z

.field public d:Landroid/os/Handler;

.field public e:LYq;

.field public f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    const/16 v0, 0xc89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LPp;

    invoke-direct {v1, p0}, LPp;-><init>(LLp;)V

    iput-object v1, p0, LLp;->f:Ljava/lang/Runnable;

    .line 3
    iput-object p1, p0, LLp;->b:Landroid/app/Activity;

    .line 4
    new-instance p1, Landroid/os/Handler;

    iget-object v1, p0, LLp;->b:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LLp;->d:Landroid/os/Handler;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LLp;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, LLp;->b:Landroid/app/Activity;

    return-object p0
.end method

.method public static synthetic a(LLp;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, LLp;->c:Z

    return p1
.end method

.method public static synthetic b(LLp;)V
    .locals 1

    const/16 v0, 0xc91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LLp;->b()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    const/16 v0, 0xc90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p0, LLp;->e:LYq;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, LYq;->b()V

    :cond_0
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, LLp;->e:LYq;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    const/16 p1, 0xc8e

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LLp;->b()V

    .line 2
    iget-object p2, p0, LLp;->d:Landroid/os/Handler;

    iget-object v0, p0, LLp;->f:Ljava/lang/Runnable;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 5

    const/16 v0, 0xc8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LLp;->e:LYq;

    if-nez v1, :cond_0

    new-instance v1, LYq;

    iget-object v2, p0, LLp;->b:Landroid/app/Activity;

    const-string/jumbo v3, "\u6b63\u5728\u52a0\u8f7d"

    invoke-direct {v1, v2, v3}, LYq;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    iput-object v1, p0, LLp;->e:LYq;

    :cond_0
    iget-object v1, p0, LLp;->e:LYq;

    invoke-virtual {v1}, LYq;->a()V

    .line 2
    iget-object v1, p0, LLp;->d:Landroid/os/Handler;

    iget-object v2, p0, LLp;->f:Ljava/lang/Runnable;

    const-wide/16 v3, 0x7530

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xc8a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    iput-boolean v1, p0, LLp;->a:Z

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    const/16 p1, 0xc8b

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string p3, "net"

    const-string v0, "SSLError"

    const-string/jumbo v1, "\u8bc1\u4e66\u9519\u8bef"

    .line 1
    invoke-static {p3, v0, v1}, LTp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-boolean p3, p0, LLp;->c:Z

    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    const/4 p2, 0x0

    .line 4
    iput-boolean p2, p0, LLp;->c:Z

    .line 5
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    iget-object p3, p0, LLp;->b:Landroid/app/Activity;

    new-instance v0, LMp;

    invoke-direct {v0, p0, p2}, LMp;-><init>(LLp;Landroid/webkit/SslErrorHandler;)V

    invoke-virtual {p3, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    const/16 v0, 0xc8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LLp;->b:Landroid/app/Activity;

    invoke-static {p1, p2, v1}, LVq;->a(Landroid/webkit/WebView;Ljava/lang/String;Landroid/app/Activity;)Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
