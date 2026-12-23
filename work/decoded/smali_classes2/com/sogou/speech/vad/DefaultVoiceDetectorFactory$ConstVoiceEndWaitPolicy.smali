.class public Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$ConstVoiceEndWaitPolicy;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/speech/vad/VadVoiceDetector$IEndOfVoicePolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConstVoiceEndWaitPolicy"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final mMaxEndWaitTimeSamples:J


# direct methods
.method public constructor <init>(JI)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8abd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    int-to-long v1, p3

    mul-long p1, p1, v1

    const-wide/16 v1, 0x3e8

    .line 2
    div-long/2addr p1, v1

    iput-wide p1, p0, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$ConstVoiceEndWaitPolicy;->mMaxEndWaitTimeSamples:J

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static create()Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$ConstVoiceEndWaitPolicy;
    .locals 9

    const v0, 0x8abc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$ConstVoiceEndWaitPolicy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$ConstVoiceEndWaitPolicy;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4a29

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$ConstVoiceEndWaitPolicy;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$ConstVoiceEndWaitPolicy;

    const-wide/16 v2, 0x12c

    const/16 v4, 0x3e80

    invoke-direct {v1, v2, v3, v4}, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$ConstVoiceEndWaitPolicy;-><init>(JI)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public isVoiceEnd(Lcom/sogou/speech/vad/VadContext;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, Lcom/sogou/speech/vad/VadContext;->voiceEndWaitSamples:J

    iget-wide v2, p0, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$ConstVoiceEndWaitPolicy;->mMaxEndWaitTimeSamples:J

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
