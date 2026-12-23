.class public LRb;
.super Ljava/util/TimerTask;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSb;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public count:I

.field public final synthetic hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

.field public final synthetic ja:Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;

.field public final synthetic this$1:LSb;


# direct methods
.method public constructor <init>(LSb;Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, LRb;->this$1:LSb;

    iput-object p2, p0, LRb;->ja:Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;

    iput-object p3, p0, LRb;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, LRb;->count:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/16 v0, 0x22f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, LRb;->count:I

    const/16 v2, 0x1e

    if-le v1, v2, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 3
    iget-object v1, p0, LRb;->ja:Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;

    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;->removeListener()V

    .line 4
    iget-object v1, p0, LRb;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    new-instance v2, LMb;

    invoke-direct {v2, p0}, LMb;-><init>(LRb;)V

    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const/4 v2, 0x1

    add-int/2addr v1, v2

    .line 6
    iput v1, p0, LRb;->count:I

    const/4 v1, 0x0

    .line 7
    iget-object v3, p0, LRb;->this$1:LSb;

    iget-object v3, v3, LSb;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v3}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->getPermissions()[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.permission.ACCESS_FINE_LOCATION"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    iget-object v3, p0, LRb;->ja:Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;

    iget-object v4, p0, LRb;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-interface {v3, v4}, Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;->getLocation(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    .line 9
    :cond_1
    iget-object v2, p0, LRb;->ja:Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;

    iget-object v3, p0, LRb;->this$1:LSb;

    iget-object v3, v3, LSb;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;->startDetectEmulator(Landroid/content/Context;)Z

    .line 10
    iget-object v2, p0, LRb;->ja:Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;

    iget-object v3, p0, LRb;->this$1:LSb;

    iget-object v3, v3, LSb;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, LRb;->this$1:LSb;

    iget-object v4, v4, LSb;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v4}, Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;->getAccountId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;->addBaseInfo(Landroid/content/Context;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, LRb;->ja:Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;

    iget-object v3, p0, LRb;->this$1:LSb;

    iget-object v3, v3, LSb;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;->addSmsInfo(Landroid/content/Context;)V

    .line 12
    iget-object v2, p0, LRb;->ja:Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;

    iget-object v3, p0, LRb;->this$1:LSb;

    iget-object v3, v3, LSb;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;->addContactsInfo(Landroid/content/Context;)V

    .line 13
    iget-object v2, p0, LRb;->ja:Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;

    iget-object v3, p0, LRb;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-interface {v2, v3}, Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;->addOtherInfo(Landroid/app/Activity;)V

    .line 14
    invoke-virtual {p0}, Ljava/util/TimerTask;->cancel()Z

    .line 15
    iget-object v2, p0, LRb;->ja:Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;

    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;->removeListener()V

    .line 16
    iget-object v2, p0, LRb;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    if-nez v2, :cond_2

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_2
    iget-object v2, p0, LRb;->ja:Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;

    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;->isDataLoadFinished()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 19
    iget-object v2, p0, LRb;->ja:Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;

    invoke-interface {v2}, Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;->getDeviceInfoObj()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v1, :cond_3

    const-string v1, "risklog"

    .line 20
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    :cond_3
    iget-object v1, p0, LRb;->ja:Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;

    invoke-interface {v1}, Lcom/sogou/sogou_router_base/IService/IDeviceInfoService;->getDeviceInfoObj()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_0
    const-string v2, "UTF-8"

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    array-length v2, v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x415e000000000000L    # 7864320.0

    cmpl-double v6, v2, v4

    if-lez v6, :cond_4

    .line 23
    iget-object v2, p0, LRb;->hkc:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    new-instance v3, LNb;

    invoke-direct {v3, p0}, LNb;-><init>(LRb;)V

    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catch_0
    move-exception v2

    .line 25
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 26
    :cond_4
    iget-object v2, p0, LRb;->this$1:LSb;

    iget-object v2, v2, LSb;->this$0:Lbase/sogou/mobile/hotwordsbase/common/HotwordsBaseActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, LQb;

    invoke-direct {v3, p0}, LQb;-><init>(LRb;)V

    invoke-static {v2, v1, v3}, LAd;->a(Landroid/content/Context;Ljava/lang/String;LWga;)V

    .line 27
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
