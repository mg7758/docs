.class public Lcom/typany/shell/candidate/JapaneseCandidate;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/typany/shell/ICandidate;


# instance fields
.field public mKana:Ljava/lang/String;

.field public mPositionInfo:I

.field public mProperties:I

.field public mText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mText:Ljava/lang/String;

    .line 3
    iput p3, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mPositionInfo:I

    .line 4
    iput-object p2, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mKana:Ljava/lang/String;

    .line 5
    iput p4, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mProperties:I

    return-void
.end method

.method public static compare(Lcom/typany/shell/candidate/JapaneseCandidate;Lcom/typany/shell/candidate/JapaneseCandidate;)Z
    .locals 3

    const v0, 0x10757

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mText:Ljava/lang/String;

    iget-object v2, p1, Lcom/typany/shell/candidate/JapaneseCandidate;->mText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mPositionInfo:I

    iget v2, p1, Lcom/typany/shell/candidate/JapaneseCandidate;->mPositionInfo:I

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mProperties:I

    iget v2, p1, Lcom/typany/shell/candidate/JapaneseCandidate;->mProperties:I

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mKana:Ljava/lang/String;

    iget-object p1, p1, Lcom/typany/shell/candidate/JapaneseCandidate;->mKana:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method


# virtual methods
.method public clone()Lcom/typany/shell/candidate/JapaneseCandidate;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    const v0, 0x10756

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/typany/shell/candidate/JapaneseCandidate;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    const v0, 0x1075e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/candidate/JapaneseCandidate;->clone()Lcom/typany/shell/candidate/JapaneseCandidate;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public dump()Ljava/lang/String;
    .locals 3

    const v0, 0x1075d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "JapaneseCandidate {\n"

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tmText = "

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tmKana = "

    .line 4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mKana:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tmPositionInfo = "

    .line 5
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mPositionInfo:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tmProperties = "

    .line 6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mProperties:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "}\n"

    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getComposition()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mKana:Ljava/lang/String;

    return-object v0
.end method

.method public getKana()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mKana:Ljava/lang/String;

    return-object v0
.end method

.method public getLanguageToken()Ljava/lang/String;
    .locals 1

    const-string v0, "ja"

    return-object v0
.end method

.method public getPositionInfo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mPositionInfo:I

    return v0
.end method

.method public getProperties()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mProperties:I

    return v0
.end method

.method public getWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mText:Ljava/lang/String;

    return-object v0
.end method

.method public isAssociateResult()Z
    .locals 2

    const v0, 0x1075b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mProperties:I

    invoke-static {v1}, Lcom/typany/shell/core/helper/JapaneseCandidatePropertiesHelper;->isSystemAssociateResult(I)Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mProperties:I

    invoke-static {v1}, Lcom/typany/shell/core/helper/JapaneseCandidatePropertiesHelper;->isUserAssociateResult(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isCorrectionResult()Z
    .locals 2

    const v0, 0x1075c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mProperties:I

    invoke-static {v1}, Lcom/typany/shell/core/helper/JapaneseCandidatePropertiesHelper;->isCorrectionResult(I)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isUserHistoryResult()Z
    .locals 2

    const v0, 0x10759

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mProperties:I

    invoke-static {v1}, Lcom/typany/shell/core/helper/JapaneseCandidatePropertiesHelper;->isHistoryWord(I)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isUserMadeResult()Z
    .locals 2

    const v0, 0x10758

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/candidate/JapaneseCandidate;->mProperties:I

    invoke-static {v1}, Lcom/typany/shell/core/helper/JapaneseCandidatePropertiesHelper;->isUserMadeWord(I)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isUserResult()Z
    .locals 2

    const v0, 0x1075a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/candidate/JapaneseCandidate;->isUserMadeResult()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/typany/shell/candidate/JapaneseCandidate;->isUserHistoryResult()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
