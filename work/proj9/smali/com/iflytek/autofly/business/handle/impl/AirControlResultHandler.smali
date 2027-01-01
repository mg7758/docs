.class public Lcom/iflytek/autofly/business/handle/impl/AirControlResultHandler;
.super Lcom/iflytek/autofly/business/handle/ResultHandler;
.source "SourceFile"


# instance fields
.field private aircontrolViewName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 18
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/ResultHandler;-><init>()V

    .line 19
    const-string v0, "com.iflytek.autofly.activity.AirControlActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/impl/AirControlResultHandler;->aircontrolViewName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public initActivity(Lcom/iflytek/client/speech/config/RecognizerResult;)Z
    .locals 3

    .prologue
    .line 31
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/impl/AirControlResultHandler;->aircontrolViewName:Ljava/lang/String;

    .line 32
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 33
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/AirControlActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 36
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/AutoFlyApp;->startActivity(Landroid/content/Intent;)V

    .line 37
    const/4 v0, 0x1

    .line 39
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 3

    .prologue
    .line 45
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 46
    instance-of v0, p2, Lcom/iflytek/autofly/business/result/entities/AirControlFilterResult;

    .line 47
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;

    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->getmCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    .line 49
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/impl/AirControlResultHandler;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlState;-><init>(Landroid/content/Context;)V

    .line 50
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->setmCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 52
    :cond_1
    return-void
.end method

.method public onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 2

    .prologue
    .line 57
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 58
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 59
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 60
    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 62
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;

    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->getmCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 64
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/aircontrol/AirControlStateManager;->getmCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 65
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onResult(Landroid/os/Message;)V

    .line 67
    :cond_0
    return-void
.end method

.method public onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V
    .locals 1

    .prologue
    .line 24
    const-string v0, "airControl"

    invoke-virtual {p1, v0}, Lcom/iflytek/client/speech/config/RecognizerResult;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 26
    return-void
.end method

.method public onPlayCompleted(I)V
    .locals 0

    .prologue
    .line 72
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onPlayCompleted(I)V

    .line 73
    return-void
.end method
