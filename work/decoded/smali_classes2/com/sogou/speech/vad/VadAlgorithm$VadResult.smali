.class public Lcom/sogou/speech/vad/VadAlgorithm$VadResult;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/speech/vad/VadAlgorithm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VadResult"
.end annotation


# instance fields
.field public nonVoiceFrameCount:I

.field public samplesPerFrame:J

.field public voiceFrameCount:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
