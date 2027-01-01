.class public interface abstract Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener$Stub;
    }
.end annotation


# virtual methods
.method public abstract getClientId()J
.end method

.method public abstract onPlayBegin()V
.end method

.method public abstract onPlayCompleted()V
.end method

.method public abstract onPlayInterrupted()V
.end method

.method public abstract onProgressReturn(II)V
.end method

.method public abstract onTtsInited(ZI)V
.end method
