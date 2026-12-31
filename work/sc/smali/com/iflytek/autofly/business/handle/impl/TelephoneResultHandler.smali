.class public Lcom/iflytek/autofly/business/handle/impl/TelephoneResultHandler;
.super Lcom/iflytek/autofly/business/handle/ResultHandler;
.source "SourceFile"


# instance fields
.field private contactViewName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 32
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/ResultHandler;-><init>()V

    .line 33
    const-string v0, "com.iflytek.autofly.activity.ContactActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/impl/TelephoneResultHandler;->contactViewName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public initActivity(Lcom/iflytek/client/speech/config/RecognizerResult;)Z
    .locals 3

    .prologue
    .line 45
    const-string v0, "ContactActivity"

    .line 46
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    .line 47
    invoke-virtual {p1}, Lcom/iflytek/client/speech/config/RecognizerResult;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "{}"

    .line 48
    invoke-virtual {p1}, Lcom/iflytek/client/speech/config/RecognizerResult;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 49
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/ContactActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 52
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/AutoFlyApp;->startActivity(Landroid/content/Intent;)V

    .line 53
    const/4 v0, 0x1

    .line 55
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 4

    .prologue
    .line 62
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 72
    instance-of v0, p2, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 74
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v1

    .line 75
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    .line 76
    :cond_0
    instance-of v0, p2, Lcom/iflytek/autofly/business/result/entities/ContactFilterResult;

    if-eqz v0, :cond_2

    const-string v0, "MAPSHARE"

    .line 77
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/filter/FilterResult;->getOperation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 78
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/impl/TelephoneResultHandler;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/iflytek/autofly/business/handle/state/telephone/ShareInitState;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 85
    :cond_1
    :goto_0
    return-void

    .line 81
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/telephone/InitState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/impl/TelephoneResultHandler;->mContext:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/iflytek/autofly/business/handle/state/telephone/InitState;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    goto :goto_0
.end method

.method public onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 2

    .prologue
    .line 91
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 92
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 93
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 94
    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 98
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 100
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/telephone/TelephoneStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 101
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onResult(Landroid/os/Message;)V

    .line 112
    :cond_0
    return-void
.end method

.method public onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V
    .locals 0

    .prologue
    .line 38
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 40
    return-void
.end method

.method public onPlayCompleted(I)V
    .locals 0

    .prologue
    .line 117
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onPlayCompleted(I)V

    .line 118
    return-void
.end method

.method public startRetryScene()V
    .locals 0

    .prologue
    .line 123
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/ResultHandler;->startRetryScene()V

    .line 124
    return-void
.end method
