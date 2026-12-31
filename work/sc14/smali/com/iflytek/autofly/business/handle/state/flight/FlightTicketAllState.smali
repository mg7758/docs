.class public Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;
.super Lcom/iflytek/autofly/business/handle/state/InteractionState;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/util/HttpRequest$Listener;


# instance fields
.field private TAG:Ljava/lang/String;

.field baseUrl:Ljava/lang/String;

.field currentFlightList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/FlightItem;",
            ">;"
        }
    .end annotation
.end field

.field currentPage:I

.field private flightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

.field hasData:Z

.field private mContext:Landroid/content/Context;

.field openId:Ljava/lang/String;

.field origPage:Ljava/lang/String;

.field origSign:Ljava/lang/String;

.field origUrl:Ljava/lang/String;

.field totalPage:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 66
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;-><init>()V

    .line 39
    const-string v0, "FlightTicketAllState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->TAG:Ljava/lang/String;

    .line 40
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->mContext:Landroid/content/Context;

    .line 41
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->flightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    .line 50
    iput v2, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->totalPage:I

    .line 54
    iput v2, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->currentPage:I

    .line 56
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->origUrl:Ljava/lang/String;

    .line 61
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->baseUrl:Ljava/lang/String;

    .line 62
    iput-boolean v2, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->hasData:Z

    .line 67
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->mContext:Landroid/content/Context;

    .line 68
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->flightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    .line 69
    return-void
.end method

.method private handleFirst()V
    .locals 3

    .prologue
    .line 89
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->flightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->flightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    .line 90
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getmFlightListResult()Lcom/iflytek/core/helper/entities/FlightListResult;

    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightListResult;->getMoreData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->flightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    .line 92
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getmFlightListResult()Lcom/iflytek/core/helper/entities/FlightListResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightListResult;->getMoreData()Ljava/lang/String;

    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    .line 94
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->flightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getmFlightListResult()Lcom/iflytek/core/helper/entities/FlightListResult;

    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/FlightListResult;->getMoreData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->origUrl:Ljava/lang/String;

    .line 96
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->origUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/iflytek/core/helper/util/CRequest;->URLRequest(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    .line 97
    if-eqz v1, :cond_0

    const-string v0, "pageno"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 98
    const-string v0, "pageno"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->origPage:Ljava/lang/String;

    .line 100
    :cond_0
    if-eqz v1, :cond_1

    const-string v0, "sign"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 101
    const-string v0, "sign"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->origSign:Ljava/lang/String;

    .line 103
    :cond_1
    if-eqz v1, :cond_2

    const-string v0, "openid"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 104
    const-string v0, "openid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->openId:Ljava/lang/String;

    .line 106
    :cond_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->origUrl:Ljava/lang/String;

    const-string v1, "&pageNo="

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 107
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->origUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&pageNo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->origPage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->baseUrl:Ljava/lang/String;

    .line 111
    :goto_0
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->baseUrl:Ljava/lang/String;

    const-string v1, "&openId="

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 112
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->baseUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&openId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->openId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->baseUrl:Ljava/lang/String;

    .line 117
    :goto_1
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->baseUrl:Ljava/lang/String;

    const-string v1, "&sign="

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 118
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->baseUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&sign="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->origSign:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->baseUrl:Ljava/lang/String;

    .line 123
    :goto_2
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->baseUrl:Ljava/lang/String;

    const-string v1, "flight&"

    const-string v2, "flight?"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->baseUrl:Ljava/lang/String;

    .line 124
    new-instance v0, Lcom/iflytek/core/helper/util/HttpRequest;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->origPage:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1, p0}, Lcom/iflytek/core/helper/util/HttpRequest;-><init>(ILcom/iflytek/core/helper/util/HttpRequest$Listener;)V

    .line 126
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->origUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/HttpRequest;->onGetByUrl(Ljava/lang/String;)V

    .line 128
    :cond_3
    return-void

    .line 109
    :cond_4
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->origUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "?pageNo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->origPage:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->baseUrl:Ljava/lang/String;

    goto/16 :goto_0

    .line 114
    :cond_5
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->baseUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "?openId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->openId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->baseUrl:Ljava/lang/String;

    goto/16 :goto_1

    .line 120
    :cond_6
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->baseUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "?sign="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->origSign:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->baseUrl:Ljava/lang/String;

    goto/16 :goto_2
.end method

.method private handleNext()V
    .locals 3

    .prologue
    .line 131
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->baseUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->origPage:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 132
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->origPage:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 134
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->baseUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&pageNo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 136
    new-instance v2, Lcom/iflytek/core/helper/util/HttpRequest;

    invoke-direct {v2, v0, p0}, Lcom/iflytek/core/helper/util/HttpRequest;-><init>(ILcom/iflytek/core/helper/util/HttpRequest$Listener;)V

    .line 138
    invoke-virtual {v2, v1}, Lcom/iflytek/core/helper/util/HttpRequest;->onGetByUrlWithNoSigh(Ljava/lang/String;)V

    .line 140
    :cond_0
    return-void
.end method

.method private showError()V
    .locals 6

    .prologue
    .line 354
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 355
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b048e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 357
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 358
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 359
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 360
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 359
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 362
    :cond_0
    return-void
.end method

.method private showNoData()V
    .locals 6

    .prologue
    .line 365
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 366
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b048e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 368
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 369
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 370
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 371
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 370
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 373
    :cond_0
    return-void
.end method


# virtual methods
.method protected actionCancel()V
    .locals 6

    .prologue
    .line 188
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->speech_mic_rawtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 189
    invoke-static {}, Lok;->a()Lok;

    move-result-object v2

    const-string v3, "action_cancel"

    .line 190
    invoke-virtual {v2, v3}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 191
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 192
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 193
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 192
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 194
    invoke-virtual {p0}, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->onCancel()V

    .line 195
    return-void
.end method

.method protected actionPage(IZ)V
    .locals 8

    .prologue
    .line 165
    const-string v0, ""

    .line 166
    if-eqz p2, :cond_1

    .line 167
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_last_page_tips"

    .line 168
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 174
    :goto_0
    new-instance v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->PagerView_Control:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_SelectIVW:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 175
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v2, v1, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 176
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v3, v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 177
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v5

    const-wide/16 v6, 0x0

    .line 176
    invoke-virtual/range {v1 .. v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Ljava/lang/Object;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 179
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 180
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    invoke-virtual {v0}, Lnv;->l()V

    .line 182
    :cond_0
    return-void

    .line 170
    :cond_1
    invoke-static {}, Lok;->a()Lok;

    move-result-object v0

    const-string v1, "pager_select_page_tips"

    .line 171
    invoke-virtual {v0, v1}, Lok;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    .line 170
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public filterFlightItems(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/FlightItem;",
            ">;"
        }
    .end annotation

    .prologue
    .line 315
    if-eqz p1, :cond_3

    .line 316
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 317
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;

    .line 318
    new-instance v4, Lcom/iflytek/core/helper/entities/FlightItem;

    invoke-direct {v4}, Lcom/iflytek/core/helper/entities/FlightItem;-><init>()V

    .line 319
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->getCompany()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->setmCompany(Ljava/lang/String;)V

    .line 320
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->getEndAirport()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->setmEndAirport(Ljava/lang/String;)V

    .line 322
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->getEndAirportStatus()Ljava/lang/String;

    move-result-object v1

    .line 321
    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->setmEndAirportStatus(Ljava/lang/String;)V

    .line 323
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->getEndTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->setmEndTime(Ljava/lang/String;)V

    .line 324
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->getFlightCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->setmFlightCode(Ljava/lang/String;)V

    .line 325
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->getFlightInfo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->setmFlightInfo(Ljava/lang/String;)V

    .line 326
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->getStartAirport()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->setmStartAirport(Ljava/lang/String;)V

    .line 327
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/FlightItem;->setmStartTime(Ljava/lang/String;)V

    .line 329
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->getTicketInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 330
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 332
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->getTicketInfo()Ljava/util/List;

    move-result-object v0

    .line 331
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;

    .line 333
    new-instance v6, Lcom/iflytek/core/helper/entities/TicketInfo;

    invoke-direct {v6}, Lcom/iflytek/core/helper/entities/TicketInfo;-><init>()V

    .line 334
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->getOrderUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/iflytek/core/helper/entities/TicketInfo;->setmOrderUrl(Ljava/lang/String;)V

    .line 335
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->getPrice()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/iflytek/core/helper/entities/TicketInfo;->setmPrice(Ljava/lang/String;)V

    .line 336
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->getSeatType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/iflytek/core/helper/entities/TicketInfo;->setmSeatType(Ljava/lang/String;)V

    .line 338
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->getRemainingStatus()Ljava/lang/String;

    move-result-object v7

    .line 337
    invoke-virtual {v6, v7}, Lcom/iflytek/core/helper/entities/TicketInfo;->setmRemainingStatus(Ljava/lang/String;)V

    .line 339
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->getDiscount()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/iflytek/core/helper/entities/TicketInfo;->setmDiscount(Ljava/lang/String;)V

    .line 340
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v1

    .line 342
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Lcom/iflytek/core/helper/entities/FlightItem;->setmTicketInfoList(Ljava/util/ArrayList;)V

    .line 345
    :cond_1
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    move-object v0, v2

    .line 350
    :goto_2
    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public handleResult()V
    .locals 4

    .prologue
    .line 73
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->hasData:Z

    .line 74
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->handleResult()V

    .line 75
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ticketview_flight_all:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const-string v2, ""

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 76
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 77
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;J)V

    .line 80
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 81
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 82
    const-string v0, "Global"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 83
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    .line 84
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper;->getInitString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->startFloatViewText(Ljava/lang/String;)V

    .line 85
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->handleFirst()V

    .line 86
    return-void
.end method

.method public onHttpError(I)V
    .locals 6

    .prologue
    .line 233
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "on http error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->hasData:Z

    if-eqz v0, :cond_0

    .line 235
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ticketview_flight_all_add:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const-string v2, ""

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 237
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 238
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V

    .line 243
    :goto_0
    return-void

    .line 241
    :cond_0
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->showError()V

    goto :goto_0
.end method

.method public onHttpOK()V
    .locals 2

    .prologue
    .line 228
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->TAG:Ljava/lang/String;

    const-string v1, "on http ok"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    return-void
.end method

.method public onHttpPre()V
    .locals 2

    .prologue
    .line 223
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->TAG:Ljava/lang/String;

    const-string v1, "on http pre"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    return-void
.end method

.method public onHttpResult(Ljava/lang/String;I)V
    .locals 8

    .prologue
    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    .line 248
    if-nez p1, :cond_1

    .line 249
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->hasData:Z

    if-eqz v0, :cond_0

    .line 250
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ticketview_flight_all_add:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const-string v2, ""

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 252
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 253
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    invoke-virtual {v1, v0, v4, v6, v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V

    .line 311
    :goto_0
    return-void

    .line 256
    :cond_0
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->showError()V

    goto :goto_0

    .line 259
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 261
    const-class v1, Lcom/iflytek/autofly/business/result/entities/json/FlightTicketResponse;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/FlightTicketResponse;

    .line 264
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightTicketResponse;->getCode()I

    move-result v1

    if-eqz v1, :cond_4

    .line 265
    :cond_2
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->hasData:Z

    if-eqz v0, :cond_3

    .line 266
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ticketview_train_all_add:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const-string v2, ""

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 268
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 269
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    invoke-virtual {v1, v0, v4, v6, v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V

    goto :goto_0

    .line 272
    :cond_3
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->showError()V

    goto :goto_0

    .line 277
    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightTicketResponse;->getData()Lcom/iflytek/autofly/business/result/entities/json/FlightTicketResponseData;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 278
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightTicketResponse;->getData()Lcom/iflytek/autofly/business/result/entities/json/FlightTicketResponseData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/FlightTicketResponseData;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 279
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->origPage:Ljava/lang/String;

    .line 280
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->hasData:Z

    .line 282
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightTicketResponse;->getData()Lcom/iflytek/autofly/business/result/entities/json/FlightTicketResponseData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FlightTicketResponseData;->getList()Ljava/util/List;

    move-result-object v0

    .line 281
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->filterFlightItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 283
    const/4 v1, 0x2

    if-ne p2, v1, :cond_5

    .line 284
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->flightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;->getmFlightListResult()Lcom/iflytek/core/helper/entities/FlightListResult;

    move-result-object v1

    .line 285
    invoke-virtual {v1}, Lcom/iflytek/core/helper/entities/FlightListResult;->getmFlightList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 287
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ticketview_flight_all_init:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const-string v2, ""

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 289
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 290
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->flightFilterResult:Lcom/iflytek/autofly/business/result/entities/FlightFilterResult;

    invoke-virtual {v1, v0, v2, v6, v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V

    goto/16 :goto_0

    .line 293
    :cond_5
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ticketview_flight_all_add:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const-string v3, ""

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 295
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 296
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v2

    invoke-virtual {v2, v1, v0, v6, v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V

    goto/16 :goto_0

    .line 300
    :cond_6
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->hasData:Z

    if-eqz v0, :cond_7

    .line 301
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ticketview_flight_all_add:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const-string v2, ""

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 303
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 304
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    invoke-virtual {v1, v0, v4, v6, v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V

    goto/16 :goto_0

    .line 307
    :cond_7
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->showError()V

    goto/16 :goto_0
.end method

.method public onPageNext()V
    .locals 0

    .prologue
    .line 377
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->handleNext()V

    .line 378
    return-void
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 145
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPlayCompleted(I)V

    .line 146
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 162
    :cond_0
    :goto_0
    return-void

    .line 149
    :pswitch_0
    invoke-static {}, Lcom/iflytek/core/config/CustomManager;->getInstance()Lcom/iflytek/core/config/CustomManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/config/CustomManager;->isBargein()Z

    move-result v0

    if-nez v0, :cond_0

    .line 150
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "FlightSelect"

    .line 151
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 152
    const-string v0, "FlightSelect"

    .line 153
    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    goto :goto_0

    .line 157
    :pswitch_1
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 146
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 211
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onResult(Landroid/os/Message;)V

    .line 212
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/filter/FilterResult;

    .line 214
    instance-of v1, v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    if-eqz v1, :cond_0

    .line 216
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 217
    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceSrToIvw(Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)Landroid/os/Message;

    move-result-object v0

    .line 216
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/flight/FlightTicketAllState;->onIvwResult(Landroid/os/Message;)V

    .line 219
    :cond_0
    return-void
.end method

.method protected showError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 6

    .prologue
    .line 202
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 203
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v1, v0, p1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 204
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 205
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 204
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 206
    return-void
.end method
