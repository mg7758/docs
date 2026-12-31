.class public Lcom/iflytek/autofly/business/handle/impl/RestaurantResultHandler;
.super Lcom/iflytek/autofly/business/handle/ResultHandler;
.source "SourceFile"


# instance fields
.field private restaurantViewName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 21
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/ResultHandler;-><init>()V

    .line 22
    const-string v0, "com.iflytek.autofly.activity.RestaurantActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/impl/RestaurantResultHandler;->restaurantViewName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public initActivity(Lcom/iflytek/client/speech/config/RecognizerResult;)Z
    .locals 3

    .prologue
    .line 34
    const-string v0, "RestaurantActivity"

    .line 35
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 36
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/RestaurantActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 39
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/AutoFlyApp;->startActivity(Landroid/content/Intent;)V

    .line 40
    const/4 v0, 0x1

    .line 42
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 4

    .prologue
    .line 49
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 59
    instance-of v0, p2, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 61
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    .line 63
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantInitState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/impl/RestaurantResultHandler;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantInitState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/filter/impl/RestaurantFilterResult;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 67
    :cond_1
    return-void
.end method

.method public onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 2

    .prologue
    .line 73
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 74
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 75
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 76
    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 77
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 79
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 80
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onResult(Landroid/os/Message;)V

    .line 82
    :cond_0
    return-void
.end method

.method public onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V
    .locals 0

    .prologue
    .line 27
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 29
    return-void
.end method
