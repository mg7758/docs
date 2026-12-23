.class public Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$1:Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;

.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$intent:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;->this$1:Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;

    iput-object p2, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;->val$intent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    const/16 v0, 0x4185

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x988

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;->val$intent:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;->this$1:Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;

    iget-object v2, v2, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {v2}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->access$500(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;->this$1:Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;

    iget-object v2, v2, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {v2}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->access$500(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;

    move-result-object v2

    iget-object v2, v2, Lcom/sogou/androidtool/sdk/utils/SetupHelper$InstallableEntity;->software:Lcom/sogou/androidtool/model/AppEntry;

    iget-object v2, v2, Lcom/sogou/androidtool/model/AppEntry;->packagename:Ljava/lang/String;

    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_1

    .line 5
    :try_start_1
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;->this$1:Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;

    iget-object v2, v2, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {v2}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->access$600(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 6
    :catch_0
    :cond_1
    :try_start_2
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v3, 0x40

    .line 7
    invoke-virtual {v2, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    .line 8
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    .line 9
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;->this$1:Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;

    iget-object v3, v3, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {v3}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->access$200(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v3, v4, v1, v2}, Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;->deleteApk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v3, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;->this$1:Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;

    iget-object v3, v3, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {v3}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->access$200(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;

    move-result-object v3

    iget-object v4, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;->val$context:Landroid/content/Context;

    invoke-virtual {v3, v4, v1, v2}, Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;->afterSetupNotif(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;->this$1:Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;

    iget-object v2, v2, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {v2}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->access$700(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 12
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;->this$1:Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;

    iget-object v2, v2, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    iget-object v2, v2, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->mHandler:Landroid/os/Handler;

    const/16 v3, 0x65

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 14
    :goto_0
    invoke-static {}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->getInstance()Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/sdk/appmanage/LocalAppInfoManager;->addAppInfo(Ljava/lang/String;)V

    .line 15
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;->this$1:Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;

    iget-object v2, v2, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/utils/SetupHelper;

    invoke-static {v2}, Lcom/sogou/androidtool/sdk/utils/SetupHelper;->access$800(Lcom/sogou/androidtool/sdk/utils/SetupHelper;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupObserver;

    .line 16
    invoke-interface {v3, v1}, Lcom/sogou/androidtool/sdk/utils/SetupHelper$AppSetupObserver;->onPackageAdd(Ljava/lang/String;)Z

    goto :goto_1

    .line 17
    :cond_2
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/androidtool/downloads/DownloadManager;->onPackageAdd(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/utils/SetupHelper$UpdateReceiver$1;->val$context:Landroid/content/Context;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/utils/SetupNotifHelper;->updateDownloadNotification(Landroid/content/Context;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
