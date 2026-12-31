.class public Lcom/iflytek/autofly/business/handle/impl/StockResultHandler;
.super Lcom/iflytek/autofly/business/handle/ResultHandler;
.source "SourceFile"


# instance fields
.field private stockViewName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 26
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/ResultHandler;-><init>()V

    .line 27
    const-string v0, "com.iflytek.autofly.activity.StockActivity"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/impl/StockResultHandler;->stockViewName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public initActivity(Lcom/iflytek/client/speech/config/RecognizerResult;)Z
    .locals 3

    .prologue
    .line 38
    const-string v0, "StockActivity"

    .line 39
    invoke-static {}, Lpi;->a()Lpi;

    move-result-object v1

    invoke-virtual {v1}, Lpi;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    .line 40
    invoke-virtual {p1}, Lcom/iflytek/client/speech/config/RecognizerResult;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 41
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 43
    invoke-virtual {p1}, Lcom/iflytek/client/speech/config/RecognizerResult;->a()Ljava/lang/String;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/business/result/entities/json/StockResultSemantic;

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/StockResultSemantic;

    .line 44
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/StockResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/StockFilterResultSlots;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 45
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/StockResultSemantic;->getSlots()Lcom/iflytek/autofly/business/result/entities/json/StockFilterResultSlots;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/StockFilterResultSlots;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 46
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    const-class v2, Lcom/iflytek/autofly/activity/StockActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 49
    invoke-static {}, Lcom/iflytek/autofly/AutoFlyApp;->b()Lcom/iflytek/autofly/AutoFlyApp;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/AutoFlyApp;->startActivity(Landroid/content/Intent;)V

    .line 50
    const/4 v0, 0x1

    .line 53
    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 3

    .prologue
    .line 59
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onFinishFilter(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 60
    instance-of v0, p2, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 61
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/stock/StockStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/stock/StockStateManager;

    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/stock/StockStateManager;->getmCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    .line 63
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/stock/StockStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/stock/StockStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/stock/StockState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/impl/StockResultHandler;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/iflytek/autofly/business/handle/state/stock/StockState;-><init>(Landroid/content/Context;)V

    .line 64
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/stock/StockStateManager;->setmCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/InteractionState;)V

    .line 66
    :cond_1
    return-void
.end method

.method public onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V
    .locals 2

    .prologue
    .line 72
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onHandleFilterResultLegal(Lcom/iflytek/client/speech/config/RecognizerResult;Lcom/iflytek/autofly/business/filter/FilterResult;)V

    .line 73
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 74
    iput-object p2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 75
    const/4 v1, 0x1

    iput v1, v0, Landroid/os/Message;->what:I

    .line 77
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/stock/StockStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/stock/StockStateManager;

    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/stock/StockStateManager;->getmCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 79
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/stock/StockStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/stock/StockStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/stock/StockStateManager;->getmCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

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
    .line 31
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/ResultHandler;->onInit(Lcom/iflytek/client/speech/config/RecognizerResult;)V

    .line 33
    return-void
.end method
