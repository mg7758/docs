.class public Lcom/iflytek/core/helper/notification/NotificationManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "NotificationManager"

.field public static self:Lcom/iflytek/core/helper/notification/NotificationManager;


# instance fields
.field private currentPushService:Lcom/iflytek/core/helper/notification/PushService;


# direct methods
.method private constructor <init>()V
    .locals 0

    .prologue
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/core/helper/notification/NotificationManager;)Lcom/iflytek/core/helper/notification/PushService;
    .locals 1

    .prologue
    .line 20
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/NotificationManager;->currentPushService:Lcom/iflytek/core/helper/notification/PushService;

    return-object v0
.end method

.method private clearPreviousPush()V
    .locals 2

    .prologue
    .line 105
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/NotificationManager;->currentPushService:Lcom/iflytek/core/helper/notification/PushService;

    if-nez v0, :cond_0

    .line 113
    :goto_0
    return-void

    .line 109
    :cond_0
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->n()V

    .line 110
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 111
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/notification/NotificationManager;->currentPushService:Lcom/iflytek/core/helper/notification/PushService;

    iget-object v1, v1, Lcom/iflytek/core/helper/notification/PushService;->reaskRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->removeRunnable(Ljava/lang/Runnable;)V

    .line 112
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/core/helper/notification/NotificationManager;->currentPushService:Lcom/iflytek/core/helper/notification/PushService;

    iget-object v1, v1, Lcom/iflytek/core/helper/notification/PushService;->exitRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->removeRunnable(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public static getInstance()Lcom/iflytek/core/helper/notification/NotificationManager;
    .locals 1

    .prologue
    .line 37
    sget-object v0, Lcom/iflytek/core/helper/notification/NotificationManager;->self:Lcom/iflytek/core/helper/notification/NotificationManager;

    if-nez v0, :cond_0

    .line 38
    new-instance v0, Lcom/iflytek/core/helper/notification/NotificationManager;

    invoke-direct {v0}, Lcom/iflytek/core/helper/notification/NotificationManager;-><init>()V

    sput-object v0, Lcom/iflytek/core/helper/notification/NotificationManager;->self:Lcom/iflytek/core/helper/notification/NotificationManager;

    .line 40
    :cond_0
    sget-object v0, Lcom/iflytek/core/helper/notification/NotificationManager;->self:Lcom/iflytek/core/helper/notification/NotificationManager;

    return-object v0
.end method

.method private parseAndCompose(Ljava/lang/String;)V
    .locals 5

    .prologue
    .line 77
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 78
    const-string v1, "service"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 79
    const-string v2, "state"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 80
    const-string v3, "prompt"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 81
    const-string v4, "data"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    .line 82
    invoke-direct {p0, v1}, Lcom/iflytek/core/helper/notification/NotificationManager;->serviceComposition(Ljava/lang/String;)V

    .line 83
    iget-object v4, p0, Lcom/iflytek/core/helper/notification/NotificationManager;->currentPushService:Lcom/iflytek/core/helper/notification/PushService;

    if-eqz v4, :cond_0

    .line 84
    iget-object v4, p0, Lcom/iflytek/core/helper/notification/NotificationManager;->currentPushService:Lcom/iflytek/core/helper/notification/PushService;

    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/notification/PushService;->setService(Ljava/lang/String;)V

    .line 85
    iget-object v1, p0, Lcom/iflytek/core/helper/notification/NotificationManager;->currentPushService:Lcom/iflytek/core/helper/notification/PushService;

    invoke-virtual {v1, v2}, Lcom/iflytek/core/helper/notification/PushService;->setState(Ljava/lang/String;)V

    .line 86
    iget-object v1, p0, Lcom/iflytek/core/helper/notification/NotificationManager;->currentPushService:Lcom/iflytek/core/helper/notification/PushService;

    invoke-virtual {v1, v3}, Lcom/iflytek/core/helper/notification/PushService;->setPrompt(Ljava/lang/String;)V

    .line 87
    iget-object v1, p0, Lcom/iflytek/core/helper/notification/NotificationManager;->currentPushService:Lcom/iflytek/core/helper/notification/PushService;

    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/notification/PushService;->setDataObj(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    :cond_0
    :goto_0
    return-void

    .line 89
    :catch_0
    move-exception v0

    .line 90
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_0
.end method

.method private serviceComposition(Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 95
    const-string v0, "fuel"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 96
    new-instance v0, Lcom/iflytek/core/helper/notification/PushGasStation;

    invoke-direct {v0}, Lcom/iflytek/core/helper/notification/PushGasStation;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/notification/NotificationManager;->currentPushService:Lcom/iflytek/core/helper/notification/PushService;

    .line 102
    :goto_0
    return-void

    .line 97
    :cond_0
    const-string v0, "restaurant"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 98
    new-instance v0, Lcom/iflytek/core/helper/notification/PushRestaurant;

    invoke-direct {v0}, Lcom/iflytek/core/helper/notification/PushRestaurant;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/notification/NotificationManager;->currentPushService:Lcom/iflytek/core/helper/notification/PushService;

    goto :goto_0

    .line 100
    :cond_1
    const-string v0, "NotificationManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Illegal push service: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0
.end method


# virtual methods
.method public getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;
    .locals 1

    .prologue
    .line 30
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/NotificationManager;->currentPushService:Lcom/iflytek/core/helper/notification/PushService;

    if-nez v0, :cond_0

    .line 31
    const/4 v0, 0x0

    .line 33
    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/NotificationManager;->currentPushService:Lcom/iflytek/core/helper/notification/PushService;

    invoke-virtual {v0}, Lcom/iflytek/core/helper/notification/PushService;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v0

    goto :goto_0
.end method

.method public startPush(Landroid/os/Message;)V
    .locals 4

    .prologue
    .line 45
    invoke-direct {p0}, Lcom/iflytek/core/helper/notification/NotificationManager;->clearPreviousPush()V

    .line 47
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 48
    invoke-direct {p0, v0}, Lcom/iflytek/core/helper/notification/NotificationManager;->parseAndCompose(Ljava/lang/String;)V

    .line 50
    iget-object v0, p0, Lcom/iflytek/core/helper/notification/NotificationManager;->currentPushService:Lcom/iflytek/core/helper/notification/PushService;

    if-eqz v0, :cond_1

    .line 52
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v0

    invoke-virtual {v0}, Lpi;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 53
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->stopInteraction()V

    .line 56
    :cond_0
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/core/helper/notification/NotificationManager$1;

    invoke-direct {v1, p0}, Lcom/iflytek/core/helper/notification/NotificationManager$1;-><init>(Lcom/iflytek/core/helper/notification/NotificationManager;)V

    const-wide/16 v2, 0xa

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    .line 73
    :cond_1
    return-void
.end method
