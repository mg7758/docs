.class public interface abstract LoGa;
.super Ljava/lang/Object;
.source "SogouSource"


# virtual methods
.method public abstract addSlideInputPointNative(ISSZZZ)I
.end method

.method public abstract associateNative(Ljava/lang/String;I)I
.end method

.method public abstract buildCellDict([[BI[BZ)I
.end method

.method public abstract buildEmojiSmileDict([BZ)Z
.end method

.method public abstract buildExtCellDict([[BI[B)I
.end method

.method public abstract buildFanLingxiWhiteListDict([B[B[I)V
.end method

.method public abstract buildFlxWideWhiteDict([B[B[I)V
.end method

.method public abstract buildNicheAppBlackListDict([B)I
.end method

.method public abstract buildOtherUsrDict([B)I
.end method

.method public abstract buildUpdateApp([B[B[B)I
.end method

.method public abstract changeCmDict2UUD([B)Z
.end method

.method public abstract changeUsrDict2UUD([B)I
.end method

.method public abstract checkUploadUsrDict([BZZZ[BI)I
.end method

.method public abstract clearCellDict()I
.end method

.method public abstract clearPicDict([B)V
.end method

.method public abstract clearUserInputNative()V
.end method

.method public abstract cloudPredictNew([B[B[C[S[CIZZ)I
.end method

.method public abstract commitVPACloudAsso([CZ)I
.end method

.method public abstract decideAddressType(Ljava/lang/String;)I
.end method

.method public abstract deleteBlackWord([C)I
.end method

.method public abstract deleteExpressionWord(Ljava/lang/String;Ljava/lang/String;S)I
.end method

.method public abstract deleteExpressionWordById(S)I
.end method

.method public abstract deleteWord(I)I
.end method

.method public abstract doInputMatchAiCorrect(Ljava/lang/String;[C)Z
.end method

.method public abstract getBestChar([CSS)C
.end method

.method public abstract getBlindReadString(Ljava/lang/String;[B[CII)Z
.end method

.method public abstract getCandidateInfo(II)I
.end method

.method public abstract getCandidateProbableNumNative()I
.end method

.method public abstract getCloudAlternative([C[S[C)I
.end method

.method public abstract getCloudAssocResult([B)I
.end method

.method public abstract getCloudCacheResult(Ljava/lang/Object;[C[S[C[CIZZ)I
.end method

.method public abstract getCloudParameterNew(I[C[CI)Ljava/lang/Object;
.end method

.method public abstract getCloudWhiteDogInfo(I[C)I
.end method

.method public abstract getCommitSearchUploadDataStream(Ljava/lang/String;Z[I)I
.end method

.method public abstract getCommitSearchUploadDataStreamNew(Ljava/lang/String;[C)I
.end method

.method public abstract getCommittedLengthNative()I
.end method

.method public abstract getComposingInfo(I)I
.end method

.method public abstract getComposingTextCursorFlagNative([CI)I
.end method

.method public abstract getCoreInfo(I)I
.end method

.method public abstract getCorrectInfo(II[S)I
.end method

.method public abstract getCrashMessageInfo([C)I
.end method

.method public abstract getDictRelativeInfo(LQPa;)I
.end method

.method public abstract getEnterCommittedText([C)I
.end method

.method public abstract getExtWordFilter()[C
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getFirstCandBeforeCaAdjust([C)I
.end method

.method public abstract getFuncStackInfo()Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public abstract getHWMarkedPinyin(CZ[C)I
.end method

.method public abstract getHistoryInputStatis([I)Z
.end method

.method public abstract getInputCodeForWubi(Ljava/lang/String;[CI)I
.end method

.method public abstract getIsToSendSmartCorCloud(Ljava/lang/String;)Z
.end method

.method public abstract getLSTMTimeInfo([CI)Z
.end method

.method public abstract getLastApplyedAssoPrefetch([C)Z
.end method

.method public abstract getLastConvert()Ljava/lang/String;
.end method

.method public abstract getLevel1CloudAssocResult([B[B)I
.end method

.method public abstract getOCREncryptKey()Ljava/lang/String;
.end method

.method public abstract getPostDataForPrivilegeDictNative([BII)I
.end method

.method public abstract getPrivateEncryptKey()Ljava/lang/String;
.end method

.method public abstract getRecommendDataName()Ljava/lang/String;
.end method

.method public abstract getResultElementInfo(I)Ljava/lang/String;
.end method

.method public abstract getScelInfo([B[C)I
.end method

.method public abstract getSetDictRelativeMD5ORUptime(LRPa;[BI)I
.end method

.method public abstract getShutDownUsrData()Z
.end method

.method public abstract getTargetReferName()Ljava/lang/String;
.end method

.method public abstract getTargetReferName2()Ljava/lang/String;
.end method

.method public abstract getTargetReferName3()Ljava/lang/String;
.end method

.method public abstract getTargetURLName()Ljava/lang/String;
.end method

.method public abstract getTargetURLName2()Ljava/lang/String;
.end method

.method public abstract getTextPinyin(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getTotalWordLearnNum()F
.end method

.method public abstract getUnCommittedLengthNative()I
.end method

.method public abstract getUnCommittedText([C)I
.end method

.method public abstract getVPAEmojiInfo([C)I
.end method

.method public abstract getWordSegments([C[C)I
.end method

.method public abstract handleSymbolNumInput([CZ)I
.end method

.method public abstract handleUserInputNative(I[C)V
.end method

.method public abstract hitInstantMsgWord(Ljava/lang/String;)I
.end method

.method public abstract importPosCorrectUsrInfoNative([SIIII)Z
.end method

.method public abstract initLstmAdapterNative(Ljava/lang/String;)V
.end method

.method public abstract inputStatisAddWord(III)Z
.end method

.method public abstract invalidateCommitWordPinyinNative()I
.end method

.method public abstract isComposingFullNative()I
.end method

.method public abstract isContextAwareAdjustCandidate(I)I
.end method

.method public abstract isExistExpressionWord(Ljava/lang/String;S)I
.end method

.method public abstract isSendDispatchAssocCloud(Ljava/lang/String;Z)Z
.end method

.method public abstract isSlideInput()Z
.end method

.method public abstract isTimeAwareAdjustCandidate(I)I
.end method

.method public abstract learnBaseFormatWord([B)I
.end method

.method public abstract learnBlackWord([C)I
.end method

.method public abstract learnExpressionWord(Ljava/lang/String;Ljava/lang/String;SZ)I
.end method

.method public abstract learnExpressionWordUser(Ljava/lang/String;Ljava/lang/String;SZ)I
.end method

.method public abstract learnInstantMsgWord([CZI)I
.end method

.method public abstract learnOldVersionWord([B)I
.end method

.method public abstract learnSmileWordUser(Ljava/lang/String;I)I
.end method

.method public abstract learnWord(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract libClear()I
.end method

.method public abstract libConfigure(IIIZZ)I
.end method

.method public abstract libDestroy()I
.end method

.method public abstract libGetAllRegResult(I)[B
.end method

.method public abstract libGetHWVersion()I
.end method

.method public abstract libInitWithLM(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract libLoadHwParams(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public abstract libRealRecognize([I)I
.end method

.method public abstract libReset()I
.end method

.method public abstract libSetContext([BI)I
.end method

.method public abstract libSetLangeVersion(I)I
.end method

.method public abstract libload(Ljava/lang/String;)I
.end method

.method public abstract loadExtDict(Ljava/lang/String;)V
.end method

.method public abstract loadModelFinishedNative([B)V
.end method

.method public abstract longSenPreHitInput([C[C)Z
.end method

.method public abstract mergeUUD2UsrDict([B)I
.end method

.method public abstract open([B[B[B[BI)I
.end method

.method public abstract predictNative(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract profileNameForSpeechRecognition(Ljava/lang/String;[C)Z
.end method

.method public abstract recordSlideInput()V
.end method

.method public abstract release()V
.end method

.method public abstract releaseExtDict()V
.end method

.method public abstract resetAssocLayer()I
.end method

.method public abstract resetInputStatis()Z
.end method

.method public abstract restoreLastWord()Z
.end method

.method public abstract savePicDict([B)V
.end method

.method public abstract saveUserDict([BZ)V
.end method

.method public abstract selectDoubleInputSchemeNative(I)V
.end method

.method public abstract selectHWCandidate([C)V
.end method

.method public abstract setAboveContextNative(Ljava/lang/String;)V
.end method

.method public abstract setAfterContextNative(Ljava/lang/String;)V
.end method

.method public abstract setAssocLayer(FF[F)I
.end method

.method public abstract setCacheAiCorrect(Ljava/lang/String;[C)Z
.end method

.method public abstract setClientPackageName(Ljava/lang/String;)V
.end method

.method public abstract setDeviceParamsNative(II)V
.end method

.method public abstract setDictRelativeInfo(LSPa;I)I
.end method

.method public abstract setExpressionEmojiEnable(Z)I
.end method

.method public abstract setExpressionPicEnable(Z)I
.end method

.method public abstract setExtWordFilterEnable([Z)Z
.end method

.method public abstract setFloatCandCodeWindowShown(Z)I
.end method

.method public abstract setFullContextNative(Ljava/lang/String;)V
.end method

.method public abstract setHardHBEnable(Z)I
.end method

.method public abstract setLWPreLocalGearPosition([I)V
.end method

.method public abstract setLastAssocLayer(I)Z
.end method

.method public abstract setLetterEdge([[I)Z
.end method

.method public abstract setLetterEdgeForWza([[I)Z
.end method

.method public abstract setParameter(II)I
.end method

.method public abstract setPlatformVersion(Ljava/lang/String;)V
.end method

.method public abstract setPreContextAndFullPCLen(Ljava/lang/String;I)V
.end method

.method public abstract setPyInWubi(Z)V
.end method

.method public abstract setQwertyKeyTextLayout([C)V
.end method

.method public abstract setSentenceStart()V
.end method

.method public abstract setSlideInput([[IZ)V
.end method

.method public abstract setTime(C)V
.end method

.method public abstract uninstallObserver(Ljava/lang/String;)V
.end method

.method public abstract updateSelectionNative(I)V
.end method
