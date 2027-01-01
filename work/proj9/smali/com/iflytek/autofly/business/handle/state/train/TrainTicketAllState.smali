.class public Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;
.super Lcom/iflytek/autofly/business/handle/state/InteractionState;
.source "SourceFile"

# interfaces
.implements Lcom/iflytek/core/helper/util/HttpRequest$Listener;


# instance fields
.field private TAG:Ljava/lang/String;

.field baseUrl:Ljava/lang/String;

.field currentPage:I

.field currentTrainList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/TrainItem;",
            ">;"
        }
    .end annotation
.end field

.field hasData:Z

.field private mContext:Landroid/content/Context;

.field openId:Ljava/lang/String;

.field origPage:Ljava/lang/String;

.field origSign:Ljava/lang/String;

.field origUrl:Ljava/lang/String;

.field totalPage:I

.field private trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;)V
    .locals 3

    .prologue
    const/4 v2, 0x0

    const/4 v1, 0x0

    .line 63
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;-><init>()V

    .line 36
    const-string v0, "TrainTicketAllState"

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->TAG:Ljava/lang/String;

    .line 37
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->mContext:Landroid/content/Context;

    .line 38
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 47
    iput v2, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->totalPage:I

    .line 51
    iput v2, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->currentPage:I

    .line 53
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->origUrl:Ljava/lang/String;

    .line 58
    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    .line 59
    iput-boolean v2, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->hasData:Z

    .line 64
    iput-object p1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->mContext:Landroid/content/Context;

    .line 65
    iput-object p2, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 66
    return-void
.end method

.method private handleFirst()V
    .locals 4

    .prologue
    .line 85
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 86
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getmTrainListResult()Lcom/iflytek/core/helper/entities/TrainListResult;

    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainListResult;->getMoreData()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    .line 88
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getmTrainListResult()Lcom/iflytek/core/helper/entities/TrainListResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainListResult;->getMoreData()Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    .line 90
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getmTrainListResult()Lcom/iflytek/core/helper/entities/TrainListResult;

    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/iflytek/core/helper/entities/TrainListResult;->getMoreData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->origUrl:Ljava/lang/String;

    .line 92
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->origUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/iflytek/core/helper/util/CRequest;->URLRequest(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    .line 93
    const/4 v1, 0x0

    .line 95
    if-eqz v2, :cond_0

    const-string v0, "pageno"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 96
    const-string v0, "pageno"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->origPage:Ljava/lang/String;

    .line 98
    :cond_0
    if-eqz v2, :cond_1

    const-string v0, "sign"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 99
    const-string v0, "sign"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->origSign:Ljava/lang/String;

    .line 101
    :cond_1
    if-eqz v2, :cond_2

    const-string v0, "openid"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 102
    const-string v0, "openid"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->openId:Ljava/lang/String;

    .line 104
    :cond_2
    if-eqz v2, :cond_9

    const-string v0, "openkey"

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 105
    const-string v0, "openkey"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 108
    :goto_0
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->origUrl:Ljava/lang/String;

    const-string v2, "&pageNo="

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 109
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->origUrl:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "&pageNo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->origPage:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    .line 113
    :goto_1
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    const-string v2, "&openId="

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 114
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "&openId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->openId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    .line 119
    :goto_2
    if-eqz v0, :cond_3

    .line 120
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    const-string v2, "&openKey="

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 121
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "&openKey="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    .line 127
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    const-string v1, "&sign="

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 128
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "&sign="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->origSign:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    .line 132
    :goto_4
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    const-string v1, "train&"

    const-string v2, "train?"

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    .line 133
    new-instance v0, Lcom/iflytek/core/helper/util/HttpRequest;

    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->origPage:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v1, p0}, Lcom/iflytek/core/helper/util/HttpRequest;-><init>(ILcom/iflytek/core/helper/util/HttpRequest$Listener;)V

    .line 135
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->origUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/HttpRequest;->onGetByUrl(Ljava/lang/String;)V

    .line 137
    :cond_4
    return-void

    .line 111
    :cond_5
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->origUrl:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "?pageNo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->origPage:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    goto/16 :goto_1

    .line 116
    :cond_6
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "?openId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->openId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    goto/16 :goto_2

    .line 123
    :cond_7
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "?openKey="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    goto/16 :goto_3

    .line 130
    :cond_8
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "?sign="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->origSign:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    goto/16 :goto_4

    :cond_9
    move-object v0, v1

    goto/16 :goto_0
.end method

.method private handleNext()V
    .locals 3

    .prologue
    .line 140
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->origPage:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 141
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->origPage:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->baseUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&pageNo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 145
    new-instance v2, Lcom/iflytek/core/helper/util/HttpRequest;

    invoke-direct {v2, v0, p0}, Lcom/iflytek/core/helper/util/HttpRequest;-><init>(ILcom/iflytek/core/helper/util/HttpRequest$Listener;)V

    .line 146
    invoke-virtual {v2, v1}, Lcom/iflytek/core/helper/util/HttpRequest;->onGetByUrlWithNoSigh(Ljava/lang/String;)V

    .line 148
    :cond_0
    return-void
.end method

.method private showError()V
    .locals 6

    .prologue
    .line 314
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 315
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b048e

    .line 316
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 318
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 319
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 320
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 321
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 320
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 323
    :cond_0
    return-void
.end method

.method private showNoData()V
    .locals 6

    .prologue
    .line 326
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    .line 327
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0b048e

    .line 328
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 330
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Finish:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 331
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v1, v2, v0, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 332
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 333
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmActivityTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 332
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 335
    :cond_0
    return-void
.end method


# virtual methods
.method public filterTrainItems(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;",
            ">;)",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/core/helper/entities/TrainItem;",
            ">;"
        }
    .end annotation

    .prologue
    .line 277
    if-eqz p1, :cond_3

    .line 278
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 279
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;

    .line 280
    new-instance v4, Lcom/iflytek/core/helper/entities/TrainItem;

    invoke-direct {v4}, Lcom/iflytek/core/helper/entities/TrainItem;-><init>()V

    .line 281
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->getTrainNo()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/TrainItem;->setmTrainNo(Ljava/lang/String;)V

    .line 283
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->getOriginStation()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/TrainItem;->setmOriginStation(Ljava/lang/String;)V

    .line 285
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->getTerminalStation()Ljava/lang/String;

    move-result-object v1

    .line 284
    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/TrainItem;->setmTerminalStation(Ljava/lang/String;)V

    .line 286
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/TrainItem;->setmStartTime(Ljava/lang/String;)V

    .line 287
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->getArrivalTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/TrainItem;->setmArrivalTime(Ljava/lang/String;)V

    .line 288
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->getRunTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/iflytek/core/helper/entities/TrainItem;->setmTotalTime(Ljava/lang/String;)V

    .line 290
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->getTicketInfo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 291
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 293
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->getTicketInfo()Ljava/util/List;

    move-result-object v0

    .line 292
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;

    .line 294
    new-instance v6, Lcom/iflytek/core/helper/entities/TicketInfo;

    invoke-direct {v6}, Lcom/iflytek/core/helper/entities/TicketInfo;-><init>()V

    .line 295
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->getOrderUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/iflytek/core/helper/entities/TicketInfo;->setmOrderUrl(Ljava/lang/String;)V

    .line 296
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->getPrice()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/iflytek/core/helper/entities/TicketInfo;->setmPrice(Ljava/lang/String;)V

    .line 297
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->getSeatType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/iflytek/core/helper/entities/TicketInfo;->setmSeatType(Ljava/lang/String;)V

    .line 299
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;->getRemainingStatus()Ljava/lang/String;

    move-result-object v0

    .line 298
    invoke-virtual {v6, v0}, Lcom/iflytek/core/helper/entities/TicketInfo;->setmRemainingStatus(Ljava/lang/String;)V

    .line 300
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v1

    .line 302
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Lcom/iflytek/core/helper/entities/TrainItem;->setmTicketInfoList(Ljava/util/ArrayList;)V

    .line 305
    :cond_1
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    move-object v0, v2

    .line 310
    :goto_2
    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public handleResult()V
    .locals 4

    .prologue
    .line 70
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->hasData:Z

    .line 71
    invoke-super {p0}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->handleResult()V

    .line 72
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ticketview_train_all:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const-string v2, ""

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 73
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 74
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;J)V

    .line 76
    invoke-static {}, Lnv;->a()Lnv;

    move-result-object v0

    const-string v1, "Global"

    .line 77
    invoke-virtual {v0, v1}, Lnv;->c(Ljava/lang/String;)V

    .line 78
    const-string v0, "Global"

    invoke-static {v0}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->setIVWScence(Ljava/lang/String;)V

    .line 79
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v0

    .line 80
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/util/IflyHelper;->getInitString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/iflytek/core/helper/util/IflyHelper;->startFloatViewText(Ljava/lang/String;)V

    .line 81
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->handleFirst()V

    .line 82
    return-void
.end method

.method public onHttpError(I)V
    .locals 6

    .prologue
    .line 199
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->TAG:Ljava/lang/String;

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

    .line 200
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->hasData:Z

    if-eqz v0, :cond_0

    .line 201
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ticketview_train_all_add:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const-string v2, ""

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 202
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 203
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v0, v2, v4, v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V

    .line 207
    :goto_0
    return-void

    .line 205
    :cond_0
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->showError()V

    goto :goto_0
.end method

.method public onHttpOK()V
    .locals 2

    .prologue
    .line 194
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->TAG:Ljava/lang/String;

    const-string v1, "on http ok"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    return-void
.end method

.method public onHttpPre()V
    .locals 2

    .prologue
    .line 189
    iget-object v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->TAG:Ljava/lang/String;

    const-string v1, "on http pre"

    invoke-static {v0, v1}, Lpn;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    return-void
.end method

.method public onHttpResult(Ljava/lang/String;I)V
    .locals 8

    .prologue
    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    .line 212
    if-nez p1, :cond_1

    .line 213
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->hasData:Z

    if-eqz v0, :cond_0

    .line 214
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ticketview_train_all_add:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const-string v2, ""

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 215
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 216
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    invoke-virtual {v1, v0, v4, v6, v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V

    .line 273
    :goto_0
    return-void

    .line 219
    :cond_0
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->showError()V

    goto :goto_0

    .line 222
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 224
    const-class v1, Lcom/iflytek/autofly/business/result/entities/json/TrainTicketResponse;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/json/TrainTicketResponse;

    .line 226
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainTicketResponse;->getCode()I

    move-result v1

    if-eqz v1, :cond_4

    .line 227
    :cond_2
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->hasData:Z

    if-eqz v0, :cond_3

    .line 228
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ticketview_train_all_add:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const-string v2, ""

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 230
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 231
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    invoke-virtual {v1, v0, v4, v6, v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V

    goto :goto_0

    .line 234
    :cond_3
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->showError()V

    goto :goto_0

    .line 239
    :cond_4
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainTicketResponse;->getData()Lcom/iflytek/autofly/business/result/entities/json/TrainTicketResponseData;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 240
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainTicketResponse;->getData()Lcom/iflytek/autofly/business/result/entities/json/TrainTicketResponseData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/json/TrainTicketResponseData;->getList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 241
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->origPage:Ljava/lang/String;

    .line 242
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->hasData:Z

    .line 244
    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainTicketResponse;->getData()Lcom/iflytek/autofly/business/result/entities/json/TrainTicketResponseData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/iflytek/autofly/business/result/entities/json/TrainTicketResponseData;->getList()Ljava/util/List;

    move-result-object v0

    .line 243
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->filterTrainItems(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 245
    const/4 v1, 0x2

    if-ne p2, v1, :cond_5

    .line 246
    iget-object v1, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;->getmTrainListResult()Lcom/iflytek/core/helper/entities/TrainListResult;

    move-result-object v1

    invoke-virtual {v1}, Lcom/iflytek/core/helper/entities/TrainListResult;->getmTrainList()Ljava/util/List;

    move-result-object v1

    .line 247
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 249
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ticketview_train_all_init:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const-string v2, ""

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 251
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 252
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    iget-object v2, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->trainFilterResult:Lcom/iflytek/autofly/business/result/entities/TrainFilterResult;

    invoke-virtual {v1, v0, v2, v6, v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V

    goto/16 :goto_0

    .line 255
    :cond_5
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v2, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ticketview_train_all_add:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const-string v3, ""

    sget-object v4, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 257
    invoke-virtual {v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 258
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v2

    invoke-virtual {v2, v1, v0, v6, v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V

    goto/16 :goto_0

    .line 262
    :cond_6
    iget-boolean v0, p0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->hasData:Z

    if-eqz v0, :cond_7

    .line 263
    new-instance v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->ticketview_train_all_add:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    const-string v2, ""

    sget-object v3, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->TTS_Completed_Default:Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    .line 265
    invoke-virtual {v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 266
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v1

    invoke-virtual {v1, v0, v4, v6, v7}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildView(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/Object;J)V

    goto/16 :goto_0

    .line 269
    :cond_7
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->showError()V

    goto/16 :goto_0
.end method

.method public onPageNext()V
    .locals 0

    .prologue
    .line 339
    invoke-direct {p0}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->handleNext()V

    .line 340
    return-void
.end method

.method public onPlayCompleted(I)V
    .locals 2

    .prologue
    .line 153
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onPlayCompleted(I)V

    .line 154
    sget-object v0, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState$1;->$SwitchMap$com$iflytek$autofly$business$handle$entities$SystemTipEnum:[I

    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->values()[Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    .line 161
    :goto_0
    return-void

    .line 156
    :pswitch_0
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->getInstance()Lcom/iflytek/autofly/business/handle/entities/InteractManager;

    move-result-object v0

    sget-object v1, Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;->Finish:Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;

    invoke-virtual {v0, v1}, Lcom/iflytek/autofly/business/handle/entities/InteractManager;->changeStatus(Lcom/iflytek/autofly/business/handle/entities/InteractManager$InteractStatus;)Z

    goto :goto_0

    .line 154
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onResult(Landroid/os/Message;)V
    .locals 2

    .prologue
    .line 177
    invoke-super {p0, p1}, Lcom/iflytek/autofly/business/handle/state/InteractionState;->onResult(Landroid/os/Message;)V

    .line 178
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Lcom/iflytek/autofly/business/filter/FilterResult;

    .line 180
    instance-of v1, v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    if-eqz v1, :cond_0

    .line 182
    invoke-static {}, Lcom/iflytek/core/helper/util/IflyHelper;->getInstance()Lcom/iflytek/core/helper/util/IflyHelper;

    move-result-object v1

    check-cast v0, Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;

    .line 183
    invoke-virtual {v1, v0}, Lcom/iflytek/core/helper/util/IflyHelper;->forceSrToIvw(Lcom/iflytek/autofly/business/result/entities/CmdFilterResult;)Landroid/os/Message;

    move-result-object v0

    .line 182
    invoke-virtual {p0, v0}, Lcom/iflytek/autofly/business/handle/state/train/TrainTicketAllState;->onIvwResult(Landroid/os/Message;)V

    .line 185
    :cond_0
    return-void
.end method

.method protected showError(Ljava/lang/String;Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;)V
    .locals 6

    .prologue
    .line 168
    new-instance v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;

    sget-object v0, Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;->normolerror_tip_msgtext:Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;

    .line 169
    invoke-virtual {p2}, Lcom/iflytek/autofly/business/handle/entities/SystemTipEnum;->ordinal()I

    move-result v2

    invoke-direct {v1, v0, p1, v2}, Lcom/iflytek/autofly/business/handle/entities/SystemTip;-><init>(Lcom/iflytek/autofly/business/handle/entities/SystemTip$TipType;Ljava/lang/String;I)V

    .line 170
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->getInstance()Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;

    move-result-object v0

    iget-object v2, v1, Lcom/iflytek/autofly/business/handle/entities/SystemTip;->text:Ljava/lang/String;

    .line 171
    invoke-static {}, Lcom/iflytek/autofly/business/handle/entities/HandleBlackboard;->getmHandleTtsListener()Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;

    move-result-object v3

    const-wide/16 v4, 0x0

    .line 170
    invoke-virtual/range {v0 .. v5}, Lcom/iflytek/autofly/business/handle/entities/SystemTipHandler;->delayedAddChildViewAndSpeek(Lcom/iflytek/autofly/business/handle/entities/SystemTip;Ljava/lang/String;Lcom/iflytek/client/speech/impl/tts/SpeechTtsListener;J)V

    .line 172
    return-void
.end method
