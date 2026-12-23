.class public Lcom/sogou/speech/entity/PingBackInfo;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public area:I

.field public chosen:I

.field public click:I

.field public cmd:Ljava/lang/String;

.field public ctime:J

.field public error:I

.field public netType:Ljava/lang/String;

.field public pname:Ljava/lang/String;

.field public preClick:I

.field public preInterval:I

.field public respEnd:J

.field public respStart:J

.field public sdkVersion:I

.field public slidingup:I

.field public startTime:J

.field public sufEnd:J

.field public sufInterval:I

.field public sufStart:J

.field public text:Ljava/lang/String;

.field public uuid:Ljava/lang/String;

.field public vadDetectVoiceTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getArea()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->area:I

    return v0
.end method

.method public getChosen()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->chosen:I

    return v0
.end method

.method public getClick()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->click:I

    return v0
.end method

.method public getCmd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->cmd:Ljava/lang/String;

    return-object v0
.end method

.method public getCtime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->ctime:J

    return-wide v0
.end method

.method public getError()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->error:I

    return v0
.end method

.method public getNetType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->netType:Ljava/lang/String;

    return-object v0
.end method

.method public getPname()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->pname:Ljava/lang/String;

    return-object v0
.end method

.method public getPreClick()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->preClick:I

    return v0
.end method

.method public getPreInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->preInterval:I

    return v0
.end method

.method public getRespEnd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->respEnd:J

    return-wide v0
.end method

.method public getRespStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->respStart:J

    return-wide v0
.end method

.method public getSdkVersion()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->sdkVersion:I

    return v0
.end method

.method public getSlidingup()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->slidingup:I

    return v0
.end method

.method public getStartTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->startTime:J

    return-wide v0
.end method

.method public getSufEnd()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->sufEnd:J

    return-wide v0
.end method

.method public getSufInterval()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->sufInterval:I

    return v0
.end method

.method public getSufStart()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->sufStart:J

    return-wide v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public getVadDetectVoiceTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/speech/entity/PingBackInfo;->vadDetectVoiceTime:J

    return-wide v0
.end method

.method public reset()V
    .locals 9

    const v0, 0x89a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/entity/PingBackInfo;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x492f

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v2, "speechstatistics"

    .line 1
    invoke-virtual {p0, v2}, Lcom/sogou/speech/entity/PingBackInfo;->setCmd(Ljava/lang/String;)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/sogou/speech/entity/PingBackInfo;->setStartTime(J)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Lcom/sogou/speech/entity/PingBackInfo;->setVadDetectVoiceTime(J)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v2

    const-string v5, ""

    invoke-virtual {v2, v5}, Lcom/sogou/speech/entity/PingBackInfo;->setUuid(Ljava/lang/String;)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v2

    const/4 v5, -0x1

    invoke-virtual {v2, v5}, Lcom/sogou/speech/entity/PingBackInfo;->setPreInterval(I)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/sogou/speech/entity/PingBackInfo;->setSufInterval(I)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v2

    const-string v6, ""

    invoke-virtual {v2, v6}, Lcom/sogou/speech/entity/PingBackInfo;->setNetType(Ljava/lang/String;)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/sogou/speech/entity/PingBackInfo;->setClick(I)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v2

    const/4 v6, -0x2

    invoke-virtual {v2, v6}, Lcom/sogou/speech/entity/PingBackInfo;->setChosen(I)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v2

    .line 2
    invoke-virtual {v2, v5}, Lcom/sogou/speech/entity/PingBackInfo;->setError(I)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v2

    const/16 v6, 0x423

    invoke-virtual {v2, v6}, Lcom/sogou/speech/entity/PingBackInfo;->setSdkVersion(I)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v2

    const-string v6, ""

    invoke-virtual {v2, v6}, Lcom/sogou/speech/entity/PingBackInfo;->setText(Ljava/lang/String;)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/sogou/speech/entity/PingBackInfo;->setArea(I)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v2

    const-wide/16 v5, -0x1

    invoke-virtual {v2, v5, v6}, Lcom/sogou/speech/entity/PingBackInfo;->setRespStart(J)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Lcom/sogou/speech/entity/PingBackInfo;->setRespEnd(J)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Lcom/sogou/speech/entity/PingBackInfo;->setSufStart(J)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Lcom/sogou/speech/entity/PingBackInfo;->setSufEnd(J)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sogou/speech/entity/PingBackInfo;->setPreClick(I)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v2

    .line 3
    invoke-virtual {v2, v1}, Lcom/sogou/speech/entity/PingBackInfo;->setSlidingup(I)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lcom/sogou/speech/entity/PingBackInfo;->setCtime(J)Lcom/sogou/speech/entity/PingBackInfo;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/sogou/speech/entity/PingBackInfo;->setPname(Ljava/lang/String;)Lcom/sogou/speech/entity/PingBackInfo;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setArea(I)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->area:I

    return-object p0
.end method

.method public setChosen(I)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->chosen:I

    return-object p0
.end method

.method public setClick(I)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->click:I

    return-object p0
.end method

.method public setCmd(Ljava/lang/String;)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->cmd:Ljava/lang/String;

    return-object p0
.end method

.method public setCtime(J)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->ctime:J

    return-object p0
.end method

.method public setError(I)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->error:I

    return-object p0
.end method

.method public setNetType(Ljava/lang/String;)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->netType:Ljava/lang/String;

    return-object p0
.end method

.method public setPname(Ljava/lang/String;)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->pname:Ljava/lang/String;

    return-object p0
.end method

.method public setPreClick(I)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->preClick:I

    return-object p0
.end method

.method public setPreInterval(I)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->preInterval:I

    return-object p0
.end method

.method public setRespEnd(J)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->respEnd:J

    return-object p0
.end method

.method public setRespStart(J)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->respStart:J

    return-object p0
.end method

.method public setSdkVersion(I)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->sdkVersion:I

    return-object p0
.end method

.method public setSlidingup(I)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->slidingup:I

    return-object p0
.end method

.method public setStartTime(J)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->startTime:J

    return-object p0
.end method

.method public setSufEnd(J)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->sufEnd:J

    return-object p0
.end method

.method public setSufInterval(I)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->sufInterval:I

    return-object p0
.end method

.method public setSufStart(J)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->sufStart:J

    return-object p0
.end method

.method public setText(Ljava/lang/String;)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->text:Ljava/lang/String;

    return-object p0
.end method

.method public setUuid(Ljava/lang/String;)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->uuid:Ljava/lang/String;

    return-object p0
.end method

.method public setVadDetectVoiceTime(J)Lcom/sogou/speech/entity/PingBackInfo;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/sogou/speech/entity/PingBackInfo;->vadDetectVoiceTime:J

    return-object p0
.end method
