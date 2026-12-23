.class public Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final DEBUG:Z = false

.field public static final TAG:Ljava/lang/String; = "ThemePreviewContainer"

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public isCanceled:Z

.field public mBrowserDownLoadManager:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

.field public mContext:Landroid/content/Context;

.field public mCurrentInstallThemeName:Ljava/lang/String;

.field public mFileName:Ljava/lang/String;

.field public volatile mIsLoadingUpgradeInfo:Z

.field public mParentHandler:Landroid/os/Handler;

.field public mProgress:D

.field public mRequest:LXAa;

.field public mResultListener:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask$ResultListener;

.field public mTask:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;

.field public mThemeBitmapSyncLoader:Lsya;

.field public mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

.field public mThemeUpgradeStrategyInfo:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

.field public mTransferListener:Lgpb;

.field public mWebViewDownloadController:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xf504

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    .line 3
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mThemeBitmapSyncLoader:Lsya;

    .line 4
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mBrowserDownLoadManager:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    .line 5
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mParentHandler:Landroid/os/Handler;

    .line 6
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mRequest:LXAa;

    .line 7
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mWebViewDownloadController:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;

    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->isCanceled:Z

    .line 9
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mIsLoadingUpgradeInfo:Z

    .line 10
    new-instance v2, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer$1;

    invoke-direct {v2, p0}, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer$1;-><init>(Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mResultListener:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask$ResultListener;

    .line 11
    new-instance v2, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer$2;

    invoke-direct {v2, p0}, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer$2;-><init>(Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mTransferListener:Lgpb;

    .line 12
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mContext:Landroid/content/Context;

    .line 13
    new-instance p1, Lsya;

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->THEME_NET_RES_PATH:Ljava/lang/String;

    invoke-direct {p1, v2}, Lsya;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mThemeBitmapSyncLoader:Lsya;

    .line 14
    iput-boolean v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->isCanceled:Z

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private LOGD(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static synthetic access$000(Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mParentHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;)Lcom/sogou/theme/ThemeItemInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;Lcom/sogou/theme/ThemeItemInfo;Ljava/lang/String;)V
    .locals 1

    const v0, 0xf50e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->modifyThemeItemInfo(Lcom/sogou/theme/ThemeItemInfo;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$400(Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mProgress:D

    return-wide v0
.end method

.method public static synthetic access$402(Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;D)D
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mProgress:D

    return-wide p1
.end method

.method public static synthetic access$500(Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;)V
    .locals 1

    const v0, 0xf50f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->sendUpgradeStrategyMessage()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private initUpgradeInfo()V
    .locals 9

    const v0, 0xf50b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab60

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mIsLoadingUpgradeInfo:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-string v2, "ThemePreviewContainer"

    new-instance v3, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer$3;

    invoke-direct {v3, p0}, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer$3;-><init>(Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private loadUpgradeStrategy()V
    .locals 9

    const v0, 0xf50c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab61

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-boolean v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mIsLoadingUpgradeInfo:Z

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_1
    invoke-static {}, LsL;->async()LrL;

    move-result-object v1

    const-string v2, "ThemePreviewContainer"

    new-instance v3, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer$4;

    invoke-direct {v3, p0}, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer$4;-><init>(Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;)V

    invoke-interface {v1, v2, v3}, LrL;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private modifyThemeItemInfo(Lcom/sogou/theme/ThemeItemInfo;Ljava/lang/String;)V
    .locals 10

    const v0, 0xf508

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v3, 0x1

    aput-object p2, v2, v3

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v1, v7, v9

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab5d

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    .line 2
    iput-boolean v9, p1, Lcom/sogou/theme/ThemeItemInfo;->ozd:Z

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private sendUpgradeStrategyMessage()V
    .locals 9

    const v0, 0xf50d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab62

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mThemeUpgradeStrategyInfo:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mParentHandler:Landroid/os/Handler;

    const/16 v2, 0x18

    invoke-static {v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mThemeUpgradeStrategyInfo:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 4
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mParentHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public cancelDownload()V
    .locals 9

    const v0, 0xf505

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab5a

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mRequest:LXAa;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mWebViewDownloadController:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->isCanceled:Z

    .line 3
    invoke-virtual {v1}, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->cancel()V

    .line 4
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public downloadTheme(Lcom/sogou/theme/ThemeItemInfo;)V
    .locals 10

    const v0, 0xf506

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab5b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->pd(Landroid/content/Context;)V

    if-nez p1, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    .line 4
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->uzd:Ljava/lang/String;

    if-nez p1, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_2
    const-string v2, ".ssf"

    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    .line 8
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v1

    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const-string v2, ".ssf"

    .line 10
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "/"

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const-string v3, ".ssf"

    .line 12
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v2, v1

    .line 13
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".ssf"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    const-string v1, "skin_id="

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "skin_id="

    .line 16
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    const-string v1, "/"

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    .line 18
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "temp"

    .line 19
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".ssf"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 20
    :goto_1
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_6

    .line 22
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 23
    :cond_6
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mFileName:Ljava/lang/String;

    .line 24
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 26
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mContext:Landroid/content/Context;

    .line 27
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 28
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mContext:Landroid/content/Context;

    const v3, 0x7f0e0f0c

    .line 29
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    .line 30
    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x4

    invoke-virtual {v1, v9, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_8

    .line 32
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 33
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mParentHandler:Landroid/os/Handler;

    if-eqz p1, :cond_7

    const/16 v1, 0x16

    .line 34
    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 35
    :cond_7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 36
    :cond_8
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mResultListener:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask$ResultListener;

    if-eqz p1, :cond_9

    const/16 v1, 0x18

    .line 37
    invoke-interface {p1, v1}, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask$ResultListener;->onResult(I)V

    .line 38
    :cond_9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 39
    :cond_a
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mContext:Landroid/content/Context;

    invoke-static {v2}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v2

    invoke-virtual {v2}, LxBb;->ofb()LoBb;

    move-result-object v2

    if-nez v2, :cond_b

    .line 40
    invoke-static {}, LxBb;->WSb()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 41
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->initUpgradeInfo()V

    goto :goto_2

    .line 42
    :cond_b
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mContext:Landroid/content/Context;

    invoke-static {v2}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v2

    invoke-virtual {v2}, LxBb;->ofb()LoBb;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mContext:Landroid/content/Context;

    .line 43
    invoke-static {v2}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v2

    invoke-virtual {v2}, LxBb;->XSb()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mContext:Landroid/content/Context;

    .line 44
    invoke-static {v2}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v2

    const-string v3, "theme"

    invoke-virtual {v2, v3}, LxBb;->_y(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 45
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mThemeUpgradeStrategyInfo:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    if-eqz v2, :cond_c

    .line 46
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->sendUpgradeStrategyMessage()V

    goto :goto_2

    .line 47
    :cond_c
    invoke-direct {p0}, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->loadUpgradeStrategy()V

    .line 48
    :cond_d
    :goto_2
    iput-boolean v9, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->isCanceled:Z

    const/16 v2, 0x389

    .line 49
    invoke-static {v2}, LQzb;->pingbackB(I)V

    .line 50
    new-instance v2, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_THEME_SCAN_PATH_SD:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mContext:Landroid/content/Context;

    invoke-direct {v2, p1, v1, v3}, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)V

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mWebViewDownloadController:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;

    .line 51
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mWebViewDownloadController:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mResultListener:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask$ResultListener;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->setResultListener(Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask$ResultListener;)V

    .line 52
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mWebViewDownloadController:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mTransferListener:Lgpb;

    invoke-virtual {p1, v1}, Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;->setTransferListener(Lgpb;)V

    const/16 v2, 0x4e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 53
    iget-object v6, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mWebViewDownloadController:Lcom/sohu/inputmethod/sogou/wapdownload/WebViewDownloadTask;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, LXAa$a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LXAa$d;LXAa$b;Z)LXAa;

    move-result-object p1

    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mRequest:LXAa;

    .line 54
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mRequest:LXAa;

    invoke-virtual {p1, v9}, LXAa;->xi(Z)V

    .line 55
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mRequest:LXAa;

    invoke-virtual {p1, v1}, Lcom/sogou/threadpool/BackgroundService;->j(LXAa;)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_e

    .line 56
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/threadpool/BackgroundService;->getInstance(Landroid/content/Context;)Lcom/sogou/threadpool/BackgroundService;

    move-result-object p1

    iget-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mRequest:LXAa;

    invoke-virtual {p1, v1}, Lcom/sogou/threadpool/BackgroundService;->m(LXAa;)I

    .line 57
    :cond_e
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public recycle()V
    .locals 9

    const v0, 0xf507

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab5c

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
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mContext:Landroid/content/Context;

    .line 2
    iput-object v1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mThemeItemInfo:Lcom/sogou/theme/ThemeItemInfo;

    .line 3
    invoke-static {}, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->collectGarbage()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setParentHandler(Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mParentHandler:Landroid/os/Handler;

    return-void
.end method

.method public setService(Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mBrowserDownLoadManager:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    return-void
.end method

.method public themeInstall(Lcom/sogou/theme/ThemeItemInfo;Z)V
    .locals 11

    const v0, 0xf50a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    new-instance v3, Ljava/lang/Byte;

    invoke-direct {v3, p2}, Ljava/lang/Byte;-><init>(B)V

    const/4 v10, 0x1

    aput-object v3, v2, v10

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v1, v7, v9

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab5f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    if-nez v1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mParentHandler:Landroid/os/Handler;

    const/16 p2, 0x17

    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    const-string v2, ".ssf"

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    sget-object v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_PATH_SPLIT:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v10

    const-string v3, ".ssf"

    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    .line 10
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mCurrentInstallThemeName:Ljava/lang/String;

    .line 11
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mBrowserDownLoadManager:Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;

    if-eqz v2, :cond_3

    .line 12
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mCurrentInstallThemeName:Ljava/lang/String;

    .line 13
    invoke-virtual {v2, v3}, Lcom/sohu/inputmethod/sogou/wapdownload/BrowserDownloadManager;->setCurrentThemeName(Ljava/lang/String;)V

    .line 14
    :cond_3
    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mContext:Landroid/content/Context;

    const-class v4, Lcom/sohu/inputmethod/settings/InstallThemeService;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "theme_wapdownload"

    .line 15
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, ".ssf"

    .line 16
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 17
    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->zzd:Ljava/lang/String;

    if-nez v3, :cond_4

    .line 18
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mContext:Landroid/content/Context;

    invoke-static {v1, v3}, Lcom/sogou/theme/ThemeListUtil;->n(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->zzd:Ljava/lang/String;

    :cond_4
    const-string v3, "targetpath"

    .line 19
    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->CUSTOM_THEME_PATH:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "resolution"

    .line 20
    sget-object v4, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->SYSTEM_RESOLUTION:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "install"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "index"

    .line 22
    invoke-virtual {v2, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "startRecommendTheme"

    .line 23
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p2, "phone_type"

    .line 24
    iget-object v3, p1, Lcom/sogou/theme/ThemeItemInfo;->zzd:Ljava/lang/String;

    invoke-virtual {v2, p2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    iget-boolean p1, p1, Lcom/sogou/theme/ThemeItemInfo;->nzd:Z

    if-nez p1, :cond_5

    const-string p1, "assets"

    .line 26
    invoke-virtual {v2, p1, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_5
    const-string p1, "assets"

    .line 27
    invoke-virtual {v2, p1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 28
    :goto_0
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 29
    iget-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/sogou/common_components/settings/SettingManager;->getInstance(Landroid/content/Context;)Lcom/sogou/common_components/settings/SettingManager;

    move-result-object p1

    invoke-virtual {p1, v1, v9, v10}, Lcom/sogou/common_components/settings/SettingManager;->qb(Ljava/lang/String;ZZ)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public themeInstallEnable(Lcom/sogou/theme/ThemeItemInfo;)Z
    .locals 10

    const v0, 0xf509

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/theme/ThemeItemInfo;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab5e

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->mzd:Ljava/lang/String;

    .line 2
    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->zzd:Ljava/lang/String;

    if-eqz v2, :cond_5

    .line 3
    sget-boolean v2, Lcom/sohu/inputmethod/sogou/common_lib/environment/Environment;->LARGE_SCREEN_MODE_ENABLE:Z

    if-eqz v2, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    :try_start_0
    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->version:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->version:Ljava/lang/String;

    const-string v3, ""

    .line 5
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p1, Lcom/sogou/theme/ThemeItemInfo;->version:Ljava/lang/String;

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0x2710

    if-le v2, v3, :cond_2

    goto :goto_1

    .line 7
    :cond_2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mContext:Landroid/content/Context;

    .line 8
    invoke-static {v2}, Ldya;->Tf(Landroid/content/Context;)I

    move-result v2

    .line 9
    iget-object p1, p1, Lcom/sogou/theme/ThemeItemInfo;->Bzd:Ljava/lang/String;

    if-eqz p1, :cond_3

    .line 10
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 v9, 0x1

    .line 12
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 13
    :cond_4
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 14
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9

    .line 15
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
