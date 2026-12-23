.class public Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver$1;->this$1:Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver;

    iput-object p2, p0, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver$1;->val$intent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x45e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xd59

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver$1;->val$intent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {}, Lcom/sogou/androidtool/self/SelfUpdateManager;->getInstance()Lcom/sogou/androidtool/self/SelfUpdateManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/self/SelfUpdateManager;->launchBigSDK(Ljava/lang/String;)V

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->getInstance()Lcom/sogou/androidtool/appmanage/LocalPackageManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/appmanage/LocalPackageManager;->addAppInfo(Ljava/lang/String;)V

    .line 5
    iget-object v2, p0, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver$1;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/androidtool/util/SetupNotifHelper;->updateDownloadNotification(Landroid/content/Context;)V

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v3, 0x40

    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    .line 7
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, p0, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-static {v1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSeriesInstalled(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver$1;->val$context:Landroid/content/Context;

    invoke-static {v3}, Lcom/sogou/androidtool/serverconfig/ServerConfig;->getInstallFinishRec(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    invoke-static {}, Lcom/sogou/androidtool/installfinish/InstallfinishPageController;->getInstance()Lcom/sogou/androidtool/installfinish/InstallfinishPageController;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v3, v4, v1, v2}, Lcom/sogou/androidtool/installfinish/InstallfinishPageController;->add(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :cond_1
    iget-object v3, p0, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver$1;->this$1:Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver;

    iget-object v3, v3, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver;->this$0:Lcom/sogou/androidtool/util/SetupHelper;

    invoke-static {v3}, Lcom/sogou/androidtool/util/SetupHelper;->access$200(Lcom/sogou/androidtool/util/SetupHelper;)Lcom/sogou/androidtool/util/SetupNotifHelper;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v3, v4, v1, v2}, Lcom/sogou/androidtool/util/SetupNotifHelper;->deleteApk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v3, p0, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver$1;->this$1:Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver;

    iget-object v3, v3, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver;->this$0:Lcom/sogou/androidtool/util/SetupHelper;

    invoke-static {v3}, Lcom/sogou/androidtool/util/SetupHelper;->access$200(Lcom/sogou/androidtool/util/SetupHelper;)Lcom/sogou/androidtool/util/SetupNotifHelper;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v3, v4, v1, v2}, Lcom/sogou/androidtool/util/SetupNotifHelper;->afterSetupNotif(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v2, p0, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver$1;->this$1:Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver;

    iget-object v2, v2, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver;->this$0:Lcom/sogou/androidtool/util/SetupHelper;

    invoke-static {v2}, Lcom/sogou/androidtool/util/SetupHelper;->access$400(Lcom/sogou/androidtool/util/SetupHelper;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 13
    iget-object v2, p0, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver$1;->this$1:Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver;

    iget-object v2, v2, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver;->this$0:Lcom/sogou/androidtool/util/SetupHelper;

    invoke-static {v2, v1}, Lcom/sogou/androidtool/util/SetupHelper;->access$300(Lcom/sogou/androidtool/util/SetupHelper;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    :catch_0
    :cond_2
    iget-object v2, p0, Lcom/sogou/androidtool/util/SetupHelper$UpdateReceiver$1;->val$context:Landroid/content/Context;

    invoke-static {v2}, Lcom/sogou/androidtool/util/SettingManager;->getDeletePackage(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 15
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/downloads/DownloadManager;->queryDownloadByPkgName(Ljava/lang/String;)Lcom/sogou/androidtool/downloads/DownloadManager$Download;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 16
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v2

    iget-object v1, v1, Lcom/sogou/androidtool/downloads/DownloadManager$Download;->aData:Lcom/sogou/androidtool/downloads/Downloadable;

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/downloads/DownloadManager;->cancel(Lcom/sogou/androidtool/downloads/Downloadable;)V

    .line 17
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
