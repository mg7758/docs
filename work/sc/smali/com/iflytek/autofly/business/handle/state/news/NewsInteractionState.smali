.class public Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;
.super Lcom/iflytek/autofly/business/handle/state/InteractionState;
.source "SourceFile"


# instance fields
.field protected mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .prologue
    .line 33
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->mContext:Landroid/content/Context;

    .line 35
    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;)Z
    .locals 1

    .prologue
    .line 30
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->didAction:Z

    return v0
.end method

.method static synthetic access$100(Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;)Z
    .locals 1

    .prologue
    .line 30
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->stopExec:Z

    return v0
.end method


# virtual methods
.method public doFinish()V
    .locals 0

    .prologue
    .line 128
    return-void
.end method

.method protected doRetry(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 4

    .prologue
    .line 72
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState$1;-><init>(Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    const-wide/16 v2, 0x32c8

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayed(Ljava/lang/Runnable;J)V

    .line 88
    return-void
.end method

.method protected getJsonArray(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 2

    .prologue
    .line 92
    const/4 v1, 0x0

    .line 94
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    :goto_0
    return-object v0

    .line 95
    :catch_0
    move-exception v0

    .line 97
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    move-object v0, v1

    goto :goto_0
.end method

.method protected initData(ILorg/json/JSONArray;)V
    .locals 6

    .prologue
    const/4 v2, 0x0

    .line 40
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07000e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    .line 42
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move v1, v2

    .line 43
    :goto_0
    if-ge v1, p1, :cond_0

    .line 44
    array-length v0, v3

    if-lt v1, v0, :cond_1

    .line 54
    :cond_0
    invoke-static {v4}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setObject(Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setGrammar([Ljava/lang/String;)V

    .line 56
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    .line 57
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getGrammar()[Ljava/lang/String;

    move-result-object v1

    const-string v2, "all"

    .line 58
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getFocus()Ljava/lang/String;

    move-result-object v3

    .line 57
    invoke-virtual {v0, v1, v2, v3}, Lnv;->a([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setSpeechIntent(Landroid/content/Intent;)V

    .line 60
    return-void

    .line 48
    :cond_1
    :try_start_0
    aget-object v0, v3, v1

    invoke-virtual {p2, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :goto_1
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 49
    :catch_0
    move-exception v0

    .line 51
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    goto :goto_1
.end method

.method public onCancel()V
    .locals 0

    .prologue
    .line 118
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onCancel()V

    .line 119
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->clearAll()V

    .line 120
    return-void
.end method

.method public prepare(Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 124
    return-void
.end method

.method protected selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 6

    .prologue
    .line 105
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    const/4 v1, 0x0

    invoke-virtual {p2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 106
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 107
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 106
    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 108
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 109
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 111
    :cond_0
    return-void
.end method
