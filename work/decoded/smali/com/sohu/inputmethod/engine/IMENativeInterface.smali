.class public abstract Lcom/sohu/inputmethod/engine/IMENativeInterface;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LoGa;


# static fields
.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mNativeContext:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private native getDictRelativeInfoNative(I)I
.end method

.method private native getSetDictRelativeMD5ORUptimeNative(I[BI)I
.end method

.method private native setDictRelativeInfoNative(II)I
.end method


# virtual methods
.method public native addSlideInputPointNative(ISSZZZ)I
.end method

.method public native associateNative(Ljava/lang/String;I)I
.end method

.method public native buildCellDict([[BI[BZ)I
.end method

.method public native buildEmojiSmileDict([BZ)Z
.end method

.method public native buildExtCellDict([[BI[B)I
.end method

.method public native buildFanLingxiWhiteListDict([B[B[I)V
.end method

.method public native buildFlxWideWhiteDict([B[B[I)V
.end method

.method public native buildNicheAppBlackListDict([B)I
.end method

.method public native buildOtherUsrDict([B)I
.end method

.method public native buildSpeechInputRemindList([BZ)I
.end method

.method public native buildUpdateApp([B[B[B)I
.end method

.method public native buildUsrMiningDict([BZI)I
.end method

.method public native changeCmDict2UUD([B)Z
.end method

.method public native changeUsrDict2UUD([B)I
.end method

.method public native checkUploadUsrDict([BZZZ[BI)I
.end method

.method public native clearCellDict()I
.end method

.method public native clearLWPreInfo()V
.end method

.method public synchronized native clearPicDict([B)V
.end method

.method public native clearUserInputNative()V
.end method

.method public native cloudPredictNew([B[B[C[S[CIZZ)I
.end method

.method public native commitVPACloudAsso([CZ)I
.end method

.method public native decideAddressType(Ljava/lang/String;)I
.end method

.method public native deleteBlackWord([C)I
.end method

.method public native deleteExpressionWord(Ljava/lang/String;Ljava/lang/String;S)I
.end method

.method public native deleteExpressionWordById(S)I
.end method

.method public native deleteWord(I)I
.end method

.method public native doInputMatchAiCorrect(Ljava/lang/String;[C)Z
.end method

.method public finalize()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v3, Lcom/sohu/inputmethod/engine/IMENativeInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    sget-object v7, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x6158

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v0, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->native_finalize()V

    return-void
.end method

.method public native getBestChar([CSS)C
.end method

.method public native getBlindReadString(Ljava/lang/String;[B[CII)Z
.end method

.method public native getCandidateInfo(II)I
.end method

.method public native getCandidateProbableNumNative()I
.end method

.method public native getCandidatesNative([CIII)I
.end method

.method public native getCloudAlternative([C[S[C)I
.end method

.method public native getCloudAssocResult([B)I
.end method

.method public native getCloudCacheResult(Ljava/lang/Object;[C[S[C[CIZZ)I
.end method

.method public native getCloudParameterNew(I[C[CI)Ljava/lang/Object;
.end method

.method public native getCloudWhiteDogInfo(I[C)I
.end method

.method public native getCommitSearchUploadDataStream(Ljava/lang/String;Z[I)I
.end method

.method public native getCommitSearchUploadDataStreamNew(Ljava/lang/String;[C)I
.end method

.method public native getCommitWordPinyinNative([CI)I
.end method

.method public native getCommittedAndChoosenInputTextNative([C)I
.end method

.method public native getCommittedLengthNative()I
.end method

.method public native getComposingInfo(I)I
.end method

.method public native getComposingTextCursorFlagNative([CI)I
.end method

.method public native getComposingTextNative([CI)I
.end method

.method public native getCoreInfo(I)I
.end method

.method public native getCorrectInfo(II[S)I
.end method

.method public native getCrashMessageInfo([C)I
.end method

.method public getDictRelativeInfo(LQPa;)I
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    sget-object v3, Lcom/sohu/inputmethod/engine/IMENativeInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LQPa;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0x615a

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    iget p1, p1, LQPa;->ygi:I

    invoke-direct {p0, p1}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getDictRelativeInfoNative(I)I

    move-result p1

    return p1
.end method

.method public native getEnterCommittedText([C)I
.end method

.method public native getExtWordFilter()[C
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public native getFirstCandBeforeCaAdjust([C)I
.end method

.method public native getFloatSelectedCodeNative([C)I
.end method

.method public native getFuncStackInfo()Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end method

.method public native getHWMarkedPinyin(CZ[C)I
.end method

.method public native getHistoryInputStatis([I)Z
.end method

.method public native getInputCodeForWubi(Ljava/lang/String;[CI)I
.end method

.method public native getInputTextNative([C)I
.end method

.method public native getInputTextRelativeXNative([S)I
.end method

.method public native getInputTextRelativeYNative([S)I
.end method

.method public native getIsToSendSmartCorCloud(Ljava/lang/String;)Z
.end method

.method public native getLSTMTimeInfo([CI)Z
.end method

.method public native getLastApplyedAssoPrefetch([C)Z
.end method

.method public native getLastConvert()Ljava/lang/String;
.end method

.method public native getLevel1CloudAssocResult([B[B)I
.end method

.method public native getNextDigitCandidateCodeNative([C)I
.end method

.method public native getNextSuggestKeyEN([C)V
.end method

.method public native getNextSuggestKeyPinyin([C[C[B)I
.end method

.method public native getOCREncryptKey()Ljava/lang/String;
.end method

.method public native getPostDataForPrivilegeDictNative([BII)I
.end method

.method public native getPrivateEncryptKey()Ljava/lang/String;
.end method

.method public native getRecommendDataName()Ljava/lang/String;
.end method

.method public native getResultElementInfo(I)Ljava/lang/String;
.end method

.method public native getScelInfo([B[C)I
.end method

.method public getSetDictRelativeMD5ORUptime(LRPa;[BI)I
    .locals 8

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 v3, 0x1

    aput-object p2, v1, v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x2

    aput-object v4, v1, v5

    sget-object v4, Lcom/sohu/inputmethod/engine/IMENativeInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LRPa;

    aput-object v0, v6, v2

    const-class v0, [B

    aput-object v0, v6, v3

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v5

    const/4 v0, 0x0

    const/16 v5, 0x615b

    move-object v2, p0

    move-object v3, v4

    move v4, v0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    iget p1, p1, LRPa;->ygi:I

    invoke-direct {p0, p1, p2, p3}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->getSetDictRelativeMD5ORUptimeNative(I[BI)I

    move-result p1

    return p1
.end method

.method public native getShutDownUsrData()Z
.end method

.method public native getTargetReferName()Ljava/lang/String;
.end method

.method public native getTargetReferName2()Ljava/lang/String;
.end method

.method public native getTargetReferName3()Ljava/lang/String;
.end method

.method public native getTargetURLName()Ljava/lang/String;
.end method

.method public native getTargetURLName2()Ljava/lang/String;
.end method

.method public native getTextPinyin(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public native getTotalWordLearnNum()F
.end method

.method public native getUnCommittedLengthNative()I
.end method

.method public native getUnCommittedText([C)I
.end method

.method public native getVPACalcInfo([C)I
.end method

.method public native getVPAEmojiInfo([C)I
.end method

.method public native getWordData([B)V
.end method

.method public native getWordSegments([C[C)I
.end method

.method public native handleInputNative(III)I
.end method

.method public native handleInputNative(IIISS)I
.end method

.method public native handleInputNative(ILjava/lang/String;I)I
.end method

.method public native handleShiftNative(IZ)I
.end method

.method public native handleSymbolNumInput([CZ)I
.end method

.method public native handleUserInputNative(I[C)V
.end method

.method public native hitInstantMsgWord(Ljava/lang/String;)I
.end method

.method public native importPosCorrectUsrInfoNative([SIIII)Z
.end method

.method public native initLstmAdapterNative(Ljava/lang/String;)V
.end method

.method public native inputStatisAddWord(III)Z
.end method

.method public native invalidateCommitWordPinyinNative()I
.end method

.method public native isComposingFullNative()I
.end method

.method public native isContextAwareAdjustCandidate(I)I
.end method

.method public native isExistExpressionWord(Ljava/lang/String;S)I
.end method

.method public native isSendDispatchAssocCloud(Ljava/lang/String;Z)Z
.end method

.method public native isSlideInput()Z
.end method

.method public native isTimeAwareAdjustCandidate(I)I
.end method

.method public native learnBaseFormatWord([B)I
.end method

.method public native learnBlackWord([C)I
.end method

.method public native learnExpressionWord(Ljava/lang/String;Ljava/lang/String;SZ)I
.end method

.method public native learnExpressionWordUser(Ljava/lang/String;Ljava/lang/String;SZ)I
.end method

.method public native learnInstantMsgWord([CZI)I
.end method

.method public native learnOldVersionWord([B)I
.end method

.method public native learnSmileWordUser(Ljava/lang/String;I)I
.end method

.method public native learnWord(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public native libClear()I
.end method

.method public native libConfigure(IIIZZ)I
.end method

.method public native libDestroy()I
.end method

.method public native libGetAllRegResult(I)[B
.end method

.method public native libGetHWVersion()I
.end method

.method public native libInitWithLM(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public native libLoadHwParams(Ljava/lang/String;Ljava/lang/String;I)I
.end method

.method public native libRealRecognize([I)I
.end method

.method public native libReset()I
.end method

.method public native libSetContext([BI)I
.end method

.method public native libSetLangeVersion(I)I
.end method

.method public native libload(Ljava/lang/String;)I
.end method

.method public native loadExtDict(Ljava/lang/String;)V
.end method

.method public native loadModelFinishedNative([B)V
.end method

.method public native longSenPreHitInput([C[C)Z
.end method

.method public native makeNativeCrash()V
.end method

.method public native mergeUUD2UsrDict([B)I
.end method

.method public final native native_finalize()V
.end method

.method public final native native_setup(Landroid/content/Context;[B)Z
.end method

.method public native open([B[B[B[BI)I
.end method

.method public native predictNative(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method public native profileNameForSpeechRecognition(Ljava/lang/String;[C)Z
.end method

.method public native punctuationAdjust(C)C
.end method

.method public native punctuationLearn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public native recordSlideInput()V
.end method

.method public native refreshCandidatesNative()I
.end method

.method public native release()V
.end method

.method public native releaseExtDict()V
.end method

.method public native resetAssocLayer()I
.end method

.method public native resetInputStatis()Z
.end method

.method public native resetNative()V
.end method

.method public native restoreLastWord()Z
.end method

.method public synchronized native savePicDict([B)V
.end method

.method public synchronized native saveUserDict([BZ)V
.end method

.method public native selectDoubleInputSchemeNative(I)V
.end method

.method public native selectHWCandidate([C)V
.end method

.method public native set9KeyLetterEdge([[I)Z
.end method

.method public native setAboveContextNative(Ljava/lang/String;)V
.end method

.method public native setAfterContextNative(Ljava/lang/String;)V
.end method

.method public native setAssocLayer(FF[F)I
.end method

.method public native setCacheAiCorrect(Ljava/lang/String;[C)Z
.end method

.method public native setClientPackageName(Ljava/lang/String;)V
.end method

.method public native setDeviceParamsNative(II)V
.end method

.method public setDictRelativeInfo(LSPa;I)I
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, p2}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x1

    aput-object v3, v1, v4

    sget-object v3, Lcom/sohu/inputmethod/engine/IMENativeInterface;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v6, v0, [Ljava/lang/Class;

    const-class v0, LSPa;

    aput-object v0, v6, v2

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v6, v4

    const/4 v4, 0x0

    const/16 v5, 0x6159

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v0

    iget-boolean v1, v0, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    iget-object p1, v0, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    return p1

    .line 1
    :cond_0
    iget p1, p1, LSPa;->ygi:I

    invoke-direct {p0, p1, p2}, Lcom/sohu/inputmethod/engine/IMENativeInterface;->setDictRelativeInfoNative(II)I

    move-result p1

    return p1
.end method

.method public native setExpressionEmojiEnable(Z)I
.end method

.method public native setExpressionPicEnable(Z)I
.end method

.method public native setExtWordFilterEnable([Z)Z
.end method

.method public native setFloatCandCodeWindowShown(Z)I
.end method

.method public native setFullContextNative(Ljava/lang/String;)V
.end method

.method public native setHardHBEnable(Z)I
.end method

.method public native setInputTypeNoActiveNative(I)I
.end method

.method public native setLWPreLocalGearPosition([I)V
.end method

.method public native setLastAssocLayer(I)Z
.end method

.method public native setLetterEdge([[I)Z
.end method

.method public native setLetterEdgeForWza([[I)Z
.end method

.method public native setModeNative(I)I
.end method

.method public native setParameter(II)I
.end method

.method public native setPlatformVersion(Ljava/lang/String;)V
.end method

.method public native setPreContextAndFullPCLen(Ljava/lang/String;I)V
.end method

.method public native setPyInWubi(Z)V
.end method

.method public native setQwertyKeyTextLayout([C)V
.end method

.method public native setSearchStateNative(Z)Z
.end method

.method public native setSentenceStart()V
.end method

.method public native setSlideInput([[IZ)V
.end method

.method public native setSuperKeyboardStateNative(IZ)I
.end method

.method public native setTime(C)V
.end method

.method public native speechInputRemindListContain([C)Z
.end method

.method public native uninstallObserver(Ljava/lang/String;)V
.end method

.method public native updateSelectionNative(I)V
.end method
