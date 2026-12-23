.class public Lcom/sogou/androidtool/sdk/self/BigSdkManager$UpdateReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/androidtool/sdk/self/BigSdkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UpdateReceiver"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;


# direct methods
.method public constructor <init>(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 11

    const/16 v0, 0x4120

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/androidtool/sdk/self/BigSdkManager$UpdateReceiver;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v9

    const-class v1, Landroid/content/Intent;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x930

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    .line 3
    invoke-virtual {p2}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p2

    .line 4
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/ConnectSelfUtils;->getMobileToolStatus(Landroid/content/Context;)I

    move-result v1

    sget v2, Lcom/sogou/androidtool/sdk/self/ConnectSelfUtils;->STATUS_COMPLETE:I

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    .line 5
    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2000(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 6
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v1, v10}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2102(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Z)Z

    .line 7
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2000(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sogou/androidtool/sdk/entity/Software;

    .line 8
    invoke-static {p2}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSeriesInstalled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "insdone"

    .line 9
    invoke-static {v2}, Lcom/sogou/androidtool/sdk/pingback/PingBackManager;->collectBigSdk(Ljava/lang/String;)V

    .line 10
    iget-object v2, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v2}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2200(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)I

    move-result v2

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_1

    .line 11
    :pswitch_0
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".action.backtomarket"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/sogou/androidtool/sdk/notification/NotificationUtil;->getSogouMobileToolPkgName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.sogou.androidtool.SliderTabPagerActivity"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    .line 13
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v2, "from"

    const-string v3, "classic"

    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    invoke-static {}, Lcom/sogou/androidtool/sdk/MobileToolSDK;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    .line 17
    :pswitch_1
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, Lcom/sogou/androidtool/downloads/DownloadManager;->addInMobileToolDownload(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 18
    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/ConnectSelfUtils;->startDownloadInMobileTool(Lcom/sogou/androidtool/sdk/entity/Software;)V

    goto :goto_1

    .line 19
    :pswitch_2
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2000(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sogou/androidtool/sdk/entity/Software;

    .line 20
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Lcom/sogou/androidtool/downloads/DownloadManager;->addInMobileToolDownload(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2000(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/ConnectSelfUtils;->startAllUpdateInMobileTool(Ljava/util/List;)V

    goto :goto_1

    .line 22
    :pswitch_3
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object v2

    invoke-virtual {v2, v1, v3}, Lcom/sogou/androidtool/downloads/DownloadManager;->addInMobileToolDownload(Lcom/sogou/androidtool/downloads/Downloadable;Lcom/sogou/androidtool/downloads/DownloadObserver;)V

    .line 23
    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/ConnectSelfUtils;->startUpdateInMobileTool(Lcom/sogou/androidtool/sdk/entity/Software;)V

    .line 24
    :goto_1
    iget-object v1, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {v1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2000(Lcom/sogou/androidtool/sdk/self/BigSdkManager;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 25
    :cond_2
    invoke-static {p2}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSeriesInstalled(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 26
    iget-object p2, p0, Lcom/sogou/androidtool/sdk/self/BigSdkManager$UpdateReceiver;->this$0:Lcom/sogou/androidtool/sdk/self/BigSdkManager;

    invoke-static {p2, p1}, Lcom/sogou/androidtool/sdk/self/BigSdkManager;->access$2300(Lcom/sogou/androidtool/sdk/self/BigSdkManager;Landroid/content/Context;)V

    goto :goto_2

    .line 27
    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 28
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    const-string v1, "android.intent.extra.REPLACING"

    .line 30
    invoke-virtual {p2, v1, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_4

    .line 31
    invoke-static {p1}, Lcom/sogou/androidtool/self/ConnectSelfUtils;->isMobileToolSeriesInstalled(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 32
    invoke-static {}, Lcom/sogou/androidtool/downloads/DownloadManager;->getInstance()Lcom/sogou/androidtool/downloads/DownloadManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sogou/androidtool/downloads/DownloadManager;->clearMobiletoolDownloads()V

    .line 33
    :cond_4
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
