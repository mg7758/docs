.class public Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final DEBUG:Z = false

.field public static final TAG:Ljava/lang/String; = "WallPaperDownloadManager"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final IMAGE_TYPE:Ljava/lang/String;

.field public isCanceled:Z

.field public mContext:Landroid/content/Context;

.field public mFilePath:Ljava/lang/String;

.field public mImageSuffix:Ljava/lang/String;

.field public mParentHandler:Landroid/os/Handler;

.field public mProgress:D

.field public mRequest:LXAa;

.field public mResultListener:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask$ResultListener;

.field public mTransferListener:Lgpb;

.field public mWebViewDownloadController:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf516

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mParentHandler:Landroid/os/Handler;

    const-string v2, ".jpg"

    .line 3
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mImageSuffix:Ljava/lang/String;

    const-string v2, "image/*"

    .line 4
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->IMAGE_TYPE:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mRequest:LXAa;

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mWebViewDownloadController:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;

    const/4 v1, 0x0

    .line 7
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->isCanceled:Z

    .line 8
    new-instance v1, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager$1;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager$1;-><init>(Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mResultListener:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask$ResultListener;

    .line 9
    new-instance v1, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager$2;

    invoke-direct {v1, p0}, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager$2;-><init>(Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;)V

    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mTransferListener:Lgpb;

    .line 10
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mContext:Landroid/content/Context;

    .line 11
    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mParentHandler:Landroid/os/Handler;

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private LOGD(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static synthetic access$000(Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mParentHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->isCanceled:Z

    return p0
.end method

.method public static synthetic access$302(Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->isCanceled:Z

    return p1
.end method

.method public static synthetic access$400(Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mProgress:D

    return-wide v0
.end method

.method public static synthetic access$402(Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;D)D
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mProgress:D

    return-wide p1
.end method


# virtual methods
.method public addPictureToWallpaper(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const v0, 0xf517

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab69

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->pd(Landroid/content/Context;)V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->mExternalStoragePath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/sogou/sga/tmpwallpaper/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1, v9, v9}, Lcom/sohu/util/FileOperator;->createDirectory(Ljava/lang/String;ZZ)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->checkDownloadUrl(Ljava/lang/String;)V

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mImageSuffix:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mFilePath:Ljava/lang/String;

    .line 6
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->isCanceled:Z

    .line 7
    new-instance p2, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mFilePath:Ljava/lang/String;

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mContext:Landroid/content/Context;

    invoke-direct {p2, p1, v1, v2}, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    iput-object p2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mWebViewDownloadController:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;

    .line 8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mWebViewDownloadController:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mResultListener:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask$ResultListener;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->setResultListener(Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask$ResultListener;)V

    .line 9
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mWebViewDownloadController:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mTransferListener:Lgpb;

    invoke-virtual {p1, p2}, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->setTransferListener(Lgpb;)V

    const/16 v1, 0x4e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mWebViewDownloadController:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mRequest:LXAa;

    .line 11
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mRequest:LXAa;

    invoke-virtual {p1, v9}, LXAa;->xi(Z)V

    .line 12
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mRequest:LXAa;

    invoke-virtual {p1, p2}, Lcom/sogou/threadpool/BackgroundService;->j(LXAa;)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    .line 13
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object p2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mRequest:LXAa;

    invoke-virtual {p1, p2}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 14
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public cancelDownload()V
    .locals 9

    const v0, 0xf518

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab6a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mRequest:LXAa;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mWebViewDownloadController:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->isCanceled:Z

    .line 3
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->cancel()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public checkDownloadUrl(Ljava/lang/String;)V
    .locals 9

    const v0, 0xf519

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab6b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    const-string v1, ""

    .line 1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "."

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_2

    .line 3
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-eqz v2, :cond_4

    const-string p1, ".png"

    .line 4
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    const-string p1, ".jpg"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 5
    :cond_3
    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/WallPaperDownloadManager;->mImageSuffix:Ljava/lang/String;

    .line 6
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
