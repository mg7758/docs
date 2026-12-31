.class public Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;
.super Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;
.source "SourceFile"


# static fields
.field public static final TAG:Ljava/lang/String; = "NewsDetailState"


# instance fields
.field private filterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

.field private isDofinish:Z

.field private mRequestCode:I

.field private newsContent:Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

.field private newsDetailCallback:Lcom/iflytek/core/helper/util/HttpRequest$Listener;

.field private newsDetailList:Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;)V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 173
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;-><init>(Landroid/content/Context;)V

    .line 49
    iput v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->mRequestCode:I

    .line 50
    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->isDofinish:Z

    .line 52
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$1;

    invoke-direct {v0, p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$1;-><init>(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;)V

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->newsDetailCallback:Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    .line 175
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->filterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    .line 176
    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;)Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;
    .locals 1

    .prologue
    .line 44
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->newsContent:Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    return-object v0
.end method

.method static synthetic access$100(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;)Z
    .locals 1

    .prologue
    .line 44
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->isDofinish:Z

    return v0
.end method

.method static synthetic access$200(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;)Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;
    .locals 1

    .prologue
    .line 44
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->newsDetailList:Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;

    return-object v0
.end method

.method static synthetic access$202(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;)Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;
    .locals 0

    .prologue
    .line 44
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->newsDetailList:Lcom/iflytek/autofly/business/result/entities/json/NewsDetailList;

    return-object p1
.end method


# virtual methods
.method public doFinish()V
    .locals 1

    .prologue
    .line 436
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->isDofinish:Z

    .line 437
    return-void
.end method

.method public onIvwResult(Landroid/os/Message;)V
    .locals 6

    .prologue
    const-wide/16 v4, 0x0

    .line 296
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ivwScene"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 297
    const-string v0, "NewsSelect"

    .line 298
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "ivwScene"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 433
    :cond_0
    :goto_0
    return-void

    .line 302
    :cond_1
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->onIvwResult(Landroid/os/Message;)V

    .line 303
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    const-string v1, "NewsDetail"

    iget v2, p1, Landroid/os/Message;->what:I

    .line 304
    invoke-virtual {v0, v1, v2}, Lcom/iflytek/core/helper/util/IflyHelper;->handleIVWId(Ljava/lang/String;I)I

    move-result v0

    .line 305
    const/16 v1, 0x14

    if-ne v0, v1, :cond_3

    .line 307
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->n()V

    .line 308
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->absolutePosition:I

    if-lez v0, :cond_2

    .line 309
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->filterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->getNews()Ljava/util/List;

    move-result-object v0

    sget v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->absolutePosition:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->absolutePosition:I

    .line 310
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    .line 311
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v1

    .line 312
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 313
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v1

    .line 314
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v1

    instance-of v1, v1, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;

    if-eqz v1, :cond_2

    .line 315
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v1

    .line 316
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->prepare(Ljava/lang/Object;)V

    .line 320
    :cond_2
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 321
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto :goto_0

    .line 323
    :cond_3
    const/16 v1, 0x15

    if-ne v0, v1, :cond_6

    .line 325
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->n()V

    .line 326
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->absolutePosition:I

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->filterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->getNews()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_5

    .line 329
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->filterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->getNews()Ljava/util/List;

    move-result-object v0

    sget v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->absolutePosition:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->absolutePosition:I

    .line 330
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    .line 331
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v1

    .line 332
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 333
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v1

    .line 334
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v1

    instance-of v1, v1, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;

    if-eqz v1, :cond_4

    .line 335
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v1

    .line 336
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->prepare(Ljava/lang/Object;)V

    .line 347
    :cond_4
    :goto_1
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 348
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto/16 :goto_0

    .line 340
    :cond_5
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "news_no_more"

    .line 341
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 342
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    const/4 v2, 0x0

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 343
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 344
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    .line 345
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    .line 344
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_1

    .line 350
    :cond_6
    const/16 v1, 0x16

    if-ne v0, v1, :cond_7

    .line 352
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->o()V

    .line 353
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "NewsDetail"

    .line 354
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 355
    const-string v0, "NewsDetail"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 358
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$2;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$2;-><init>(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto/16 :goto_0

    .line 370
    :cond_7
    const/16 v1, 0x17

    if-ne v0, v1, :cond_9

    .line 372
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->p()V

    .line 373
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_8

    .line 374
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 378
    :cond_8
    invoke-static {}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->getInstance()Lcom/iflytek/core/helper/messagehandler/Dispatch;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$3;

    invoke-direct {v1, p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$3;-><init>(Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;)V

    invoke-virtual {v0, v1, v4, v5}, Lcom/iflytek/core/helper/messagehandler/Dispatch;->postDelayedByUIThread(Ljava/lang/Runnable;J)V

    goto/16 :goto_0

    .line 395
    :cond_9
    const/16 v1, 0x18

    if-ne v0, v1, :cond_a

    .line 397
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->n()V

    .line 398
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->filterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->getNews()Ljava/util/List;

    move-result-object v0

    sget v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->absolutePosition:I

    .line 399
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    .line 400
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v1

    .line 401
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->prepare(Ljava/lang/Object;)V

    .line 402
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 403
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto/16 :goto_0

    .line 406
    :cond_a
    const/16 v1, 0xd

    if-ne v0, v1, :cond_c

    .line 408
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "action_cancel"

    .line 409
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 410
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 411
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 412
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 413
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    .line 412
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 415
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_b

    .line 416
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 418
    :cond_b
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->onCancel()V

    goto/16 :goto_0

    .line 419
    :cond_c
    const/16 v1, 0x13

    if-ne v0, v1, :cond_0

    .line 422
    const/4 v0, 0x1

    sput-boolean v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->isResume:Z

    .line 423
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->filterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    invoke-direct {v1, v2, v3}, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;-><init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;)V

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;)V

    .line 425
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->filterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    .line 426
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->prepare(Ljava/lang/Object;)V

    .line 428
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 429
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    goto/16 :goto_0
.end method

.method public onPlayCompleted(I)V
    .locals 6

    .prologue
    const/4 v3, 0x0

    .line 216
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->onPlayCompleted(I)V

    .line 217
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/autofly/activity/NewsActivity;->a:Z

    .line 218
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState$4;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 254
    :cond_0
    :goto_0
    return-void

    .line 220
    :pswitch_0
    sget v0, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->absolutePosition:I

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->filterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->getNews()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_2

    .line 222
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->filterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->getNews()Ljava/util/List;

    move-result-object v0

    sget v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->absolutePosition:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/iflytek/autofly/business/handle/state/news/NewsListState;->absolutePosition:I

    .line 223
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    .line 224
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v1

    .line 225
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 226
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v1

    .line 227
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v1

    instance-of v1, v1, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;

    if-eqz v1, :cond_1

    .line 228
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v1

    .line 229
    invoke-virtual {v1, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->prepare(Ljava/lang/Object;)V

    .line 240
    :cond_1
    :goto_1
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 241
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "NewsDetail"

    .line 242
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 243
    const-string v0, "NewsDetail"

    .line 244
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0

    .line 233
    :cond_2
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "news_no_more"

    .line 234
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 235
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 236
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v1, v3, v0, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 237
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    .line 238
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v2

    const-wide/16 v4, 0x0

    .line 237
    invoke-virtual {v0, v1, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    goto :goto_1

    .line 248
    :pswitch_1
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->View_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 249
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1, v3}, Lhw;->a(ILjava/lang/String;)V

    goto/16 :goto_0

    .line 218
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onProgress(II)V
    .locals 6

    .prologue
    const/16 v5, 0x4a

    .line 259
    div-int/lit8 v0, p1, 0x2

    .line 260
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->newsContent:Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    if-nez v1, :cond_1

    .line 291
    :cond_0
    :goto_0
    return-void

    .line 264
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->newsContent:Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u3002"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    .line 265
    const/4 v2, 0x0

    .line 266
    sub-int/2addr v0, v1

    .line 267
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->newsContent:Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 271
    int-to-float v1, v0

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->newsContent:Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    .line 273
    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->newsContent:Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    invoke-virtual {v3}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-le v0, v3, :cond_2

    .line 274
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->newsContent:Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    .line 277
    :cond_2
    if-lez v0, :cond_0

    .line 278
    new-instance v3, Landroid/text/SpannableStringBuilder;

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->newsContent:Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    .line 279
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 280
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-static {v5, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v5

    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 v5, 0x21

    invoke-virtual {v3, v4, v2, v0, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 283
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->news_view_detail_change_color:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 284
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v2

    .line 283
    invoke-virtual {v0, v2, v3}, Lhw;->a(ILjava/lang/Object;)V

    .line 287
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->news_view_detail_change_scroll:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 288
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v2

    .line 289
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 287
    invoke-virtual {v0, v2, v1}, Lhw;->a(ILjava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 3

    .prologue
    .line 198
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->onResult(Landroid/os/Message;)V

    .line 199
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 200
    if-eqz v0, :cond_0

    .line 201
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 202
    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceSrToIvw(Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)Landroid/os/Message;

    move-result-object v0

    .line 203
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->onIvwResult(Landroid/os/Message;)V

    .line 211
    :goto_0
    return-void

    .line 206
    :cond_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v0

    new-instance v1, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;-><init>(Landroid/content/Context;)V

    .line 207
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->setCurrentInteractionState(Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;)V

    .line 208
    invoke-static {}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getInstance()Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsStateManager;->getCurrentInteractionState()Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;

    move-result-object v0

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 209
    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->prepare(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public prepare(Ljava/lang/Object;)V
    .locals 5

    .prologue
    const/4 v4, 0x0

    .line 181
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->prepare(Ljava/lang/Object;)V

    .line 182
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->news_view_loading:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 183
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    .line 182
    invoke-virtual {v0, v1, v4}, Lhw;->a(ILjava/lang/String;)V

    .line 184
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->newsContent:Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "news/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->newsContent:Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    .line 187
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->getNewsId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 189
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->newsContent:Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    iget v2, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->mRequestCode:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->mRequestCode:I

    invoke-virtual {v1, v2}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->setRequestID(I)V

    .line 190
    new-instance v1, Lcom/iflytek/core/helper/util/HttpRequest;

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->newsContent:Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    .line 191
    invoke-virtual {v2}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->getRequestID()I

    move-result v2

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsDetailState;->newsDetailCallback:Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    invoke-direct {v1, v0, v4, v2, v3}, Lcom/iflytek/core/helper/util/HttpRequest;-><init>(Ljava/lang/String;Ljava/util/Map;ILcom/iflytek/core/helper/util/HttpRequest$Listener;)V

    .line 192
    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/HttpRequest;->onGet()V

    .line 193
    return-void
.end method
