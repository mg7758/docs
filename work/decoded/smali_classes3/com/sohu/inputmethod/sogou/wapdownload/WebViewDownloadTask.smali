.class public Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;
.super LZAa;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask$ResultListener;
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mFilePath:Ljava/lang/String;

.field public mIC:Lrpb;

.field public mResultListener:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask$ResultListener;

.field public mTransferListener:Lgpb;

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p3}, LZAa;-><init>(Landroid/content/Context;)V

    const v0, 0xf51e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p3, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->mContext:Landroid/content/Context;

    .line 3
    new-instance p3, Lrpb;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->MESSAGE_FILE_PATH:Ljava/lang/String;

    invoke-direct {p3, v1, v2}, Lrpb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->mIC:Lrpb;

    .line 4
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->mFilePath:Ljava/lang/String;

    .line 5
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->mUrl:Ljava/lang/String;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private download()I
    .locals 9

    const v0, 0xf521

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab72

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->initDownloadListener()V

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->mIC:Lrpb;

    invoke-virtual {v1}, Lrpb;->bKb()V

    .line 3
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->mIC:Lrpb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->mUrl:Ljava/lang/String;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->mFilePath:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lrpb;->downloadFile(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method


# virtual methods
.method public cancel()V
    .locals 9

    const v0, 0xf51f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab70

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 1
    iput-object v1, p0, LZAa;->mForegroundListener:LQAa;

    .line 2
    iget-object v2, p0, LZAa;->mRequest:LXAa;

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v2, v3}, LXAa;->setFlags(I)V

    .line 4
    :cond_1
    iget-object v2, p0, LZAa;->mForegroundListener:LQAa;

    if-eqz v2, :cond_2

    iget-boolean v3, p0, LZAa;->mIsBackgroundMode:Z

    if-nez v3, :cond_2

    .line 5
    invoke-interface {v2}, LQAa;->de()V

    .line 6
    iput-object v1, p0, LZAa;->mForegroundListener:LQAa;

    .line 7
    :cond_2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->mIC:Lrpb;

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {v1}, Lrpb;->cancelDownload()V

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public initDownloadListener()V
    .locals 9

    const v0, 0xf520

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab71

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->mIC:Lrpb;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->mTransferListener:Lgpb;

    invoke-virtual {v1, v2}, Lrpb;->d(Lgpb;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onWork(LXAa;)V
    .locals 9

    const v0, 0xf522

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class p1, LXAa;

    aput-object p1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab73

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object p1

    iget-boolean p1, p1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz p1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->download()I

    move-result p1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->mResultListener:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask$ResultListener;

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v1, p1}, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask$ResultListener;->onResult(I)V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setResultListener(Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask$ResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->mResultListener:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask$ResultListener;

    return-void
.end method

.method public setTransferListener(Lgpb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->mTransferListener:Lgpb;

    return-void
.end method
