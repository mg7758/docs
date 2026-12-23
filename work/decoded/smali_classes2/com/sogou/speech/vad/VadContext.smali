.class public Lcom/sogou/speech/vad/VadContext;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public aheadOfSpeechLengthInSamples:J

.field public beginWaitTimeout:Z

.field public foundVoiceLengthInSamples:J

.field public isSpeech:Z

.field public isVoiceFirstFound:Z

.field public packCount:J

.field public sessionBeginOffsetSample:J

.field public voiceBeginWaitSamples:J

.field public voiceEndWaitSamples:J

.field public voiceEnded:Z

.field public voiceFound:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public reset(Z)V
    .locals 2

    const-wide/16 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    iput-wide v0, p0, Lcom/sogou/speech/vad/VadContext;->packCount:J

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/sogou/speech/vad/VadContext;->voiceEnded:Z

    .line 3
    iput-boolean p1, p0, Lcom/sogou/speech/vad/VadContext;->voiceFound:Z

    .line 4
    iput-boolean p1, p0, Lcom/sogou/speech/vad/VadContext;->isSpeech:Z

    .line 5
    iput-boolean p1, p0, Lcom/sogou/speech/vad/VadContext;->isVoiceFirstFound:Z

    .line 6
    iput-boolean p1, p0, Lcom/sogou/speech/vad/VadContext;->beginWaitTimeout:Z

    .line 7
    iput-wide v0, p0, Lcom/sogou/speech/vad/VadContext;->voiceBeginWaitSamples:J

    .line 8
    iput-wide v0, p0, Lcom/sogou/speech/vad/VadContext;->voiceEndWaitSamples:J

    .line 9
    iput-wide v0, p0, Lcom/sogou/speech/vad/VadContext;->foundVoiceLengthInSamples:J

    .line 10
    iput-wide v0, p0, Lcom/sogou/speech/vad/VadContext;->sessionBeginOffsetSample:J

    .line 11
    iput-wide v0, p0, Lcom/sogou/speech/vad/VadContext;->aheadOfSpeechLengthInSamples:J

    return-void
.end method
