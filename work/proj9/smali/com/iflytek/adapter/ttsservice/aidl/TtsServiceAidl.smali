.class public interface abstract Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/adapter/ttsservice/aidl/TtsServiceAidl$Stub;
    }
.end annotation


# virtual methods
.method public abstract pauseSpeak(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;)I
.end method

.method public abstract registerClient(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;I)Z
.end method

.method public abstract releaseClient(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;)Z
.end method

.method public abstract resumeSpeak(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;)I
.end method

.method public abstract setParam(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;II)I
.end method

.method public abstract startSpeak(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;Ljava/lang/String;)I
.end method

.method public abstract stopSpeak(Lcom/iflytek/adapter/ttsservice/aidl/ITtsAgentListener;)I
.end method
