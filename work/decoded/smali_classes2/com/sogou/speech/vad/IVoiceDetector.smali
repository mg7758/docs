.class public interface abstract Lcom/sogou/speech/vad/IVoiceDetector;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final DETECT_OPTION_DISCARD_PREVIOUS_DATA:I = 0x2

.field public static final DETECT_OPTION_END_OF_SESSION:I = 0x1


# virtual methods
.method public abstract detect([SILcom/sogou/speech/vad/VadListener;Ljava/lang/Object;II)V
.end method

.method public abstract reset(I)V
.end method
