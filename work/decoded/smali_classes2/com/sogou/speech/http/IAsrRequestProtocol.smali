.class public interface abstract Lcom/sogou/speech/http/IAsrRequestProtocol;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/speech/http/IAsrRequestProtocol$AsrResponse;
    }
.end annotation


# virtual methods
.method public abstract getResponse(Lcom/sogou/speech/entity/VoiceSentence;)Lcom/sogou/speech/http/IAsrRequestProtocol$AsrResponse;
.end method

.method public abstract maxPartCount(J)I
.end method

.method public abstract voicePartSizeInBytes()I
.end method
