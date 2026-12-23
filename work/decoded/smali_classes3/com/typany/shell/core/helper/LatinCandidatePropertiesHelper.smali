.class public final Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isAbbreviationResult(I)Z
    .locals 2

    const v0, 0x10786

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;->Abbreviation:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    invoke-virtual {v1}, Lcom/typany/shell/core/latin/LatinCandidateProperty;->value()I

    move-result v1

    invoke-static {p0, v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isSet(II)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static isAssociateResult(I)Z
    .locals 2

    const v0, 0x10783

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;->Associate:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    invoke-virtual {v1}, Lcom/typany/shell/core/latin/LatinCandidateProperty;->value()I

    move-result v1

    invoke-static {p0, v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isSet(II)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static isBiGramAdjustResult(I)Z
    .locals 2

    const v0, 0x10784

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;->BiGramAdjust:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    invoke-virtual {v1}, Lcom/typany/shell/core/latin/LatinCandidateProperty;->value()I

    move-result v1

    invoke-static {p0, v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isSet(II)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static isCorrectionResult(I)Z
    .locals 2

    const v0, 0x10782

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;->Correction:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    invoke-virtual {v1}, Lcom/typany/shell/core/latin/LatinCandidateProperty;->value()I

    move-result v1

    invoke-static {p0, v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isSet(II)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static isFromLSTM(I)Z
    .locals 2

    const v0, 0x10780

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    shr-int/lit8 p0, p0, 0x10

    .line 1
    sget-object v1, Lcom/typany/shell/core/latin/LatinCandidateType;->LSTMTable:Lcom/typany/shell/core/latin/LatinCandidateType;

    invoke-virtual {v1}, Lcom/typany/shell/core/latin/LatinCandidateType;->value()I

    move-result v1

    invoke-static {p0, v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isSet(II)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static isInputEcho(I)Z
    .locals 2

    const v0, 0x1077d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    shr-int/lit8 p0, p0, 0x10

    .line 1
    sget-object v1, Lcom/typany/shell/core/latin/LatinCandidateType;->None:Lcom/typany/shell/core/latin/LatinCandidateType;

    invoke-virtual {v1}, Lcom/typany/shell/core/latin/LatinCandidateType;->value()I

    move-result v1

    invoke-static {p0, v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isSet(II)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static isLSTMResult(I)Z
    .locals 2

    const v0, 0x10787

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;->LSTMAdjust:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    invoke-virtual {v1}, Lcom/typany/shell/core/latin/LatinCandidateProperty;->value()I

    move-result v1

    invoke-static {p0, v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isSet(II)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;->LSTMAssociate:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    invoke-virtual {v1}, Lcom/typany/shell/core/latin/LatinCandidateProperty;->value()I

    move-result v1

    invoke-static {p0, v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isSet(II)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static isMultiCorrectionResult(I)Z
    .locals 2

    const v0, 0x10781

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;->MultiCorrection:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    invoke-virtual {v1}, Lcom/typany/shell/core/latin/LatinCandidateProperty;->value()I

    move-result v1

    invoke-static {p0, v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isSet(II)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static isNewWord(I)Z
    .locals 2

    const v0, 0x1077f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    shr-int/lit8 p0, p0, 0x10

    .line 1
    sget-object v1, Lcom/typany/shell/core/latin/LatinCandidateType;->None:Lcom/typany/shell/core/latin/LatinCandidateType;

    invoke-virtual {v1}, Lcom/typany/shell/core/latin/LatinCandidateType;->value()I

    move-result v1

    invoke-static {p0, v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isSet(II)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static isSet(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isTriGramAdjustResult(I)Z
    .locals 2

    const v0, 0x10785

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/typany/shell/core/latin/LatinCandidateProperty;->TriGramAdjust:Lcom/typany/shell/core/latin/LatinCandidateProperty;

    invoke-virtual {v1}, Lcom/typany/shell/core/latin/LatinCandidateProperty;->value()I

    move-result v1

    invoke-static {p0, v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isSet(II)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static isUserWord(I)Z
    .locals 2

    const v0, 0x1077e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    shr-int/lit8 p0, p0, 0x10

    .line 1
    sget-object v1, Lcom/typany/shell/core/latin/LatinCandidateType;->UserLexicon:Lcom/typany/shell/core/latin/LatinCandidateType;

    invoke-virtual {v1}, Lcom/typany/shell/core/latin/LatinCandidateType;->value()I

    move-result v1

    invoke-static {p0, v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isSet(II)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/typany/shell/core/latin/LatinCandidateType;->UserNGram:Lcom/typany/shell/core/latin/LatinCandidateType;

    invoke-virtual {v1}, Lcom/typany/shell/core/latin/LatinCandidateType;->value()I

    move-result v1

    invoke-static {p0, v1}, Lcom/typany/shell/core/helper/LatinCandidatePropertiesHelper;->isSet(II)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method
