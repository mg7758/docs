.class public Lcom/sogou/udp/push/SGPushMessageService$1;
.super Lcom/sogou/udp/push/PushManager$HighestAppObserver;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sogou/udp/push/SGPushMessageService;->dealCommonMsgClick(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final synthetic this$0:Lcom/sogou/udp/push/SGPushMessageService;

.field public final synthetic val$ackIntent:Landroid/content/Intent;

.field public final synthetic val$appList:Landroid/arch/lifecycle/LiveData;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/sogou/udp/push/SGPushMessageService;Landroid/arch/lifecycle/LiveData;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/udp/push/SGPushMessageService$1;->this$0:Lcom/sogou/udp/push/SGPushMessageService;

    iput-object p2, p0, Lcom/sogou/udp/push/SGPushMessageService$1;->val$appList:Landroid/arch/lifecycle/LiveData;

    iput-object p3, p0, Lcom/sogou/udp/push/SGPushMessageService$1;->val$ackIntent:Landroid/content/Intent;

    iput-object p4, p0, Lcom/sogou/udp/push/SGPushMessageService$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/sogou/udp/push/PushManager$HighestAppObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Landroid/util/Pair;)V
    .locals 10
    .param p1    # Landroid/util/Pair;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    const v0, 0x94ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/udp/push/SGPushMessageService$1;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/util/Pair;

    aput-object v1, v7, v9

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x5311

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/sogou/udp/push/PushManager$HighestAppObserver;->onChanged(Landroid/util/Pair;)V

    .line 3
    iget-object v1, p0, Lcom/sogou/udp/push/SGPushMessageService$1;->this$0:Lcom/sogou/udp/push/SGPushMessageService;

    const-string v2, "SGPushMessageService.dealCommonMsgClick()-tag8"

    const/4 v3, 0x2

    .line 4
    invoke-static {v3, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iget-object v1, p0, Lcom/sogou/udp/push/PushManager$HighestAppObserver;->oldApps:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sogou/udp/push/PushManager$HighestAppObserver;->newApps:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 7
    iget-object v1, p0, Lcom/sogou/udp/push/SGPushMessageService$1;->val$appList:Landroid/arch/lifecycle/LiveData;

    invoke-virtual {v1, p0}, Landroid/arch/lifecycle/LiveData;->removeObserver(Landroid/arch/lifecycle/Observer;)V

    .line 8
    :cond_1
    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v1, :cond_3

    .line 9
    iget-object v1, p0, Lcom/sogou/udp/push/SGPushMessageService$1;->this$0:Lcom/sogou/udp/push/SGPushMessageService;

    const-string v2, "SGPushMessageService.dealCommonMsgClick()-tag9"

    .line 10
    invoke-static {v3, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/sogou/udp/push/PushManager$HighestAppObserver;->oldApps:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 13
    iget-object v2, p0, Lcom/sogou/udp/push/SGPushMessageService$1;->this$0:Lcom/sogou/udp/push/SGPushMessageService;

    const-string v4, "SGPushMessageService.dealCommonMsgClick()-tag10"

    .line 14
    invoke-static {v3, v4}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 15
    invoke-static {v2, v4}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    iget-object v2, p0, Lcom/sogou/udp/push/SGPushMessageService$1;->val$ackIntent:Landroid/content/Intent;

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, p0, Lcom/sogou/udp/push/PushManager$HighestAppObserver;->oldApps:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-class v6, Lcom/sogou/udp/push/PushService;

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 17
    :try_start_0
    iget-object v2, p0, Lcom/sogou/udp/push/SGPushMessageService$1;->val$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/sogou/udp/push/SGPushMessageService$1;->val$ackIntent:Landroid/content/Intent;

    invoke-virtual {v2, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 18
    :cond_2
    iget-object v1, p0, Lcom/sogou/udp/push/SGPushMessageService$1;->this$0:Lcom/sogou/udp/push/SGPushMessageService;

    const-string v2, "SGPushMessageService.dealCommonMsgClick()-tag11"

    .line 19
    invoke-static {v3, v2}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-static {v1, v2}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 21
    :cond_3
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p1, :cond_5

    .line 22
    iget-object p1, p0, Lcom/sogou/udp/push/SGPushMessageService$1;->this$0:Lcom/sogou/udp/push/SGPushMessageService;

    const-string v1, "SGPushMessageService.dealCommonMsgClick()-tag9"

    .line 23
    invoke-static {v3, v1}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-static {p1, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 25
    :goto_1
    iget-object p1, p0, Lcom/sogou/udp/push/PushManager$HighestAppObserver;->newApps:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v9, p1, :cond_4

    .line 26
    iget-object p1, p0, Lcom/sogou/udp/push/SGPushMessageService$1;->this$0:Lcom/sogou/udp/push/SGPushMessageService;

    const-string v1, "SGPushMessageService.dealCommonMsgClick()-tag10"

    .line 27
    invoke-static {v3, v1}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 28
    invoke-static {p1, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 29
    iget-object p1, p0, Lcom/sogou/udp/push/SGPushMessageService$1;->val$ackIntent:Landroid/content/Intent;

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Lcom/sogou/udp/push/PushManager$HighestAppObserver;->newApps:Ljava/util/List;

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-class v4, Lcom/sogou/udp/push/PushService;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 30
    :try_start_1
    iget-object p1, p0, Lcom/sogou/udp/push/SGPushMessageService$1;->val$context:Landroid/content/Context;

    iget-object v1, p0, Lcom/sogou/udp/push/SGPushMessageService$1;->val$ackIntent:Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 31
    :cond_4
    iget-object p1, p0, Lcom/sogou/udp/push/SGPushMessageService$1;->this$0:Lcom/sogou/udp/push/SGPushMessageService;

    const-string v1, "SGPushMessageService.dealCommonMsgClick()-tag11"

    .line 32
    invoke-static {v3, v1}, Lcom/sogou/udp/push/util/LogUtil;->getLogMsg(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 33
    invoke-static {p1, v1}, Lcom/sogou/udp/push/util/LogUtil;->logNative(Landroid/content/Context;Ljava/lang/String;)V

    .line 34
    :cond_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const v0, 0x94ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0, p1}, Lcom/sogou/udp/push/SGPushMessageService$1;->onChanged(Landroid/util/Pair;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
