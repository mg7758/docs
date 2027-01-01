.class public Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;
.super Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;
.source "SourceFile"


# static fields
.field private static final CATEGORY_REQUEST_CODE:I = 0x4d2

.field private static final TITLE_REQUEST_CODE:I = 0x929


# instance fields
.field private isBreak:Z

.field private newsBriefList:Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList;

.field private newsCategory:Lcom/iflytek/autofly/business/result/entities/json/NewsCategory;

.field private newsFilterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

.field private newsTitleCallback:Lcom/iflytek/core/helper/util/HttpRequest$Listener;

.field private newsTypeCallback:Lcom/iflytek/core/helper/util/HttpRequest$Listener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .prologue
    .line 273
    invoke-direct {p0, p1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;-><init>(Landroid/content/Context;)V

    .line 54
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->isBreak:Z

    .line 56
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$1;

    invoke-direct {v0, p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$1;-><init>(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;)V

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->newsTypeCallback:Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    .line 176
    new-instance v0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$2;

    invoke-direct {v0, p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$2;-><init>(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;)V

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->newsTitleCallback:Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    .line 275
    return-void
.end method

.method static synthetic access$000(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;)Lcom/iflytek/autofly/business/result/entities/json/NewsCategory;
    .locals 1

    .prologue
    .line 47
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->newsCategory:Lcom/iflytek/autofly/business/result/entities/json/NewsCategory;

    return-object v0
.end method

.method static synthetic access$002(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;Lcom/iflytek/autofly/business/result/entities/json/NewsCategory;)Lcom/iflytek/autofly/business/result/entities/json/NewsCategory;
    .locals 0

    .prologue
    .line 47
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->newsCategory:Lcom/iflytek/autofly/business/result/entities/json/NewsCategory;

    return-object p1
.end method

.method static synthetic access$100(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;)Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;
    .locals 1

    .prologue
    .line 47
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->newsFilterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    return-object v0
.end method

.method static synthetic access$200(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;)Lcom/iflytek/core/helper/util/HttpRequest$Listener;
    .locals 1

    .prologue
    .line 47
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->newsTitleCallback:Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    return-object v0
.end method

.method static synthetic access$302(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList;)Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList;
    .locals 0

    .prologue
    .line 47
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->newsBriefList:Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList;

    return-object p1
.end method

.method static synthetic access$400(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;)V
    .locals 0

    .prologue
    .line 47
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->assembleNewsFilterResult()V

    return-void
.end method

.method static synthetic access$500(Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;)Z
    .locals 1

    .prologue
    .line 47
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->isBreak:Z

    return v0
.end method

.method private assembleNewsFilterResult()V
    .locals 7

    .prologue
    .line 313
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 314
    const/4 v1, 0x0

    .line 316
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->newsBriefList:Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList;->getData()Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsTitleListData;

    move-result-object v0

    .line 317
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsTitleListData;->getNewsInfoList()Ljava/util/List;

    move-result-object v4

    .line 318
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->newsBriefList:Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList;->getData()Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsTitleListData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsTitleListData;->getSourceName()Ljava/lang/String;

    move-result-object v5

    .line 319
    const/4 v0, 0x0

    move v6, v0

    move-object v0, v1

    move v1, v6

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 320
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 321
    new-instance v2, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;

    new-instance v0, Lcom/iflytek/autofly/business/result/entities/json/NewsData;

    invoke-direct {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsData;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;-><init>(Lcom/iflytek/autofly/business/result/entities/json/NewsData;)V

    .line 322
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsInfo;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->setTitle(Ljava/lang/String;)V

    .line 323
    invoke-virtual {v2, v5}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->setSourceName(Ljava/lang/String;)V

    .line 324
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsInfo;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsBriefList$NewsInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;->setNewsId(Ljava/lang/String;)V

    .line 326
    :goto_1
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 319
    add-int/lit8 v0, v1, 0x1

    move v1, v0

    move-object v0, v2

    goto :goto_0

    .line 328
    :cond_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->newsFilterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    invoke-virtual {v0, v3}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->setNews(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 333
    :goto_2
    return-void

    .line 329
    :catch_0
    move-exception v0

    .line 330
    invoke-virtual {v0}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 331
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->TAG:Ljava/lang/String;

    const-string v1, "newsBriefList is null"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    move-object v2, v0

    goto :goto_1
.end method


# virtual methods
.method public handleResult()V
    .locals 3

    .prologue
    .line 280
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->handleResult()V

    .line 281
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->news_view_loading:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 282
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    .line 281
    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    .line 283
    return-void
.end method

.method public onNoticeStartInteraction()V
    .locals 1

    .prologue
    .line 362
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->onNoticeStartInteraction()V

    .line 363
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->isBreak:Z

    .line 364
    return-void
.end method

.method public onPlayCompleted(I)V
    .locals 3

    .prologue
    .line 347
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->onPlayCompleted(I)V

    .line 348
    const/4 v0, 0x0

    sput-boolean v0, Lcom/iflytek/autofly/activity/NewsActivity;->a:Z

    .line 349
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState$3;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 357
    :goto_0
    return-void

    .line 351
    :pswitch_0
    invoke-static {}, Lhw;->a()Lhw;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->View_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 352
    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lhw;->a(ILjava/lang/String;)V

    goto :goto_0

    .line 349
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 299
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->onResult(Landroid/os/Message;)V

    .line 300
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 301
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->newsFilterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    .line 302
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->newsFilterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->getNews()Ljava/util/List;

    .line 303
    if-eqz v1, :cond_0

    .line 309
    :goto_0
    return-void

    .line 306
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->prepare(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public prepare(Ljava/lang/Object;)V
    .locals 5

    .prologue
    .line 287
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/news/NewsInteractionState;->prepare(Ljava/lang/Object;)V

    .line 289
    check-cast p1, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->newsFilterResult:Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;

    .line 291
    new-instance v0, Lcom/iflytek/core/helper/util/HttpRequest;

    const-string v1, "news/types"

    const/4 v2, 0x0

    const/16 v3, 0x4d2

    iget-object v4, p0, Lcom/iflytek/autofly/business/handle/state/news/NewsInitState;->newsTypeCallback:Lcom/iflytek/core/helper/util/HttpRequest$Listener;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/iflytek/core/helper/util/HttpRequest;-><init>(Ljava/lang/String;Ljava/util/Map;ILcom/iflytek/core/helper/util/HttpRequest$Listener;)V

    .line 293
    invoke-virtual {v0}, Lcom/iflytek/core/helper/util/HttpRequest;->onGet()V

    .line 294
    return-void
.end method
