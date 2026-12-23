.class public Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/sdk/utils/SetupHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UpdateReceiver"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    const/16 v0, 0x4184

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const/4 v4, 0x1

    aput-object p2, v2, v4

    sget-object v5, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    const/16 v6, 0x987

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
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;-><init>(Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;Landroid/content/Intent;Landroid/content/Context;)V

    invoke-static {v1}, Lcom/sogou/androidtool/util/BackgroundThread;->post(Ljava/lang/Runnable;)V

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->getInstance()Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    move-result-object p2

    .line 7
    invoke-virtual {p2, p1}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->removeAppInfo(Ljava/lang/String;)V

    .line 8
    iget-object p2, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {p2}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->access$900(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 9
    iget-object p2, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {p2}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->access$900(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    .line 10
    iget-object p2, p2, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->mFilename:Ljava/lang/String;

    invoke-static {p2}, Lcom/sogou/androidtool/util/SetupUtils;->setupAnApkUseSystem(Ljava/lang/String;)V

    .line 11
    iget-object p2, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {p2}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->access$900(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    :cond_2
    iget-object p2, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {p2}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->access$800(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupObserver;

    .line 13
    invoke-interface {v1, p1}, Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupObserver;->onPackageRemove(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 14
    :catch_0
    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
