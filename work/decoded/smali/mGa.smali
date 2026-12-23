.class public interface abstract LmGa;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LoGa;


# virtual methods
.method public abstract SavePicDict(Ljava/lang/String;)V
.end method

.method public abstract addContactWord(Ljava/util/List;I)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)I"
        }
    .end annotation
.end method

.method public abstract addSlideInputPoint(ISSZZZ)V
.end method

.method public abstract appendCandidateCodes(Ljava/util/List;I)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;I)I"
        }
    .end annotation
.end method

.method public abstract appendCandidateDigits(Ljava/util/List;I)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;I)I"
        }
    .end annotation
.end method

.method public abstract appendCandidateStroke(Ljava/util/List;I)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;I)I"
        }
    .end annotation
.end method

.method public abstract associate(Ljava/lang/String;I)Z
.end method

.method public abstract clearPicDict(Ljava/lang/String;)V
.end method

.method public abstract commitVPACloudAsso(Ljava/lang/CharSequence;Z)I
.end method

.method public abstract delAssocBlackWord(Ljava/util/List;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract enterComposingEditor(Z)V
.end method

.method public abstract getCandidatesWord([C)I
.end method

.method public abstract getCellUpdateDate()Ljava/lang/String;
.end method

.method public abstract getCloudAlternativeResult()Z
.end method

.method public abstract getCloudAlternativeWord()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCloudAssocResponseCache()Ljava/lang/Object;
.end method

.method public abstract getCloudCorrectMarkTypeAndPos(Ljava/util/ArrayList;Ljava/util/ArrayList;IZ)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;IZ)I"
        }
    .end annotation
.end method

.method public abstract getCloudPinyin(IZ)Ljava/lang/String;
.end method

.method public abstract getCloudResult(IZZ)I
.end method

.method public abstract getCloudTipResult()Z
.end method

.method public abstract getCloudWord()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCommittedAndChoosenInputText(Ljava/lang/StringBuilder;)I
.end method

.method public abstract getContextAwareAdjustType(I)I
.end method

.method public abstract getCoreInfo()I
.end method

.method public abstract getCrashMessageInfo()Ljava/lang/String;
.end method

.method public abstract getEnterCommittedText(Ljava/lang/StringBuilder;)I
.end method

.method public abstract getFirstCandBeforeCaAdjust(Ljava/lang/StringBuilder;)I
.end method

.method public abstract getFloatSelectedCode([C)I
.end method

.method public abstract getHWMarkPinyinString(CZ)Ljava/lang/String;
.end method

.method public abstract getHWMarkedPinyinString(CZLjava/lang/StringBuilder;)V
.end method

.method public abstract getInputText(Ljava/lang/StringBuilder;)I
.end method

.method public abstract getInputText(Ljava/util/ArrayList;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract getInputTextWithPos(Ljava/util/ArrayList;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Short;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract getLatestCloudInputText()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getLevel1CloudAssocResult(Ljava/lang/CharSequence;I)Z
.end method

.method public abstract getLstmModelVersion()I
.end method

.method public abstract getNextDigitCandidateCode([C)I
.end method

.method public abstract getNextSuggestKey_EN([C)V
.end method

.method public abstract getNextSuggestKey_Pinyin([C[B)I
.end method

.method public abstract getSmartSearchKeyValueMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getSmartSearchPingbackKeyValueMap()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract getUnCommittedText(Ljava/lang/StringBuilder;)I
.end method

.method public abstract getWordData()[B
.end method

.method public abstract getWordSegments(Ljava/lang/String;)[Ljava/lang/String;
.end method

.method public abstract getWubiMarkCodeString(Ljava/lang/String;Ljava/lang/StringBuilder;)V
.end method

.method public abstract getmCloudAssocOutputResponse()Ljava/lang/Object;
.end method

.method public abstract getmCloudOutputLongWordResponse()Ljava/lang/Object;
.end method

.method public abstract getmCloudOutputResponse()Ljava/lang/Object;
.end method

.method public abstract handleInput(III)I
.end method

.method public abstract handleInput(IIIII)I
.end method

.method public abstract handleInput(I[II)I
.end method

.method public abstract handleShiftStatus(IZ)V
.end method

.method public abstract handleSymbolNumInputOk([CZ)Z
.end method

.method public abstract haveCoreMijiInfo()Z
.end method

.method public abstract inlcudeSlideInputChars()Z
.end method

.method public abstract isContextAwareAdjust(I)Z
.end method

.method public abstract isNamePattern(Z)Z
.end method

.method public abstract isTimeAwareAdjust(I)Z
.end method

.method public abstract ismSourceFromSougIME()Z
.end method

.method public abstract predict(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract refresh()I
.end method

.method public abstract refreshCandidates()I
.end method

.method public abstract refreshComposing(I)I
.end method

.method public abstract refreshComposingWithoutStatus(I)V
.end method

.method public abstract reset()V
.end method

.method public abstract resetLocalOffset()V
.end method

.method public abstract restoreSourceState(Ljava/util/List;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract selectHWCandidate(Ljava/lang/CharSequence;)V
.end method

.method public abstract setAboveContext(Ljava/lang/String;)V
.end method

.method public abstract setAfterContext(Ljava/lang/String;)V
.end method

.method public abstract setCloudAssocResponseCache(Ljava/lang/Object;[B)V
.end method

.method public abstract setFullContext(Ljava/lang/CharSequence;)V
.end method

.method public abstract setInputTypeWithoutActive(I)I
.end method

.method public abstract setMode(I)I
.end method

.method public abstract setSearchState(Z)Z
.end method

.method public abstract setStatus(I)V
.end method

.method public abstract setSuperKeyboardState(IZ)I
.end method

.method public abstract setmCloudAssocOutputResponse(Ljava/lang/Object;[B)V
.end method

.method public abstract setmCloudOutputLongWordResponse(Ljava/lang/Object;[B)V
.end method

.method public abstract setmCloudOutputResponse(Ljava/lang/Object;[B)V
.end method

.method public abstract setmSourceFromSougIME(Z)V
.end method

.method public abstract splitCloudAssocPrefResult(Ljava/util/List;[CI)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;[CI)Z"
        }
    .end annotation
.end method

.method public abstract updateCommitWordPinyin(Ljava/lang/StringBuilder;)I
.end method

.method public abstract updateComposingText(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;Z)V
.end method
