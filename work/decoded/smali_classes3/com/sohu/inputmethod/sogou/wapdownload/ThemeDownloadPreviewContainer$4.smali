.class public Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->loadUpgradeStrategy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;


# direct methods
.method public constructor <init>(Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer$4;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const v0, 0xf515

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer$4;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const v6, 0xab68

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer$4;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;

    iget-boolean v2, v2, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mIsLoadingUpgradeInfo:Z

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer$4;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mIsLoadingUpgradeInfo:Z

    .line 3
    invoke-static {v2}, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->access$500(Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LxBb;->getInstance(Landroid/content/Context;)LxBb;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, LxBb;->ZSb()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "theme"

    .line 5
    invoke-static {v3, v2}, LxBb;->h(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    move-result-object v2

    .line 6
    iget-object v3, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer$4;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;

    iput-object v2, v3, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mThemeUpgradeStrategyInfo:Lcom/sohu/inputmethod/settings/internet/upgrade/UpgradeStrategyInfo;

    .line 7
    invoke-static {v3}, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->access$600(Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;)V

    .line 8
    :cond_1
    iget-object v2, p0, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer$4;->this$0:Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;

    iput-boolean v1, v2, Lcom/sohu/inputmethod/sogou/wapdownload/ThemeDownloadPreviewContainer;->mIsLoadingUpgradeInfo:Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
