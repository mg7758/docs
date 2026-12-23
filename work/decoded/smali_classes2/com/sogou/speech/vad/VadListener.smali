.class public interface abstract Lcom/sogou/speech/vad/VadListener;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final VAD_FLAG_MANUAL_END:I = 0x4

.field public static final VAD_FLAG_VOICE_BEGIN:I = 0x1

.field public static final VAD_FLAG_VOICE_END:I = 0x2


# virtual methods
.method public abstract onNewVoiceDetected([SIJJLjava/lang/Object;)V
.end method

.method public abstract onNoVoiceDetected(ZLjava/lang/Object;)V
.end method

.method public abstract onVadError(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Exception;Ljava/lang/Object;)V
.end method
