.class public interface abstract Lcom/sogou/speech/audiosource/IAudioSourceListener;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final AUDIO_DATA_FLAG_SESSION_END:I = 0x1


# virtual methods
.method public abstract onAudioError(ILjava/lang/String;)V
.end method

.method public abstract onSpeechBegin(Lcom/sogou/speech/audiosource/IAudioSource;)V
.end method

.method public abstract onSpeechEnd(Lcom/sogou/speech/audiosource/IAudioSource;ILjava/lang/Exception;J)V
.end method

.method public abstract onSpeechNewData(Lcom/sogou/speech/audiosource/IAudioSource;Ljava/lang/Object;JJI)V
.end method
