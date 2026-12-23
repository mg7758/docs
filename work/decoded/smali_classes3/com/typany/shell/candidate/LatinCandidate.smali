.class public Lcom/typany/shell/candidate/LatinCandidate;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/typany/shell/ICandidate;


# instance fields
.field public final mLanguageToken:Ljava/lang/String;

.field public final mPositionInfo:I

.field public final mProperties:I

.field public final mText:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/typany/shell/candidate/LatinCandidate;->mText:Ljava/lang/String;

    .line 3
    iput p4, p0, Lcom/typany/shell/candidate/LatinCandidate;->mPositionInfo:I

    .line 4
    iput-object p2, p0, Lcom/typany/shell/candidate/LatinCandidate;->mLanguageToken:Ljava/lang/String;

    .line 5
    iput p3, p0, Lcom/typany/shell/candidate/LatinCandidate;->mProperties:I

    return-void
.end method

.method public static compare(Lcom/typany/shell/candidate/LatinCandidate;Lcom/typany/shell/candidate/LatinCandidate;)Z
    .locals 3

    const v0, 0x10772

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/typany/shell/candidate/LatinCandidate;->mText:Ljava/lang/String;

    iget-object v2, p1, Lcom/typany/shell/candidate/LatinCandidate;->mText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/typany/shell/candidate/LatinCandidate;->mLanguageToken:Ljava/lang/String;

    iget-object v2, p1, Lcom/typany/shell/candidate/LatinCandidate;->mLanguageToken:Ljava/lang/String;

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/typany/shell/candidate/LatinCandidate;->mPositionInfo:I

    iget v2, p1, Lcom/typany/shell/candidate/LatinCandidate;->mPositionInfo:I

    if-ne v1, v2, :cond_0

    iget p0, p0, Lcom/typany/shell/candidate/LatinCandidate;->mProperties:I

    iget p1, p1, Lcom/typany/shell/candidate/LatinCandidate;->mProperties:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method


# virtual methods
.method public clone()Lcom/typany/shell/candidate/LatinCandidate;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    const v0, 0x10771

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/typany/shell/candidate/LatinCandidate;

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

    const v0, 0x10774

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lcom/typany/shell/candidate/LatinCandidate;->clone()Lcom/typany/shell/candidate/LatinCandidate;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public dump()Ljava/lang/String;
    .locals 3

    const v0, 0x10773

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LatinCandidate {\n\tmText = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/typany/shell/candidate/LatinCandidate;->mText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tmLanguageToken = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/typany/shell/candidate/LatinCandidate;->mLanguageToken:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tmPositionInfo = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/candidate/LatinCandidate;->mPositionInfo:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\tmProperties = 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/typany/shell/candidate/LatinCandidate;->mProperties:I

    .line 2
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "}\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getComposition()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getLanguageToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/candidate/LatinCandidate;->mLanguageToken:Ljava/lang/String;

    return-object v0
.end method

.method public getPositionInfo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/candidate/LatinCandidate;->mPositionInfo:I

    return v0
.end method

.method public getProperties()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/typany/shell/candidate/LatinCandidate;->mProperties:I

    return v0
.end method

.method public getWord()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/typany/shell/candidate/LatinCandidate;->mText:Ljava/lang/String;

    return-object v0
.end method

.method public isAbbreviationResult()Z
    .locals 2

    const v0, 0x10770

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/candidate/LatinCandidate;->mProperties:I

    invoke-static {v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isAbbreviationResult(I)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isAssociateResult()Z
    .locals 2

    const v0, 0x1076d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/candidate/LatinCandidate;->mProperties:I

    invoke-static {v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isAssociateResult(I)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isBiGramAdjustResult()Z
    .locals 2

    const v0, 0x1076e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/candidate/LatinCandidate;->mProperties:I

    invoke-static {v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isBiGramAdjustResult(I)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isCorrectionResult()Z
    .locals 2

    const v0, 0x1076c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/candidate/LatinCandidate;->mProperties:I

    invoke-static {v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isCorrectionResult(I)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isInputEcho()Z
    .locals 2

    const v0, 0x10768

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/candidate/LatinCandidate;->mProperties:I

    invoke-static {v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isInputEcho(I)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isMultiCorrectionResult()Z
    .locals 2

    const v0, 0x1076b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/candidate/LatinCandidate;->mProperties:I

    invoke-static {v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isMultiCorrectionResult(I)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isNewWord()Z
    .locals 2

    const v0, 0x1076a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/candidate/LatinCandidate;->mProperties:I

    invoke-static {v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isNewWord(I)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isTriGramAdjustResult()Z
    .locals 2

    const v0, 0x1076f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/candidate/LatinCandidate;->mProperties:I

    invoke-static {v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isTriGramAdjustResult(I)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public isUserWord()Z
    .locals 2

    const v0, 0x10769

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget v1, p0, Lcom/typany/shell/candidate/LatinCandidate;->mProperties:I

    invoke-static {v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isUserWord(I)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method
