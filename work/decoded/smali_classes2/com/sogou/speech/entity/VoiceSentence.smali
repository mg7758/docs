.class public Lcom/sogou/speech/entity/VoiceSentence;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final FLAG_MANUAL_END:I = 0x4

.field public static final FLAG_SENTENCE_BEGIN:I = 0x1

.field public static final FLAG_SENTENCE_END:I = 0x2

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final mFlag:I

.field public final mPartSeq:I

.field public final mSentenceID:J

.field public final mSentenceLengthInSamples:I

.field public final mTimeStamp:J

.field public final mToken:J

.field public final mVoiceData:[B


# direct methods
.method public constructor <init>(JII[BIJJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x89a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-wide p1, p0, Lcom/sogou/speech/entity/VoiceSentence;->mSentenceID:J

    .line 3
    iput p3, p0, Lcom/sogou/speech/entity/VoiceSentence;->mPartSeq:I

    .line 4
    iput p4, p0, Lcom/sogou/speech/entity/VoiceSentence;->mFlag:I

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    new-array p5, p1, [B

    :goto_0
    iput-object p5, p0, Lcom/sogou/speech/entity/VoiceSentence;->mVoiceData:[B

    .line 6
    iput p6, p0, Lcom/sogou/speech/entity/VoiceSentence;->mSentenceLengthInSamples:I

    .line 7
    iput-wide p7, p0, Lcom/sogou/speech/entity/VoiceSentence;->mTimeStamp:J

    .line 8
    iput-wide p9, p0, Lcom/sogou/speech/entity/VoiceSentence;->mToken:J

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getFlag()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/VoiceSentence;->mFlag:I

    return v0
.end method

.method public getPartSeq()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/VoiceSentence;->mPartSeq:I

    return v0
.end method

.method public getSentenceID()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/speech/entity/VoiceSentence;->mSentenceID:J

    return-wide v0
.end method

.method public getSentenceLengthInSamples()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/VoiceSentence;->mSentenceLengthInSamples:I

    return v0
.end method

.method public getTimeStamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/speech/entity/VoiceSentence;->mTimeStamp:J

    return-wide v0
.end method

.method public getToken()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/speech/entity/VoiceSentence;->mToken:J

    return-wide v0
.end method

.method public getVoiceData()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/VoiceSentence;->mVoiceData:[B

    return-object v0
.end method

.method public isManualEnd()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/VoiceSentence;->mFlag:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isSentenceBegin()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/VoiceSentence;->mFlag:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isSentenceEnd()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/VoiceSentence;->mFlag:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const v0, 0x89a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/entity/VoiceSentence;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x4931

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sentenceID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/sogou/speech/entity/VoiceSentence;->mSentenceID:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",mPartSeq:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sogou/speech/entity/VoiceSentence;->mPartSeq:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",mFlag:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sogou/speech/entity/VoiceSentence;->mFlag:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
