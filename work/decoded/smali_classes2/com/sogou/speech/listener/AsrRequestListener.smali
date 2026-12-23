.class public interface abstract Lcom/sogou/speech/listener/AsrRequestListener;
.super Ljava/lang/Object;
.source "SogouSource"


# virtual methods
.method public abstract onAsrFailure(Lcom/sogou/speech/entity/VoiceSentence;IILjava/lang/Exception;)V
.end method

.method public abstract onAsrSuccess(Lcom/sogou/speech/entity/VoiceSentence;ILjava/lang/String;)Z
.end method

.method public abstract onReportError(Lcom/sogou/speech/entity/VoiceSentence;IIILjava/lang/Exception;)Z
.end method
