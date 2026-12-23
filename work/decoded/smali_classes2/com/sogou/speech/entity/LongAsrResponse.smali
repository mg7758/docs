.class public Lcom/sogou/speech/entity/LongAsrResponse;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public bFrame:I

.field public beginOffset:J

.field public eFrame:I

.field public endOffset:J

.field public regResult:Ljava/lang/String;

.field public token:J

.field public type:I


# direct methods
.method public constructor <init>(IIILjava/lang/String;JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/sogou/speech/entity/LongAsrResponse;->bFrame:I

    .line 3
    iput p2, p0, Lcom/sogou/speech/entity/LongAsrResponse;->eFrame:I

    .line 4
    iput p3, p0, Lcom/sogou/speech/entity/LongAsrResponse;->type:I

    .line 5
    iput-object p4, p0, Lcom/sogou/speech/entity/LongAsrResponse;->regResult:Ljava/lang/String;

    .line 6
    iput-wide p5, p0, Lcom/sogou/speech/entity/LongAsrResponse;->token:J

    .line 7
    iput-wide p7, p0, Lcom/sogou/speech/entity/LongAsrResponse;->beginOffset:J

    .line 8
    iput-wide p9, p0, Lcom/sogou/speech/entity/LongAsrResponse;->endOffset:J

    return-void
.end method


# virtual methods
.method public getBeginOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/speech/entity/LongAsrResponse;->beginOffset:J

    return-wide v0
.end method

.method public getEndOffset()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/speech/entity/LongAsrResponse;->endOffset:J

    return-wide v0
.end method

.method public getRegResult()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sogou/speech/entity/LongAsrResponse;->regResult:Ljava/lang/String;

    return-object v0
.end method

.method public getToken()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/sogou/speech/entity/LongAsrResponse;->token:J

    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/LongAsrResponse;->type:I

    return v0
.end method

.method public getbFrame()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/LongAsrResponse;->bFrame:I

    return v0
.end method

.method public geteFrame()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/sogou/speech/entity/LongAsrResponse;->eFrame:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const v0, 0x89a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/speech/entity/LongAsrResponse;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x492e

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

    const-string v2, "LongAsrResponse{bFrame="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sogou/speech/entity/LongAsrResponse;->bFrame:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", eFrame="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sogou/speech/entity/LongAsrResponse;->eFrame:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/sogou/speech/entity/LongAsrResponse;->type:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", regResult=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sogou/speech/entity/LongAsrResponse;->regResult:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", token="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/sogou/speech/entity/LongAsrResponse;->token:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", beginOffset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/sogou/speech/entity/LongAsrResponse;->beginOffset:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", endOffset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/sogou/speech/entity/LongAsrResponse;->endOffset:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
