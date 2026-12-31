.class public Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private arrivalTime:Ljava/lang/String;

.field private check:I

.field private originStation:Ljava/lang/String;

.field private price:Ljava/lang/String;

.field private runDistance:Ljava/lang/String;

.field private runTime:Ljava/lang/String;

.field private sourceId:I

.field private sourceName:Ljava/lang/String;

.field private startTime:Ljava/lang/String;

.field private stationNames:Ljava/lang/String;

.field private stations:Ljava/lang/String;

.field private terminalStation:Ljava/lang/String;

.field private ticketInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;",
            ">;"
        }
    .end annotation
.end field

.field private trainNo:Ljava/lang/String;

.field private trainType:Ljava/lang/String;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    return-void
.end method


# virtual methods
.method public getArrivalTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 129
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->arrivalTime:Ljava/lang/String;

    return-object v0
.end method

.method public getCheck()I
    .locals 1

    .prologue
    .line 261
    iget v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->check:I

    return v0
.end method

.method public getOriginStation()Ljava/lang/String;
    .locals 1

    .prologue
    .line 99
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->originStation:Ljava/lang/String;

    return-object v0
.end method

.method public getPrice()Ljava/lang/String;
    .locals 1

    .prologue
    .line 201
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->price:Ljava/lang/String;

    return-object v0
.end method

.method public getRunDistance()Ljava/lang/String;
    .locals 1

    .prologue
    .line 144
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->runDistance:Ljava/lang/String;

    return-object v0
.end method

.method public getRunTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 159
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->runTime:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceId()I
    .locals 1

    .prologue
    .line 276
    iget v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->sourceId:I

    return v0
.end method

.method public getSourceName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 246
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->sourceName:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 114
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public getStationNames()Ljava/lang/String;
    .locals 1

    .prologue
    .line 216
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->stationNames:Ljava/lang/String;

    return-object v0
.end method

.method public getStations()Ljava/lang/String;
    .locals 1

    .prologue
    .line 231
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->stations:Ljava/lang/String;

    return-object v0
.end method

.method public getTerminalStation()Ljava/lang/String;
    .locals 1

    .prologue
    .line 69
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->terminalStation:Ljava/lang/String;

    return-object v0
.end method

.method public getTicketInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;",
            ">;"
        }
    .end annotation

    .prologue
    .line 288
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->ticketInfo:Ljava/util/List;

    return-object v0
.end method

.method public getTrainNo()Ljava/lang/String;
    .locals 1

    .prologue
    .line 54
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->trainNo:Ljava/lang/String;

    return-object v0
.end method

.method public getTrainType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 84
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->trainType:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 174
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->url:Ljava/lang/String;

    return-object v0
.end method

.method public setArrivalTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 137
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->arrivalTime:Ljava/lang/String;

    .line 138
    return-void
.end method

.method public setCheck(I)V
    .locals 0

    .prologue
    .line 269
    iput p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->check:I

    .line 270
    return-void
.end method

.method public setOriginStation(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 107
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->originStation:Ljava/lang/String;

    .line 108
    return-void
.end method

.method public setPrice(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 209
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->price:Ljava/lang/String;

    .line 210
    return-void
.end method

.method public setRunDistance(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 152
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->runDistance:Ljava/lang/String;

    .line 153
    return-void
.end method

.method public setRunTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 167
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->runTime:Ljava/lang/String;

    .line 168
    return-void
.end method

.method public setSourceId(I)V
    .locals 0

    .prologue
    .line 284
    iput p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->sourceId:I

    .line 285
    return-void
.end method

.method public setSourceName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 254
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->sourceName:Ljava/lang/String;

    .line 255
    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 122
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->startTime:Ljava/lang/String;

    .line 123
    return-void
.end method

.method public setStationNames(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 224
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->stationNames:Ljava/lang/String;

    .line 225
    return-void
.end method

.method public setStations(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 239
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->stations:Ljava/lang/String;

    .line 240
    return-void
.end method

.method public setTerminalStation(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 77
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->terminalStation:Ljava/lang/String;

    .line 78
    return-void
.end method

.method public setTicketInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/FilterTicketData;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 292
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->ticketInfo:Ljava/util/List;

    .line 293
    return-void
.end method

.method public setTrainNo(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 62
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->trainNo:Ljava/lang/String;

    .line 63
    return-void
.end method

.method public setTrainType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 92
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->trainType:Ljava/lang/String;

    .line 93
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 182
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultData;->url:Ljava/lang/String;

    .line 183
    return-void
.end method
