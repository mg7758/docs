.class public final Lcom/typany/shell/helper/CandidateHelper;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static breakdownToUint16(I)[I
    .locals 7

    int-to-long v0, p0

    const/4 p0, 0x4

    .line 1
    new-array v2, p0, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_0

    rsub-int/lit8 v4, v3, 0x3

    mul-int/lit8 v4, v4, 0x10

    shl-long v4, v0, v4

    const/16 v6, 0x30

    shr-long/2addr v4, v6

    long-to-int v5, v4

    .line 2
    aput v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static convertEngineResult([Lcom/typany/shell/parameter/CandidateFromShell;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/typany/shell/parameter/CandidateFromShell;",
            ")",
            "Ljava/util/List<",
            "Lcom/typany/shell/ICandidate;",
            ">;"
        }
    .end annotation

    const v0, 0x107ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_9

    const-string v1, "Callback"

    .line 1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " >> convertEngineResult: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v3, p0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/typany/shell/debug/ShellLog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 3
    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_8

    .line 4
    aget-object v4, p0, v3

    .line 5
    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getEngineId()I

    move-result v5

    sget-object v6, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_LATIN_V0:Lcom/typany/shell/parameter/EngineId;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v5, v6, :cond_7

    .line 6
    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getEngineId()I

    move-result v5

    sget-object v6, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_LATIN_V1:Lcom/typany/shell/parameter/EngineId;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_1

    .line 7
    :cond_0
    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getEngineId()I

    move-result v5

    sget-object v6, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_PINYIN:Lcom/typany/shell/parameter/EngineId;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x1

    if-ne v5, v6, :cond_1

    .line 8
    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getProperties()I

    move-result v5

    invoke-static {v5}, Lcom/typany/shell/helper/CandidateHelper;->breakdownToUint16(I)[I

    move-result-object v5

    .line 9
    new-instance v6, Lcom/typany/shell/candidate/PinyinCandidate;

    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getComposition()Ljava/lang/String;

    move-result-object v10

    aget v11, v5, v7

    aget v12, v5, v2

    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getPositionInfo()I

    move-result v13

    move-object v8, v6

    invoke-direct/range {v8 .. v13}, Lcom/typany/shell/candidate/PinyinCandidate;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 10
    :cond_1
    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getEngineId()I

    move-result v5

    sget-object v6, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_JAPANESE:Lcom/typany/shell/parameter/EngineId;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_2

    .line 11
    new-instance v5, Lcom/typany/shell/candidate/JapaneseCandidate;

    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getComposition()Ljava/lang/String;

    move-result-object v7

    .line 12
    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getPositionInfo()I

    move-result v8

    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getProperties()I

    move-result v4

    invoke-direct {v5, v6, v7, v8, v4}, Lcom/typany/shell/candidate/JapaneseCandidate;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 13
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 14
    :cond_2
    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getEngineId()I

    move-result v5

    sget-object v6, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_KOREAN:Lcom/typany/shell/parameter/EngineId;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_3

    .line 15
    new-instance v5, Lcom/typany/shell/candidate/KoreanCandidate;

    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getPositionInfo()I

    move-result v7

    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getProperties()I

    move-result v4

    invoke-direct {v5, v6, v7, v4}, Lcom/typany/shell/candidate/KoreanCandidate;-><init>(Ljava/lang/String;II)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 16
    :cond_3
    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getEngineId()I

    move-result v5

    sget-object v6, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_ECHO:Lcom/typany/shell/parameter/EngineId;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_4

    .line 17
    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/typany/shell/candidate/CandidateFactory;->createForEchoResult(Ljava/lang/String;)Lcom/typany/shell/candidate/SimpleCandidate;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 18
    :cond_4
    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getEngineId()I

    move-result v5

    sget-object v6, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_BOPOMOFO:Lcom/typany/shell/parameter/EngineId;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_5

    .line 19
    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getProperties()I

    move-result v5

    invoke-static {v5}, Lcom/typany/shell/helper/CandidateHelper;->breakdownToUint16(I)[I

    move-result-object v5

    .line 20
    new-instance v6, Lcom/typany/shell/candidate/BopomofoCandidate;

    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getComposition()Ljava/lang/String;

    move-result-object v10

    aget v11, v5, v7

    aget v12, v5, v2

    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getPositionInfo()I

    move-result v13

    move-object v8, v6

    invoke-direct/range {v8 .. v13}, Lcom/typany/shell/candidate/BopomofoCandidate;-><init>(Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 21
    :cond_5
    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getEngineId()I

    move-result v5

    sget-object v6, Lcom/typany/shell/parameter/EngineId;->ENGINE_ID_CANGJIE:Lcom/typany/shell/parameter/EngineId;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-ne v5, v6, :cond_6

    .line 22
    new-instance v5, Lcom/typany/shell/candidate/CangjieCandidate;

    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getComposition()Ljava/lang/String;

    move-result-object v7

    .line 23
    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getPositionInfo()I

    move-result v8

    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getProperties()I

    move-result v4

    invoke-direct {v5, v6, v7, v8, v4}, Lcom/typany/shell/candidate/CangjieCandidate;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 24
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 25
    :cond_6
    new-instance v5, Lcom/typany/shell/candidate/SimpleCandidate;

    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Lcom/typany/shell/candidate/SimpleCandidate;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 26
    :cond_7
    :goto_1
    new-instance v5, Lcom/typany/shell/candidate/LatinCandidate;

    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getLanguageToken()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getProperties()I

    move-result v8

    invoke-virtual {v4}, Lcom/typany/shell/parameter/CandidateFromShell;->getPositionInfo()I

    move-result v4

    invoke-direct {v5, v6, v7, v8, v4}, Lcom/typany/shell/candidate/LatinCandidate;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 27
    :cond_8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_9
    const-string p0, "Callback"

    const-string v1, "Array of CandidateFromShell is empty.."

    .line 28
    invoke-static {p0, v1}, Lcom/typany/shell/debug/ShellLog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
