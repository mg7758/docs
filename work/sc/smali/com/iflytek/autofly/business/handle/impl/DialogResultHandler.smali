.class public Lcom/iflytek/autofly/business/handle/impl/DialogResultHandler;
.super Lcom/iflytek/autofly/business/handle/ResultHandler;
.source "SourceFile"


# static fields
.field private static final DIALOG_ACTIVITY_NAME:Ljava/lang/String; = "com.iflytek.autofly.activity.DialogActivity"

.field private static final TAG:Ljava/lang/String; = "DialogResultHandler"


# instance fields
.field dialogueFilterResult:Lcom/iflytek/autofly/business/result/entities/DialogFilterResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 21
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/ResultHandler;-><init>()V

    return-void
.end method


# virtual methods
.method public initActivity(Lcom/iflytek/client/speech/config/RecognizerResult;)Z
    .locals 3

    .prologue
    .line 37
    const-string v0, "DialogActivity"

    .line 38
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 40
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/DialogActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 43
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/AutoFlyApp;->startActivity(Landroid/content/Intent;)V

    .line 44
    const/4 v0, 0x1

    .line 47
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 2

    .prologue
    .line 54
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 55
    if-eqz p2, :cond_0

    .line 56
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->getInstence()Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewJudgingState;

    invoke-direct {v1}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogViewJudgingState;-><init>()V

    .line 57
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 60
    :cond_0
    return-void
.end method

.method public onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 2

    .prologue
    .line 66
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 67
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 68
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 69
    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 70
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->getInstence()Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;

    move-result-object v1

    .line 71
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 72
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->getInstence()Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/dialog/DialogStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 73
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onResult(Landroid/os/Message;)V

    .line 75
    :cond_0
    return-void
.end method

.method public onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V
    .locals 0

    .prologue
    .line 30
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 32
    return-void
.end method
