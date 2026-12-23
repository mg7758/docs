.class public Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;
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
    name = "DynamicVoiceEndWaitPolicy"
.end annotation


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public final mMaxEndWaitTimeSamples:J

.field public final mMaxVoiceTimeSamples:J

.field public final mMinEndWaitTimeSamples:J


# direct methods
.method public constructor <init>(JJIJ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x8abf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    int-to-long v1, p5

    mul-long p1, p1, v1

    const-wide/16 v3, 0x3e8

    .line 2
    div-long/2addr p1, v3

    iput-wide p1, p0, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;->mMaxEndWaitTimeSamples:J

    mul-long p3, p3, v1

    .line 3
    div-long/2addr p3, v3

    iput-wide p3, p0, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;->mMinEndWaitTimeSamples:J

    mul-long p6, p6, v1

    .line 4
    div-long/2addr p6, v3

    iput-wide p6, p0, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;->mMaxVoiceTimeSamples:J

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static create(I)Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;
    .locals 11

    const v0, 0x8abe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v5, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v3, v7, v4

    const-class v8, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/16 v9, 0x4a2a

    move-object v4, v5

    move v5, v6

    move v6, v9

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p0, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_0
    if-ne p0, v1, :cond_1

    const-wide/16 v1, 0x492

    move-wide v4, v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x7d0

    move-wide v4, v1

    .line 1
    :goto_0
    new-instance p0, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;

    const-wide/16 v6, 0x12c

    const/16 v8, 0x3e80

    const-wide/32 v9, 0x1d4c0

    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;-><init>(JJIJ)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public isVoiceEnd(Lcom/sogou/speech/vad/VadContext;)Z
    .locals 10

    const v0, 0x8ac0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    sget-object v4, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, Lcom/sogou/speech/vad/VadContext;

    aput-object v3, v7, v9

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4a2b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v3, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v3, :cond_0

    iget-object p1, v2, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 1
    :cond_0
    iget-wide v2, p0, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;->mMaxVoiceTimeSamples:J

    iget-wide v4, p1, Lcom/sogou/speech/vad/VadContext;->foundVoiceLengthInSamples:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gtz v8, :cond_1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_1
    div-long/2addr v2, v4

    .line 4
    iget-wide v4, p0, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;->mMaxEndWaitTimeSamples:J

    div-long/2addr v4, v2

    .line 5
    iget-wide v2, p0, Lcom/sogou/speech/vad/DefaultVoiceDetectorFactory$DynamicVoiceEndWaitPolicy;->mMinEndWaitTimeSamples:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const-string v5, "vad DynamicVoiceEndWaitPolicy, isVoiceEnd,context.voiceEndWaitSamples:%d, endWaitSample:%d"

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    iget-wide v7, p1, Lcom/sogou/speech/vad/VadContext;->voiceEndWaitSamples:J

    .line 7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v6, v1

    .line 8
    invoke-static {v4, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/sogou/speech/utils/LogUtil;->log(Ljava/lang/String;)V

    .line 9
    iget-wide v4, p1, Lcom/sogou/speech/vad/VadContext;->voiceEndWaitSamples:J

    cmp-long p1, v4, v2

    if-ltz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
