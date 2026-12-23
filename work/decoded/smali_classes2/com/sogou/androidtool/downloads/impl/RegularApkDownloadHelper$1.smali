.class public Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/androidtool/util/Response$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper;->getRecommendAppList(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/sogou/androidtool/util/Response$Listener<",
        "Lcom/sogou/androidtool/details/AppRecommendsDoc;",
        ">;"
    }
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper;

.field public final synthetic val$filename:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper$1;->this$0:Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper;

    iput-object p2, p0, Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper$1;->val$filename:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcom/sogou/androidtool/details/AppRecommendsDoc;)V
    .locals 10

    const/16 v0, 0x3b5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/androidtool/details/AppRecommendsDoc;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x452

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_5

    const/4 v2, 0x0

    .line 2
    iget-object p1, p1, Lcom/sogou/androidtool/details/AppRecommendsDoc;->list:Ljava/util/List;

    if-eqz p1, :cond_4

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sogou/androidtool/details/AppEntryNew;

    .line 6
    invoke-static {v4}, Lcom/sogou/androidtool/util/Utils;->getAppEntry(Lcom/sogou/androidtool/details/AppEntryNew;)Lcom/sogou/androidtool/model/AppEntry;

    move-result-object v4

    .line 7
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v4, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-static {v5, v6}, Lcom/sogou/androidtool/util/PackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 8
    iget-object v5, p0, Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper$1;->this$0:Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper;

    iget-object v5, v5, Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v5, v5, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    iget-object v6, v4, Lcom/sogou/androidtool/model/AppEntry;->appid:Ljava/lang/String;

    .line 9
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 10
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 12
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v9

    .line 14
    :goto_1
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/sogou/androidtool/model/AppEntry;

    .line 15
    :cond_4
    iget-object p1, p0, Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper$1;->this$0:Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper;

    invoke-virtual {p1, v2}, Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper;->showDownloadFinRecommendDialog(Lcom/sogou/androidtool/model/AppEntry;)V

    .line 16
    :cond_5
    invoke-static {}, Lcom/sogou/androidtool/util/SetupHelper;->getInstance()Lcom/sogou/androidtool/util/SetupHelper;

    move-result-object p1

    iget-object v2, p0, Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper$1;->this$0:Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper;

    iget-object v2, v2, Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper;->mAppEntry:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v3, p0, Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper$1;->val$filename:Ljava/lang/String;

    invoke-virtual {p1, v2, v3, v1, v1}, Lcom/sogou/androidtool/util/SetupHelper;->installAnApp(Lcom/sogou/androidtool/model/AppEntry;Ljava/lang/String;ZI)Z

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x3b5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/sogou/androidtool/details/AppRecommendsDoc;

    invoke-virtual {p0, p1}, Lcom/sogou/androidtool/downloads/impl/RegularApkDownloadHelper$1;->onResponse(Lcom/sogou/androidtool/details/AppRecommendsDoc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
