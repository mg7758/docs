.class public Lcom/iflytek/client/speech/impl/ivw/ConsomeSelectIvwListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "ConsomeSelectIvwListener"

.field private static mInstance:Lcom/iflytek/client/speech/impl/ivw/ConsomeSelectIvwListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/iflytek/client/speech/impl/ivw/ConsomeSelectIvwListener;
    .locals 1

    .prologue
    .line 20
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/ConsomeSelectIvwListener;->mInstance:Lcom/iflytek/client/speech/impl/ivw/ConsomeSelectIvwListener;

    if-nez v0, :cond_0

    .line 21
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/ConsomeSelectIvwListener;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/ivw/ConsomeSelectIvwListener;-><init>()V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/ConsomeSelectIvwListener;->mInstance:Lcom/iflytek/client/speech/impl/ivw/ConsomeSelectIvwListener;

    .line 23
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/ConsomeSelectIvwListener;->mInstance:Lcom/iflytek/client/speech/impl/ivw/ConsomeSelectIvwListener;

    return-object v0
.end method


# virtual methods
.method public ivwError(I)V
    .locals 3

    .prologue
    .line 28
    const-string v0, "ConsomeSelectIvwListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IvwError "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    return-void
.end method

.method public ivwResult(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    .prologue
    .line 33
    const-string v0, "ConsomeSelectIvwListener"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "IvwResult id="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 35
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 36
    iput p1, v0, Landroid/os/Message;->what:I

    .line 37
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 38
    const-string v2, "byteTime"

    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    const-string v2, "ivwScene"

    const-string v3, "ConsumeSelect"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 41
    const-string v1, "ConsomeSelectIvwListener"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CurrentState"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getCurrentState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getCurrentState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    instance-of v1, v1, Lcom/iflytek/autofly/business/handle/state/hotel/HotelDetailState;

    if-nez v1, :cond_0

    .line 43
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getCurrentState()Lcom/iflytek/autofly/business/handle/state/InteractionState;

    move-result-object v1

    instance-of v1, v1, Lcom/iflytek/autofly/business/handle/state/restaurant/RestaurantDetailState;

    if-eqz v1, :cond_2

    .line 44
    :cond_0
    const-string v0, "ConsomeSelectIvwListener"

    const-string v1, "IvwResult cancel"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    :cond_1
    :goto_0
    return-void

    .line 47
    :cond_2
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;->onIvwResult(Landroid/os/Message;)V

    goto :goto_0
.end method

.method public ivwResultWithScore(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .prologue
    .line 54
    invoke-virtual {p0, p1, p2, p3}, Lcom/iflytek/client/speech/impl/ivw/ConsomeSelectIvwListener;->ivwResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    return-void
.end method
