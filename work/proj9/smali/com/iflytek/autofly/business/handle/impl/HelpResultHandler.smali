.class public Lcom/iflytek/autofly/business/handle/impl/HelpResultHandler;
.super Lcom/iflytek/autofly/business/handle/ResultHandler;
.source "SourceFile"


# instance fields
.field private helpNavViewName:Ljava/lang/String;

.field private helpViewName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 20
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/ResultHandler;-><init>()V

    .line 21
    const-string v0, "com.iflytek.autofly.activity.HelpActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/impl/HelpResultHandler;->helpViewName:Ljava/lang/String;

    .line 22
    const-string v0, "com.iflytek.autofly.activity.HelpNavActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/impl/HelpResultHandler;->helpNavViewName:Ljava/lang/String;

    return-void
.end method

.method private isHelp(Ljava/lang/String;)Z
    .locals 1

    .prologue
    .line 87
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public initActivity(Lcom/iflytek/client/speech/config/RecognizerResult;)Z
    .locals 3

    .prologue
    .line 34
    .line 35
    invoke-static {p1}, Lcom/iflytek/autofly/business/filter/RecognizeFilterFactory;->createFilterInstance(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/RecognizeFilter;

    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcom/iflytek/autofly/business/filter/RecognizeFilter;->filterRecognizeResult(Lcom/iflytek/client/speech/config/RecognizerResult;)Lcom/iflytek/autofly/business/filter/FilterResult;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;

    .line 38
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/HelpFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v0

    .line 74
    const-string v1, "HelpActivity"

    .line 75
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v2

    invoke-virtual {v2}, Lpi;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 76
    invoke-direct {p0, v0}, Lcom/iflytek/autofly/business/handle/impl/HelpResultHandler;->isHelp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 77
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/HelpActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 79
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 80
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/AutoFlyApp;->startActivity(Landroid/content/Intent;)V

    .line 81
    const/4 v0, 0x1

    .line 83
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 3

    .prologue
    .line 101
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 111
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 113
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/help/HelpState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/impl/HelpResultHandler;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/iflytek/autofly/business/handle/state/help/HelpState;-><init>(Landroid/content/Context;)V

    .line 114
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 117
    return-void
.end method

.method public onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 2

    .prologue
    .line 123
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 124
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 125
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 126
    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 127
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 128
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/help/HelpStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    .line 129
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onResult(Landroid/os/Message;)V

    .line 130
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
