.class public Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;
.super Lcom/iflytek/autofly/business/handle/state/InteractionState;
.source "SourceFile"


# instance fields
.field currentPage:I

.field private currentSpeakerResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/model/SpeakerItem;",
            ">;"
        }
    .end annotation
.end field

.field lastAction:Lnp;

.field private mContext:Landroid/content/Context;

.field private speakerFilterResult:Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

.field private speakerList:[I

.field private speakerResult:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/model/SpeakerItem;",
            ">;"
        }
    .end annotation
.end field

.field private speakers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field totalPage:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)V
    .locals 2

    .prologue
    const/4 v1, 0x0

    .line 66
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;-><init>()V

    .line 37
    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->speakerList:[I

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->speakerResult:Ljava/util/List;

    .line 54
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->totalPage:I

    .line 56
    iput v1, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->currentPage:I

    .line 67
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->mContext:Landroid/content/Context;

    .line 68
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->speakerFilterResult:Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 69
    return-void

    .line 37
    nop

    :array_0
    .array-data 4
        0x3
        0x4
        0x9
        0x7
        0xb
        0xe
        0xf
        0x18
        0x19
        0x16
        0xc3be
        0xc352
        0xc3d2
        0x17
        0xc
        0x8
    .end array-data
.end method


# virtual methods
.method protected actionCancel()V
    .locals 6

    .prologue
    .line 320
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 321
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "action_cancel"

    .line 322
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 323
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 324
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 325
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 324
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 326
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->onCancel()V

    .line 327
    return-void
.end method

.method protected actionFinish()V
    .locals 4

    .prologue
    const/4 v3, 0x0

    .line 352
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->View_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 353
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v0, v1, v3, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 355
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;)V

    .line 356
    return-void
.end method

.method protected actionPage(IZ)V
    .locals 8

    .prologue
    .line 297
    const-string v0, ""

    .line 298
    if-eqz p2, :cond_1

    .line 299
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_last_page_tips"

    .line 300
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 306
    :goto_0
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 307
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 308
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 309
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 308
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 311
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 312
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 314
    :cond_0
    return-void

    .line 302
    :cond_1
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_select_page_tips"

    .line 303
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 302
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public handleResult()V
    .locals 8

    .prologue
    const/4 v2, 0x0

    .line 73
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->handleResult()V

    .line 74
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070010

    .line 75
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->speakers:Ljava/util/List;

    .line 76
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->speakerResult:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move v1, v2

    .line 77
    :goto_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->speakers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 78
    new-instance v3, Lcom/iflytek/autofly/model/SpeakerItem;

    invoke-direct {v3}, Lcom/iflytek/autofly/model/SpeakerItem;-><init>()V

    .line 79
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->speakerList:[I

    aget v0, v0, v1

    invoke-virtual {v3, v0}, Lcom/iflytek/autofly/model/SpeakerItem;->setIndex(I)V

    .line 80
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->speakers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/iflytek/autofly/model/SpeakerItem;->setSpeakerName(Ljava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->speakerResult:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 85
    :cond_0
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_speaker_list"

    .line 86
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->speakers:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 85
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 88
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speaker_item_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 89
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 90
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->speakerResult:Ljava/util/List;

    .line 92
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 90
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 95
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 97
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "ConsumeSelect"

    .line 98
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 99
    const-string v0, "ConsumeSelect"

    .line 100
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 102
    :cond_1
    return-void
.end method

.method public handleSelectSpeaker(IZ)V
    .locals 8

    .prologue
    const-wide/16 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 359
    if-eqz p2, :cond_2

    .line 360
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->currentSpeakerResult:Ljava/util/List;

    if-nez v0, :cond_1

    .line 407
    :cond_0
    :goto_0
    return-void

    .line 363
    :cond_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->currentSpeakerResult:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/model/SpeakerItem;

    .line 367
    invoke-static {}, Loi;->a()Loi;

    move-result-object v1

    invoke-virtual {v0}, Lcom/iflytek/autofly/model/SpeakerItem;->getIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Loi;->a(I)V

    .line 370
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "set_speaker"

    .line 371
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    .line 372
    invoke-virtual {v0}, Lcom/iflytek/autofly/model/SpeakerItem;->getSpeakerName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    .line 369
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 376
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speaker_item_select_index:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 378
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 379
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 380
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 379
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_0

    .line 383
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->currentSpeakerResult:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 386
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->currentSpeakerResult:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/model/SpeakerItem;

    .line 390
    invoke-static {}, Loi;->a()Loi;

    move-result-object v1

    invoke-virtual {v0}, Lcom/iflytek/autofly/model/SpeakerItem;->getIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Loi;->a(I)V

    .line 393
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "set_speaker"

    .line 394
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    .line 395
    invoke-virtual {v0}, Lcom/iflytek/autofly/model/SpeakerItem;->getSpeakerName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v3

    .line 392
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 397
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    const/4 v2, 0x0

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 398
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 399
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    .line 400
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    .line 399
    invoke-virtual {v0, v1, v2, v6, v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 401
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 402
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto/16 :goto_0
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 8

    .prologue
    const/16 v6, 0xf

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 109
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 111
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const-string v1, "TrainSelect"

    iget v2, p1, Landroid/os/Message;->what:I

    .line 112
    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    .line 118
    if-lt v0, v5, :cond_0

    if-ne v0, v6, :cond_5

    .line 121
    :cond_0
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->currentSpeakerResult:Ljava/util/List;

    if-nez v1, :cond_2

    .line 219
    :cond_1
    :goto_0
    return-void

    .line 124
    :cond_2
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->currentSpeakerResult:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 125
    if-ne v0, v6, :cond_3

    .line 126
    add-int/lit8 v0, v1, -0x1

    .line 127
    :cond_3
    if-ge v0, v1, :cond_4

    .line 128
    invoke-virtual {p0, v0, v3}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->handleSelectSpeaker(IZ)V

    goto :goto_0

    .line 131
    :cond_4
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v2, "tip_select_error"

    .line 132
    invoke-virtual {v0, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v4

    .line 131
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 134
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_0

    .line 136
    :cond_5
    if-lt v0, v5, :cond_9

    const/16 v1, 0xb

    if-gt v0, v1, :cond_9

    .line 137
    add-int/lit8 v0, v0, -0x5

    .line 138
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->currentPage:I

    if-eq v0, v1, :cond_8

    .line 139
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->totalPage:I

    if-le v0, v1, :cond_7

    .line 141
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_page"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->totalPage:I

    .line 143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 140
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 144
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 170
    :cond_6
    :goto_1
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_1

    .line 171
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto :goto_0

    .line 148
    :cond_7
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_select_page_tips"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    .line 147
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 151
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 153
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 154
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 155
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 156
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 154
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 158
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_6

    .line 159
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto :goto_1

    .line 164
    :cond_8
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_currentpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->currentPage:I

    .line 166
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 163
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 167
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_1

    .line 174
    :cond_9
    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    .line 176
    const/16 v1, 0xd

    if-ne v0, v1, :cond_a

    .line 178
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->actionCancel()V

    goto/16 :goto_0

    .line 179
    :cond_a
    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    .line 181
    const/16 v1, 0x10

    if-ne v0, v1, :cond_c

    .line 183
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->currentPage:I

    if-ne v0, v3, :cond_b

    .line 184
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_noprepage"

    .line 185
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 186
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 188
    :cond_b
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->currentPage:I

    add-int/lit8 v0, v0, -0x1

    .line 189
    invoke-virtual {p0, v0, v4}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->actionPage(IZ)V

    goto/16 :goto_0

    .line 192
    :cond_c
    const/16 v1, 0x11

    if-ne v0, v1, :cond_e

    .line 194
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->totalPage:I

    if-ne v0, v1, :cond_d

    .line 195
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    .line 196
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 197
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 199
    :cond_d
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 200
    invoke-virtual {p0, v0, v4}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->actionPage(IZ)V

    goto/16 :goto_0

    .line 203
    :cond_e
    const/16 v1, 0x12

    if-ne v0, v1, :cond_10

    .line 205
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->totalPage:I

    if-eq v0, v1, :cond_f

    .line 206
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->totalPage:I

    .line 207
    invoke-virtual {p0, v0, v3}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->actionPage(IZ)V

    goto/16 :goto_0

    .line 209
    :cond_f
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    .line 210
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 211
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 214
    :cond_10
    const/16 v1, 0x13

    if-ne v0, v1, :cond_1

    .line 216
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->actionFinish()V

    goto/16 :goto_0
.end method

.method public onPageClick(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 276
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPageClick(Landroid/os/Message;)V

    .line 277
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 294
    :goto_0
    return-void

    .line 281
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 282
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->handleSelectSpeaker(IZ)V

    goto :goto_0

    .line 287
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->currentSpeakerResult:Ljava/util/List;

    .line 288
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->totalPage:I

    .line 289
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->currentPage:I

    goto :goto_0

    .line 277
    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPagerViewChange(Landroid/os/Message;Lnp;)V
    .locals 2

    .prologue
    .line 249
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 250
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 271
    :goto_0
    return-void

    .line 255
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    .line 256
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->handleSelectSpeaker(IZ)V

    goto :goto_0

    .line 260
    :pswitch_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 261
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->currentSpeakerResult:Ljava/util/List;

    .line 262
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->totalPage:I

    .line 263
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->currentPage:I

    .line 264
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState;->lastAction:Lnp;

    goto :goto_0

    .line 250
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 224
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPlayCompleted(I)V

    .line 225
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/speaker/SpeakerDisplayState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 244
    :cond_0
    :goto_0
    return-void

    .line 227
    :pswitch_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 230
    :pswitch_1
    const/4 v0, 0x1

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setMultiInteract(Z)V

    .line 231
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->startInteraction()V

    .line 232
    sget-object v0, Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;->IvwType_OnClick:Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setStartFromIvw(Lcom/iflytek/client/speech/impl/ivw/IvwService$IvwType;)V

    goto :goto_0

    .line 235
    :pswitch_2
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 236
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 237
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    goto :goto_0

    .line 225
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method protected selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 6

    .prologue
    .line 341
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    const/4 v1, 0x0

    invoke-virtual {p2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 342
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 343
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 342
    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 344
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 345
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 347
    :cond_0
    return-void
.end method
