.class public Lcom/iflytek/autofly/business/handle/impl/SpeakerResultHandler;
.super Lcom/iflytek/autofly/business/handle/ResultHandler;
.source "SourceFile"


# instance fields
.field private speakerViewName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 24
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/ResultHandler;-><init>()V

    .line 25
    const-string v0, "com.iflytek.autofly.activity.SpeakerActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/impl/SpeakerResultHandler;->speakerViewName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public initActivity(Lcom/iflytek/client/speech/config/RecognizerResult;)Z
    .locals 3

    .prologue
    .line 36
    const-string v0, "SpeakerActivity"

    .line 37
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 38
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/SpeakerActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 41
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/AutoFlyApp;->startActivity(Landroid/content/Intent;)V

    .line 42
    const/4 v0, 0x1

    .line 45
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 3

    .prologue
    .line 51
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 52
    instance-of v0, p2, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 53
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;

    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getmCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    .line 55
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/impl/SpeakerResultHandler;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerState;-><init>(Landroid/content/Context;)V

    .line 56
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->setmCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 58
    :cond_1
    return-void
.end method

.method public onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 2

    .prologue
    .line 64
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 65
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 66
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 67
    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 69
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;

    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getmCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 71
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerStateManager;->getmCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 72
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onResult(Landroid/os/Message;)V

    .line 74
    :cond_0
    return-void
.end method

.method public onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V
    .locals 0

    .prologue
    .line 29
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 31
    return-void
.end method
