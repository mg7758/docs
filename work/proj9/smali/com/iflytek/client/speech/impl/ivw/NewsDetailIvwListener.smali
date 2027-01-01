.class public Lcom/iflytek/client/speech/impl/ivw/NewsDetailIvwListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/client/speech/interfaces/IIvwServiceListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "NewsDetailIvwListener"

.field private static mInstance:Lcom/iflytek/client/speech/impl/ivw/NewsDetailIvwListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/iflytek/client/speech/impl/ivw/NewsDetailIvwListener;
    .locals 1

    .prologue
    .line 16
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/NewsDetailIvwListener;->mInstance:Lcom/iflytek/client/speech/impl/ivw/NewsDetailIvwListener;

    if-nez v0, :cond_0

    .line 17
    new-instance v0, Lcom/iflytek/client/speech/impl/ivw/NewsDetailIvwListener;

    invoke-direct {v0}, Lcom/iflytek/client/speech/impl/ivw/NewsDetailIvwListener;-><init>()V

    sput-object v0, Lcom/iflytek/client/speech/impl/ivw/NewsDetailIvwListener;->mInstance:Lcom/iflytek/client/speech/impl/ivw/NewsDetailIvwListener;

    .line 19
    :cond_0
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/NewsDetailIvwListener;->mInstance:Lcom/iflytek/client/speech/impl/ivw/NewsDetailIvwListener;

    return-object v0
.end method


# virtual methods
.method public ivwError(I)V
    .locals 3

    .prologue
    .line 24
    const-string v0, "NewsDetailIvwListener"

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

    .line 25
    return-void
.end method

.method public ivwResult(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .prologue
    .line 29
    const-string v0, "NewsDetailIvwListener"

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

    .line 30
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 31
    new-instance v0, Landroid/os/Message;

    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 32
    iput p1, v0, Landroid/os/Message;->what:I

    .line 33
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 34
    const-string v2, "byteTime"

    invoke-virtual {v1, v2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v0, v1}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 36
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getStateListener()Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/iflytek/autofly/business/handle/state/InteractionStateListener;->onIvwResult(Landroid/os/Message;)V

    .line 38
    :cond_0
    return-void
.end method

.method public ivwResultWithScore(ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .prologue
    .line 43
    invoke-virtual {p0, p1, p2, p3}, Lcom/iflytek/client/speech/impl/ivw/NewsDetailIvwListener;->ivwResult(ILjava/lang/String;Ljava/lang/String;)V

    .line 44
    return-void
.end method
