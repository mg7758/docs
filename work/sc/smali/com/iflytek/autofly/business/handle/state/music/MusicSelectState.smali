.class public Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;
.super Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;
.source "SourceFile"


# instance fields
.field currentMusicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/adapter/platformservice/model/MusicResult;",
            ">;"
        }
    .end annotation
.end field

.field currentPage:I

.field isInit:Z

.field lastAction:Lnp;

.field selectIndex:I

.field totalMusicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/adapter/platformservice/model/MusicResult;",
            ">;"
        }
    .end annotation
.end field

.field totalPage:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;)V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;)V

    .line 39
    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->totalPage:I

    .line 41
    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->currentPage:I

    .line 46
    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->selectIndex:I

    .line 54
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->isInit:Z

    .line 59
    return-void
.end method

.method private handleMusicList(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/adapter/platformservice/model/MusicResult;",
            ">;)V"
        }
    .end annotation

    .prologue
    const-wide/16 v6, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    .line 277
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->totalMusicList:Ljava/util/List;

    .line 278
    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    move v1, v2

    .line 279
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    .line 280
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/MusicResult;

    invoke-virtual {v0, v1}, Lcom/iflytek/adapter/platformservice/model/MusicResult;->setIndex(I)V

    .line 279
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_0

    .line 282
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 285
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "search_only_title"

    .line 286
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    .line 287
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 284
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 288
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->music_item_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 289
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 290
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 292
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    move-object v4, p1

    .line 290
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 294
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 297
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_ok_or_cancel"

    .line 298
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 299
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    const-string v2, "Confirm"

    invoke-virtual {v1, v2, v0}, Lnv;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    const-string v0, "Confirm"

    .line 302
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 305
    :cond_1
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_confirm_retry"

    .line 306
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    :goto_1
    return-void

    .line 311
    :cond_2
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_multi_select_title"

    .line 312
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    .line 313
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 310
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 314
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->music_item_select:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 315
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 316
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 318
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    move-object v4, p1

    .line 316
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 320
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 322
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "ConsumeSelect"

    .line 323
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 324
    const-string v0, "ConsumeSelect"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 328
    :cond_3
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_retry_select"

    .line 329
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    .line 334
    :cond_4
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "search_music_error"

    .line 335
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 336
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->showError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 337
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 338
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 337
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    goto :goto_1
.end method

.method private showMusicDetail(Lcom/iflytek/adapter/platformservice/model/MusicResult;)V
    .locals 1

    .prologue
    .line 432
    if-eqz p1, :cond_1

    .line 433
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->musicFilterResult:Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;

    if-eqz v0, :cond_0

    .line 434
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->musicFilterResult:Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getFocus()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/iflytek/adapter/platformservice/model/MusicResult;->setFocus(Ljava/lang/String;)V

    .line 435
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->musicFilterResult:Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getRawText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/iflytek/adapter/platformservice/model/MusicResult;->setRawText(Ljava/lang/String;)V

    .line 436
    const-string v0, "Play"

    invoke-virtual {p1, v0}, Lcom/iflytek/adapter/platformservice/model/MusicResult;->setOperation(Ljava/lang/String;)V

    .line 439
    :cond_0
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iflytek/core/helper/util/IflyHelper;->startPlay(Lcom/iflytek/adapter/platformservice/model/MusicResult;)V

    .line 442
    :cond_1
    return-void
.end method


# virtual methods
.method public handleResult()V
    .locals 10

    .prologue
    const/4 v2, 0x0

    .line 63
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;->handleResult()V

    .line 65
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->isInit:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->musicFilterResult:Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;

    if-eqz v0, :cond_0

    .line 66
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->platformState:I

    const/16 v1, 0x65

    if-ne v0, v1, :cond_1

    .line 67
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->showPlatformError()V

    .line 82
    :cond_0
    :goto_0
    return-void

    .line 69
    :cond_1
    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    .line 70
    new-instance v0, Lcom/iflytek/adapter/platformservice/model/MusicModel;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->musicFilterResult:Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;

    .line 71
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getFocus()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->musicFilterResult:Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;

    .line 72
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSong()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->musicFilterResult:Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;

    .line 73
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSinger()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->musicFilterResult:Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;

    .line 74
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getAlbum()Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->musicFilterResult:Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;

    .line 75
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getCategory()Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->musicFilterResult:Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;

    .line 76
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->getSource()Ljava/lang/String;

    move-result-object v8

    move-object v3, v2

    invoke-direct/range {v0 .. v8}, Lcom/iflytek/adapter/platformservice/model/MusicModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->getInstance(Landroid/content/Context;)Lcom/iflytek/adapter/platformservice/PlatformClientHelper;

    move-result-object v1

    .line 79
    invoke-virtual {v9, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/iflytek/adapter/platformservice/PlatformClientHelper;->onSearchPlayList(Ljava/lang/String;)Z

    goto :goto_0
.end method

.method public handleSelectMusic(I)V
    .locals 8

    .prologue
    .line 358
    iput p1, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->selectIndex:I

    .line 359
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "select_music_item"

    .line 360
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    add-int/lit8 v3, p1, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 359
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 364
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->music_item_select_index:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_enterSelect:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 365
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 366
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 367
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 366
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 369
    return-void
.end method

.method public handleTheOnlyMusic()V
    .locals 8

    .prologue
    const/4 v4, 0x0

    .line 344
    iput v4, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->selectIndex:I

    .line 345
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "play_music_item"

    .line 346
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 350
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->music_item_select_index:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_enterSelect:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 351
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    invoke-direct {v2, v0, v3, v3, v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;Ljava/lang/String;I)V

    .line 352
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 353
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 352
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 354
    return-void
.end method

.method public onCustomIvwResult(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 473
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;->onCustomIvwResult(Landroid/os/Message;)V

    .line 474
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 475
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 476
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v2

    .line 477
    invoke-virtual {v2, v0}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->searchWordsIndexByCata(Ljava/lang/String;)I

    move-result v0

    .line 478
    add-int/lit8 v0, v0, 0x7

    iput v0, v1, Landroid/os/Message;->what:I

    .line 479
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->onIvwResult(Landroid/os/Message;)V

    .line 480
    return-void
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 8

    .prologue
    const/16 v6, 0xf

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v3, 0x1

    .line 124
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 127
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->totalMusicList:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->totalMusicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 128
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const-string v1, "Confirm"

    iget v2, p1, Landroid/os/Message;->what:I

    .line 129
    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    .line 139
    :goto_0
    if-lt v0, v5, :cond_0

    if-ne v0, v6, :cond_6

    .line 142
    :cond_0
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->currentMusicList:Ljava/util/List;

    if-nez v1, :cond_3

    .line 243
    :cond_1
    :goto_1
    return-void

    .line 131
    :cond_2
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const-string v1, "ConsumeSelect"

    iget v2, p1, Landroid/os/Message;->what:I

    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    .line 145
    :cond_3
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->currentMusicList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 146
    if-ne v0, v6, :cond_4

    .line 147
    add-int/lit8 v0, v1, -0x1

    .line 148
    :cond_4
    if-ge v0, v1, :cond_5

    .line 149
    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->selectIndex:I

    .line 152
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->selectIndex:I

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->handleSelectMusic(I)V

    goto :goto_1

    .line 156
    :cond_5
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v2, "tip_select_error"

    .line 157
    invoke-virtual {v0, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v4

    .line 156
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 159
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_1

    .line 161
    :cond_6
    if-lt v0, v5, :cond_a

    const/16 v1, 0xb

    if-gt v0, v1, :cond_a

    .line 162
    add-int/lit8 v0, v0, -0x5

    .line 163
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->currentPage:I

    if-eq v0, v1, :cond_9

    .line 164
    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->totalPage:I

    if-le v0, v1, :cond_8

    .line 166
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_page"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->totalPage:I

    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 165
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 169
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 195
    :cond_7
    :goto_2
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_1

    .line 196
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto :goto_1

    .line 173
    :cond_8
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_select_page_tips"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v4

    .line 172
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 176
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 178
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 179
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 180
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 181
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 179
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 183
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_7

    .line 184
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto :goto_2

    .line 189
    :cond_9
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_currentpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->currentPage:I

    .line 191
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    .line 188
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 192
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_2

    .line 199
    :cond_a
    const/16 v1, 0xc

    if-ne v0, v1, :cond_b

    .line 200
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->handleTheOnlyMusic()V

    goto/16 :goto_1

    .line 202
    :cond_b
    const/16 v1, 0xd

    if-ne v0, v1, :cond_c

    .line 204
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->actionCancel()V

    goto/16 :goto_1

    .line 205
    :cond_c
    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    .line 207
    const/16 v1, 0x10

    if-ne v0, v1, :cond_e

    .line 209
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->currentPage:I

    if-ne v0, v3, :cond_d

    .line 210
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_noprepage"

    .line 211
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 212
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_1

    .line 214
    :cond_d
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->currentPage:I

    add-int/lit8 v0, v0, -0x1

    .line 215
    invoke-virtual {p0, v0, v4}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->actionPage(IZ)V

    goto/16 :goto_1

    .line 218
    :cond_e
    const/16 v1, 0x11

    if-ne v0, v1, :cond_10

    .line 220
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->totalPage:I

    if-ne v0, v1, :cond_f

    .line 221
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    .line 222
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 223
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_1

    .line 225
    :cond_f
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 226
    invoke-virtual {p0, v0, v4}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->actionPage(IZ)V

    goto/16 :goto_1

    .line 229
    :cond_10
    const/16 v1, 0x12

    if-ne v0, v1, :cond_12

    .line 231
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->currentPage:I

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->totalPage:I

    if-eq v0, v1, :cond_11

    .line 232
    iget v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->totalPage:I

    .line 233
    invoke-virtual {p0, v0, v3}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->actionPage(IZ)V

    goto/16 :goto_1

    .line 235
    :cond_11
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    .line 236
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 237
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_1

    .line 239
    :cond_12
    const/16 v1, 0x13

    if-ne v0, v1, :cond_1

    .line 240
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->actionFinish()V

    goto/16 :goto_1
.end method

.method public onPageClick(Landroid/os/Message;)V
    .locals 1

    .prologue
    .line 401
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;->onPageClick(Landroid/os/Message;)V

    .line 402
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 416
    :goto_0
    return-void

    .line 406
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/MusicResult;

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->showMusicDetail(Lcom/iflytek/adapter/platformservice/model/MusicResult;)V

    goto :goto_0

    .line 409
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->currentMusicList:Ljava/util/List;

    .line 410
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->totalPage:I

    .line 411
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->currentPage:I

    goto :goto_0

    .line 402
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPagerViewChange(Landroid/os/Message;Lnp;)V
    .locals 6

    .prologue
    .line 373
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 374
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    .line 396
    :goto_0
    return-void

    .line 378
    :pswitch_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/MusicResult;

    invoke-direct {p0, v0}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->showMusicDetail(Lcom/iflytek/adapter/platformservice/model/MusicResult;)V

    goto :goto_0

    .line 381
    :pswitch_1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->currentMusicList:Ljava/util/List;

    .line 382
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 384
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    const-string v2, "CustomIvwOne"

    .line 386
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->Music_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    iget-object v5, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->currentMusicList:Ljava/util/List;

    .line 388
    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 386
    invoke-virtual {v3, v4, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 384
    invoke-virtual {v1, v2, v0}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    iget v0, p1, Landroid/os/Message;->arg1:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->totalPage:I

    .line 390
    iget v0, p1, Landroid/os/Message;->arg2:I

    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->currentPage:I

    .line 391
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->lastAction:Lnp;

    goto :goto_0

    .line 374
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPlayCompleted(I)V
    .locals 3

    .prologue
    .line 87
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;->onPlayCompleted(I)V

    .line 88
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState$2;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 120
    :cond_0
    :goto_0
    return-void

    .line 91
    :pswitch_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 92
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->totalMusicList:Ljava/util/List;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->totalMusicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 93
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "tip_ok_or_cancel"

    .line 94
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 95
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    const-string v2, "Confirm"

    invoke-virtual {v1, v2, v0}, Lnv;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    const-string v0, "Confirm"

    .line 98
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0

    .line 100
    :cond_1
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "ConsumeSelect"

    .line 101
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 102
    const-string v0, "ConsumeSelect"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0

    .line 108
    :pswitch_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 111
    :pswitch_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->currentMusicList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 114
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->currentMusicList:Ljava/util/List;

    iget v1, p0, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->selectIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/MusicResult;

    .line 115
    invoke-direct {p0, v0}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->showMusicDetail(Lcom/iflytek/adapter/platformservice/model/MusicResult;)V

    goto :goto_0

    .line 88
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 421
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/music/MusicInteractionState;->onResult(Landroid/os/Message;)V

    .line 422
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/filter/FilterResult;

    .line 424
    instance-of v1, v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    if-eqz v1, :cond_0

    .line 426
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 427
    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceSrToIvw(Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)Landroid/os/Message;

    move-result-object v0

    .line 426
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->onIvwResult(Landroid/os/Message;)V

    .line 429
    :cond_0
    return-void
.end method

.method public onSearchPlayListResult(ILjava/lang/String;)V
    .locals 3

    .prologue
    .line 247
    if-nez p1, :cond_0

    .line 248
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 249
    new-instance v1, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState$1;-><init>(Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;)V

    .line 251
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 249
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/adapter/platformservice/model/ResultModel;

    .line 252
    if-eqz v0, :cond_2

    .line 253
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/ResultModel;->getStatus()Ljava/lang/String;

    move-result-object v1

    const-string v2, "success"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 254
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/ResultModel;->getResult()Ljava/util/List;

    move-result-object v0

    .line 255
    invoke-direct {p0, v0}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->handleMusicList(Ljava/util/List;)V

    .line 274
    :cond_0
    :goto_0
    return-void

    .line 257
    :cond_1
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/ResultModel;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 258
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/ResultModel;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 259
    invoke-virtual {v0}, Lcom/iflytek/adapter/platformservice/model/ResultModel;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 260
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->showError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 261
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 262
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 261
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    goto :goto_0

    .line 267
    :cond_2
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "search_music_error"

    .line 268
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 269
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->showError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 270
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 271
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 270
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    goto :goto_0
.end method

.method protected showError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 6

    .prologue
    .line 464
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 465
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v1, v0, p1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 466
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 467
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 466
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 468
    return-void
.end method

.method protected showPlatformError()V
    .locals 6

    .prologue
    .line 448
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 449
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "platform_connect_error"

    .line 450
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 451
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 452
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 453
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 452
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 455
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 456
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 455
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 458
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/music/MusicSelectState;->onCancel()V

    .line 459
    return-void
.end method
