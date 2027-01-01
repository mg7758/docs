.class public Lcom/iflytek/autofly/business/state/interfaces/SpeechState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;


# instance fields
.field public TAG:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mUIHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    const-class v0, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->TAG:Ljava/lang/String;

    .line 28
    iput-object p1, p0, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->mContext:Landroid/content/Context;

    .line 29
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 4

    .prologue
    .line 97
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "clear "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    return-void
.end method

.method public getTagString()Ljava/lang/String;
    .locals 1

    .prologue
    .line 101
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public handleResult()V
    .locals 4

    .prologue
    .line 74
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handleResult "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    return-void
.end method

.method public handleResultOnFinish()V
    .locals 0

    .prologue
    .line 114
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->handleResult()V

    .line 115
    return-void
.end method

.method public handleSound()V
    .locals 0

    .prologue
    .line 92
    return-void
.end method

.method public onError(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 2

    .prologue
    .line 62
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 63
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechErrorState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    .line 64
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;->onError(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    .line 65
    return-object p0
.end method

.method public onResult(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 0

    .prologue
    .line 56
    return-object p0
.end method

.method public startInteraction()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 0

    .prologue
    .line 40
    return-object p0
.end method

.method public stopInteraction()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 2

    .prologue
    .line 46
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->r()I

    .line 47
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnw;->a(Landroid/content/Context;)Lnw;

    move-result-object v0

    invoke-virtual {v0}, Lnw;->b()V

    .line 48
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 49
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechIdleState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    .line 50
    return-object p0
.end method

.method public stopInteractionOnFinish()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 2

    .prologue
    .line 105
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->r()I

    .line 106
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnw;->a(Landroid/content/Context;)Lnw;

    move-result-object v0

    invoke-virtual {v0}, Lnw;->b()V

    .line 107
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 108
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechIdleState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    .line 107
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechStateOnFinish(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    .line 109
    return-object p0
.end method

.method public stopReco()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
    .locals 2

    .prologue
    .line 31
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->q()I

    .line 32
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 33
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->getSpeechWaitingResultState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/BusinessProcessor;->setCurrentSpeechState(Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;)V

    .line 34
    return-object p0
.end method

.method public updateView()V
    .locals 6

    .prologue
    .line 83
    iget-object v0, p0, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->TAG:Ljava/lang/String;

    const-string v1, "start update view "

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    const-wide/16 v2, 0x0

    iget-object v4, p0, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->TAG:Ljava/lang/String;

    iget-object v5, p0, Lcom/iflytek/autofly/business/state/interfaces/SpeechState;->mUIHandleListener:Lcom/iflytek/core/helper/messagehandler/HandleListener;

    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->sendMessageDelayedUiThread(Landroid/os/Message;JLjava/lang/String;Lcom/iflytek/core/helper/messagehandler/HandleListener;)V

    .line 86
    return-void
.end method
