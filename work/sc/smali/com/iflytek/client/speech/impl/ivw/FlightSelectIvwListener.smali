.class public Lcom/iflytek/client/speech/impl/ivw/FlightSelectIvwListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "FlightSelectIvwListener"

.field private static mInstance:Lcom/iflytek/client/speech/impl/ivw/FlightSelectIvwListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/iflytek/client/speech/impl/ivw/FlightSelectIvwListener;
    .locals 1

    .prologue
    .line 17
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/FlightSelectIvwListener;->mInstance:Lcom/iflytek/client/speech/impl/ivw/FlightSelectIvwListener;

    if-nez v0, :cond_0

    .line 18
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/FlightSelectIvwListener;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/ivw/FlightSelectIvwListener;-><init>()V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/FlightSelectIvwListener;->mInstance:Lcom/iflytek/client/speech/impl/ivw/FlightSelectIvwListener;

    .line 20
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/FlightSelectIvwListener;->mInstance:Lcom/iflytek/client/speech/impl/ivw/FlightSelectIvwListener;

    return-object v0
.end method


# virtual methods
.method public ivwError(I)V
    .locals 3

    .prologue
    .line 25
    const-string v0, "FlightSelectIvwListener"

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

    .line 26
    return-void
.end method

.method public ivwResult(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 30
    const-string v0, "FlightSelectIvwListener"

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

    .line 31
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 32
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 33
    iput p1, v0, Landroid/os/Message;->what:I

    .line 34
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 35
    const-string v2, "byteTime"

    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 37
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;->onIvwResult(Landroid/os/Message;)V

    .line 39
    :cond_0
    return-void
.end method

.method public ivwResultWithScore(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .prologue
    .line 44
    invoke-virtual {p0, p1, p2, p3}, Lcom/iflytek/client/speech/impl/ivw/FlightSelectIvwListener;->ivwResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 45
    return-void
.end method
