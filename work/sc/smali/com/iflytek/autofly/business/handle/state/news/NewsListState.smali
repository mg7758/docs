.class public Lcom/iflytek/autofly/business/handle/state/news/NewsListState;
.super Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;
.source "SourceFile"

# interfaces
.implements Lnq;


# static fields
.field public static final TAG:Ljava/lang/String; = "NewsListState"

.field public static absolutePosition:I

.field private static currentItemIndex:I

.field private static currentPage:I

.field private static currentPageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;",
            ">;"
        }
    .end annotation
.end field

.field public static isResume:Z

.field private static totalPage:I

.field private static voiceSelectId:I


# instance fields
.field public newsFilterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

.field private toBeginTts:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .prologue
    .line 48
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->isResume:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 58
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;-><init>(Landroid/content/Context;)V

    .line 55
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->toBeginTts:Z

    .line 59
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;)V
    .locals 1

    .prologue
    .line 62
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;-><init>(Landroid/content/Context;)V

    .line 55
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->toBeginTts:Z

    .line 63
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->newsFilterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    .line 64
    return-void
.end method

.method static synthetic access$000()Ljava/util/List;
    .locals 1

    .prologue
    .line 44
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPageList:Ljava/util/List;

    return-object v0
.end method

.method static synthetic access$100(Lcom/iflytek/autofly/business/handle/state/news/NewsListState;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 44
    invoke-direct {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->playNewsTitle(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200()I
    .locals 1

    .prologue
    .line 44
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    return v0
.end method

.method private beginTts()V
    .locals 5

    .prologue
    .line 142
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "news_page_num"

    .line 143
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget v4, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    .line 142
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 144
    sget-object v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPageList:Ljava/util/List;

    invoke-direct {p0, v1, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->playNewsTitle(Ljava/util/List;Ljava/lang/String;)V

    .line 145
    return-void
.end method

.method private playNewsTitle(Ljava/util/List;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .prologue
    const-wide/16 v6, 0x64

    const/4 v5, 0x0

    .line 149
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingInitState;

    if-nez v0, :cond_0

    .line 151
    invoke-static {}, Lcom/iflytek/autofly/business/BusinessProcessor;->getInstance()Lcom/iflytek/autofly/business/BusinessProcessor;

    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/BusinessProcessor;->getCurrentSpeechState()Lcom/iflytek/autofly/business/state/interfaces/ISpeechState;

    move-result-object v0

    instance-of v0, v0, Lcom/iflytek/autofly/business/state/impl/SpeechRecordingState;

    if-eqz v0, :cond_1

    .line 188
    :cond_0
    :goto_0
    return-void

    .line 155
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v2, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u3002"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    add-int/lit8 v0, v0, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "\u3002"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 159
    sget v2, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 160
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v3

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->news_change_playing_tag:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 161
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v4

    .line 160
    invoke-virtual {v3, v4, v2}, Lhw;->a(ILjava/lang/Object;)V

    .line 163
    sget v2, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    if-ne v2, v1, :cond_3

    .line 165
    sget v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    sget v2, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->totalPage:I

    if-ne v1, v2, :cond_2

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "news_no_more"

    .line 168
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 169
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 170
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v1, v5, v0, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 171
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    .line 172
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    .line 171
    invoke-virtual {v0, v1, v2, v6, v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto/16 :goto_0

    .line 174
    :cond_2
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_pageTurn:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 175
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v1, v5, v0, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 176
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    .line 177
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    .line 176
    invoke-virtual {v0, v1, v2, v6, v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto/16 :goto_0

    .line 182
    :cond_3
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_nextItem:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 183
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v1, v5, v0, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 184
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    .line 185
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    .line 184
    invoke-virtual {v0, v1, v2, v6, v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto/16 :goto_0
.end method


# virtual methods
.method protected actionPage(I)V
    .locals 8

    .prologue
    .line 660
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_select_page_tips"

    .line 661
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 660
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 662
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_nextItem:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 663
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 664
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 665
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 664
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 667
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 668
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 671
    :cond_0
    return-void
.end method

.method protected actionPageNoSpeak(I)V
    .locals 3

    .prologue
    .line 674
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 675
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 674
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/Object;)V

    .line 676
    return-void
.end method

.method public handleResult()V
    .locals 1

    .prologue
    .line 69
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->handleResult()V

    .line 70
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->didAction:Z

    .line 71
    return-void
.end method

.method public onCustomIvwResult(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 707
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->onCustomIvwResult(Landroid/os/Message;)V

    .line 709
    new-instance v1, Landroid/os/Message;

    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 710
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    .line 711
    invoke-static {}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->getInstance()Lcom/iflytek/client/speech/impl/spw/SpWordsManager;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/iflytek/client/speech/impl/spw/SpWordsManager;->searchWordsIndexByCata(Ljava/lang/String;)I

    move-result v0

    .line 712
    add-int/lit8 v0, v0, 0x9

    iput v0, v1, Landroid/os/Message;->what:I

    .line 713
    invoke-virtual {p0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->onIvwResult(Landroid/os/Message;)V

    .line 714
    return-void
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 9

    .prologue
    const/4 v8, 0x0

    const/4 v3, -0x1

    const-wide/16 v6, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 367
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 369
    iget v0, p1, Landroid/os/Message;->what:I

    .line 370
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    const-string v2, "NewsSelect"

    .line 371
    invoke-virtual {v1, v2, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    .line 372
    if-ltz v0, :cond_2

    const/4 v1, 0x5

    if-gt v0, v1, :cond_2

    .line 373
    add-int/lit8 v1, v0, 0x1

    sget-object v2, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPageList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v1, v2, :cond_1

    .line 377
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_index"

    .line 378
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v2, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPageList:Ljava/util/List;

    .line 379
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    .line 376
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 382
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_resumeItem:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 582
    :cond_0
    :goto_0
    return-void

    .line 385
    :cond_1
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "news_select"

    .line 386
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    .line 385
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 388
    sput v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->voiceSelectId:I

    .line 389
    sget v2, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->voiceSelectId:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    .line 390
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_enterSelect:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 391
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v8, v1, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 392
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 393
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v3

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->news_change_playing_tag:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 394
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 393
    invoke-virtual {v3, v4, v1}, Lhw;->a(ILjava/lang/Object;)V

    .line 395
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 396
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 395
    invoke-virtual {v1, v2, v3, v6, v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 398
    sput v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->voiceSelectId:I

    goto :goto_0

    .line 401
    :cond_2
    const/4 v1, 0x6

    if-lt v0, v1, :cond_5

    const/16 v1, 0xb

    if-gt v0, v1, :cond_5

    .line 402
    add-int/lit8 v0, v0, -0x5

    .line 403
    sget v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    if-eq v0, v1, :cond_4

    .line 404
    sget v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->totalPage:I

    if-le v0, v1, :cond_3

    .line 406
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_page"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    sget v2, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->totalPage:I

    .line 408
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    .line 405
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 411
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_resumeItem:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    .line 441
    :goto_1
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 442
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto/16 :goto_0

    .line 414
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 415
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->news_change_playing_tag:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 416
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v3

    .line 417
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 415
    invoke-virtual {v2, v3, v1}, Lhw;->a(ILjava/lang/Object;)V

    .line 420
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "pager_select_page_tips"

    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    .line 422
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    .line 419
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 424
    sput v5, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    .line 425
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_nextItem:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 427
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v2, v3, v1, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 428
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 429
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 430
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 428
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_1

    .line 434
    :cond_4
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_currentpage"

    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    sget v2, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    .line 436
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v5

    .line 433
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 439
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_resumeItem:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto :goto_1

    .line 444
    :cond_5
    const/16 v1, 0xd

    if-ne v0, v1, :cond_6

    .line 446
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "action_cancel"

    .line 447
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 449
    new-instance v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 450
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v3, v1, v0, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 451
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v2

    iget-object v4, v3, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 452
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    .line 451
    invoke-virtual/range {v2 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 454
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->onCancel()V

    goto/16 :goto_0

    .line 456
    :cond_6
    const/16 v1, 0xf

    if-ne v0, v1, :cond_7

    .line 459
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 460
    sget v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    add-int/lit8 v1, v1, -0x1

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    sput v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->absolutePosition:I

    .line 463
    sput v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    .line 466
    invoke-static {}, Lok;->a()Lok;

    move-result-object v1

    const-string v2, "news_select"

    .line 467
    invoke-virtual {v1, v2}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    .line 465
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 469
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_enterSelect:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 470
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v8, v1, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 471
    add-int/lit8 v1, v0, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 472
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v3

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->news_change_playing_tag:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 473
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 472
    invoke-virtual {v3, v4, v1}, Lhw;->a(ILjava/lang/Object;)V

    .line 474
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    .line 475
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 474
    invoke-virtual {v1, v2, v3, v6, v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 477
    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->voiceSelectId:I

    goto/16 :goto_0

    .line 479
    :cond_7
    const/16 v1, 0x10

    if-ne v0, v1, :cond_9

    .line 483
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 484
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v1

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->news_change_playing_tag:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 485
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 484
    invoke-virtual {v1, v2, v0}, Lhw;->a(ILjava/lang/Object;)V

    .line 488
    sput v5, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    .line 489
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    if-ne v0, v4, :cond_8

    .line 490
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_noprepage"

    .line 491
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 493
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_nextItem:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 495
    :cond_8
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    add-int/lit8 v0, v0, -0x1

    .line 496
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->actionPage(I)V

    goto/16 :goto_0

    .line 498
    :cond_9
    const/16 v1, 0x11

    if-ne v0, v1, :cond_b

    .line 502
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 503
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v1

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->news_change_playing_tag:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 504
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 503
    invoke-virtual {v1, v2, v0}, Lhw;->a(ILjava/lang/Object;)V

    .line 507
    sput v5, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    .line 508
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    sget v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->totalPage:I

    if-ne v0, v1, :cond_a

    .line 509
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    .line 510
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 512
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_nextItem:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 514
    :cond_a
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 515
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->actionPage(I)V

    goto/16 :goto_0

    .line 517
    :cond_b
    const/16 v1, 0x12

    if-ne v0, v1, :cond_d

    .line 521
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 522
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v1

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->news_change_playing_tag:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 523
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 522
    invoke-virtual {v1, v2, v0}, Lhw;->a(ILjava/lang/Object;)V

    .line 525
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    sget v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->totalPage:I

    if-eq v0, v1, :cond_c

    .line 527
    sput v5, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    .line 528
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->totalPage:I

    .line 529
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->actionPage(I)V

    goto/16 :goto_0

    .line 531
    :cond_c
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "error_pager_nonextpage"

    .line 532
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 535
    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_resumeItem:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    invoke-virtual {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->selectError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V

    goto/16 :goto_0

    .line 537
    :cond_d
    const/16 v1, 0x13

    if-ne v0, v1, :cond_e

    .line 539
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->View_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 540
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v0, v1, v8, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 542
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    invoke-virtual {v1, v0, v8}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->addChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 543
    :cond_e
    const/16 v1, 0x14

    if-ne v0, v1, :cond_f

    .line 545
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->playPrevious()V

    goto/16 :goto_0

    .line 546
    :cond_f
    const/16 v1, 0x15

    if-ne v0, v1, :cond_10

    .line 548
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->playNext()V

    goto/16 :goto_0

    .line 549
    :cond_10
    const/16 v1, 0x16

    if-ne v0, v1, :cond_11

    .line 551
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->o()V

    .line 554
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState$5;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState$5;-><init>(Lcom/iflytek/autofly/business/handle/state/news/NewsListState;)V

    invoke-virtual {v0, v1, v6, v7}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto/16 :goto_0

    .line 563
    :cond_11
    const/16 v1, 0x17

    if-ne v0, v1, :cond_12

    .line 565
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->p()V

    .line 568
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState$6;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState$6;-><init>(Lcom/iflytek/autofly/business/handle/state/news/NewsListState;)V

    invoke-virtual {v0, v1, v6, v7}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto/16 :goto_0

    .line 577
    :cond_12
    const/16 v1, 0x18

    if-ne v0, v1, :cond_0

    .line 579
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->newsFilterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->prepare(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public onPagerViewChange(Landroid/os/Message;Lnp;)V
    .locals 0

    .prologue
    .line 614
    invoke-super {p0, p1, p2}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->onPagerViewChange(Landroid/os/Message;Lnp;)V

    .line 615
    return-void
.end method

.method public onPlayCompleted(I)V
    .locals 5

    .prologue
    const-wide/16 v2, 0x0

    .line 280
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->onPlayCompleted(I)V

    .line 281
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/autofly/activity/NewsActivity;->a:Z

    .line 282
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v0

    aget-object v0, v0, p1

    .line 283
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState$7;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 362
    :cond_0
    :goto_0
    return-void

    .line 285
    :pswitch_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_1

    .line 286
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "NewsSelect"

    .line 287
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 288
    const-string v0, "NewsSelect"

    .line 289
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 292
    :cond_1
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState$3;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState$3;-><init>(Lcom/iflytek/autofly/business/handle/state/news/NewsListState;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 304
    :pswitch_1
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    .line 305
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPageList:Ljava/util/List;

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->playNewsTitle(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    .line 308
    :pswitch_2
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPageList:Ljava/util/List;

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->playNewsTitle(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    .line 312
    :pswitch_3
    const/4 v0, 0x1

    sput v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    .line 313
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 314
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->actionPageNoSpeak(I)V

    .line 315
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState$4;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState$4;-><init>(Lcom/iflytek/autofly/business/handle/state/news/NewsListState;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 330
    :pswitch_4
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->View_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 331
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    goto :goto_0

    .line 337
    :pswitch_5
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->voiceSelectId:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    .line 339
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x4

    sget v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->voiceSelectId:I

    add-int/2addr v0, v1

    sput v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->absolutePosition:I

    .line 342
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPageList:Ljava/util/List;

    sget v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->voiceSelectId:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    .line 343
    if-eqz v0, :cond_0

    .line 346
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->newsFilterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    invoke-direct {v2, v3, v4}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;)V

    .line 348
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v1

    .line 349
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->prepare(Ljava/lang/Object;)V

    .line 350
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 351
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "NewsDetail"

    .line 352
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 353
    const-string v0, "NewsDetail"

    .line 354
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 356
    :cond_2
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto/16 :goto_0

    .line 283
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 124
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->onResult(Landroid/os/Message;)V

    .line 125
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 126
    if-eqz v0, :cond_0

    .line 127
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 128
    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceSrToIvw(Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)Landroid/os/Message;

    move-result-object v0

    .line 129
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->onIvwResult(Landroid/os/Message;)V

    .line 137
    :goto_0
    return-void

    .line 132
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;-><init>(Landroid/content/Context;)V

    .line 133
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;)V

    .line 134
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 135
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->prepare(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public pagerClick(Ljava/util/List;II)V
    .locals 3

    .prologue
    .line 689
    sput p3, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    .line 690
    sput p2, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->totalPage:I

    .line 691
    sput-object p1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPageList:Ljava/util/List;

    .line 692
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/IflyHelper;->isRecordState()Z

    move-result v0

    if-nez v0, :cond_0

    .line 693
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->n()V

    .line 699
    :cond_0
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 700
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v1

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->news_change_playing_tag:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 701
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 700
    invoke-virtual {v1, v2, v0}, Lhw;->a(ILjava/lang/Object;)V

    .line 702
    return-void
.end method

.method public pagerResult(Ljava/util/List;IILnp;)V
    .locals 6

    .prologue
    const/4 v1, 0x0

    .line 589
    sget-boolean v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->isResume:Z

    if-nez v0, :cond_1

    .line 591
    sput p3, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    .line 592
    sput p2, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->totalPage:I

    .line 593
    sput-object p1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPageList:Ljava/util/List;

    .line 594
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->toBeginTts:Z

    if-eqz v0, :cond_0

    .line 595
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->beginTts()V

    .line 596
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->toBeginTts:Z

    .line 605
    :cond_0
    :goto_0
    sput-object p1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPageList:Ljava/util/List;

    .line 606
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 607
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v1

    const-string v2, "CustomIvwOne"

    .line 608
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v3

    sget-object v4, Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;->New_Type:Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;

    sget-object v5, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPageList:Ljava/util/List;

    invoke-virtual {v0, v5}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->customIvwKeyWordChange(Lcom/iflytek/core/helper/util/IflyHelper$CustomIvwDataType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 607
    invoke-virtual {v1, v2, v0}, Lnv;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    return-void

    .line 600
    :cond_1
    sput-boolean v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->isResume:Z

    .line 602
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->actionPageNoSpeak(I)V

    .line 603
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPageList:Ljava/util/List;

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->playNewsTitle(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public playNext()V
    .locals 6

    .prologue
    const-wide/16 v4, 0x0

    .line 205
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 208
    sget v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    if-ne v1, v0, :cond_2

    .line 210
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    sget v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->totalPage:I

    if-ne v0, v1, :cond_1

    .line 212
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "news_no_more"

    .line 213
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 214
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    const/4 v2, 0x0

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 215
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 216
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    .line 217
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    .line 216
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 239
    :goto_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 240
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "NewsSelect"

    .line 241
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 242
    const-string v0, "NewsSelect"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 244
    :cond_0
    return-void

    .line 220
    :cond_1
    const/4 v0, 0x1

    sput v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    .line 221
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    add-int/lit8 v0, v0, 0x1

    .line 222
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->actionPageNoSpeak(I)V

    .line 223
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState$1;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState$1;-><init>(Lcom/iflytek/autofly/business/handle/state/news/NewsListState;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 235
    :cond_2
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    .line 236
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPageList:Ljava/util/List;

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->playNewsTitle(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public playPrevious()V
    .locals 4

    .prologue
    const/4 v1, 0x1

    .line 247
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    if-ne v0, v1, :cond_2

    .line 249
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    if-ne v0, v1, :cond_1

    .line 270
    :goto_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 271
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "NewsSelect"

    .line 272
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 273
    const-string v0, "NewsSelect"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 275
    :cond_0
    return-void

    .line 253
    :cond_1
    const/4 v0, 0x4

    sput v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    .line 254
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    add-int/lit8 v0, v0, -0x1

    .line 255
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->actionPageNoSpeak(I)V

    .line 256
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState$2;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState$2;-><init>(Lcom/iflytek/autofly/business/handle/state/news/NewsListState;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto :goto_0

    .line 267
    :cond_2
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    .line 268
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPageList:Ljava/util/List;

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->playNewsTitle(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public prepare(Ljava/lang/Object;)V
    .locals 6

    .prologue
    const/4 v1, 0x1

    .line 77
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->prepare(Ljava/lang/Object;)V

    .line 79
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->newsFilterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    .line 81
    sget-boolean v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->isResume:Z

    if-nez v0, :cond_0

    .line 83
    sput v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    .line 86
    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->toBeginTts:Z

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->newsFilterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->getNews()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    .line 93
    const-string v0, "NewsListState"

    const-string v1, "newsList is null"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 95
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "tip_network_exception"

    .line 96
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 97
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 98
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 99
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 98
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 100
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 101
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 102
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 103
    const-string v0, "Global"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 105
    :cond_1
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->data_loading_failed:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 106
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const-string v2, ""

    .line 105
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 119
    :cond_2
    :goto_0
    return-void

    .line 109
    :cond_3
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->news_view_list:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 110
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->newsFilterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    .line 109
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/Object;)V

    .line 113
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 114
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "NewsSelect"

    .line 115
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 116
    const-string v0, "NewsSelect"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public searchResult(Ljava/util/List;IIILnp;)V
    .locals 0

    .prologue
    .line 683
    return-void
.end method

.method public selectedIndex(I)V
    .locals 0

    .prologue
    .line 627
    return-void
.end method

.method public selectedItem(Ljava/lang/Object;)V
    .locals 0

    .prologue
    .line 621
    return-void
.end method

.method public selectedPosition(I)V
    .locals 5

    .prologue
    .line 632
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->n()V

    .line 633
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 636
    add-int/lit8 v0, p1, 0x1

    sput v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentItemIndex:I

    .line 638
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/autofly/activity/NewsActivity;->a:Z

    .line 640
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPage:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v0, p1

    sput v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->absolutePosition:I

    .line 642
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->currentPageList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    .line 643
    if-nez v0, :cond_1

    .line 657
    :cond_0
    :goto_0
    return-void

    .line 647
    :cond_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v1

    new-instance v2, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->newsFilterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    invoke-direct {v2, v3, v4}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;)V

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;)V

    .line 649
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v1

    .line 650
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->prepare(Ljava/lang/Object;)V

    .line 652
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 653
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "NewsDetail"

    .line 654
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 655
    const-string v0, "NewsDetail"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0
.end method
