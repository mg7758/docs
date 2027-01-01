.class public interface abstract Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract clear()V
.end method

.method public abstract getTagString()Ljava/lang/String;
.end method

.method public abstract handleResult()V
.end method

.method public abstract handleResultOnFinish()V
.end method

.method public abstract handleSound()V
.end method

.method public abstract onError(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
.end method

.method public abstract onResult(Landroid/os/Message;)Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
.end method

.method public abstract startInteraction()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
.end method

.method public abstract stopInteraction()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
.end method

.method public abstract stopInteractionOnFinish()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
.end method

.method public abstract stopReco()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;
.end method

.method public abstract updateView()V
.end method
