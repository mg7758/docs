.class public Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private company:Ljava/lang/String;

.field private endAirport:Ljava/lang/String;

.field private endAirportStatus:Ljava/lang/String;

.field private endTime:Ljava/lang/String;

.field private flightCode:Ljava/lang/String;

.field private flightInfo:Ljava/lang/String;

.field private startAirport:Ljava/lang/String;

.field private startTime:Ljava/lang/String;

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


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    return-void
.end method


# virtual methods
.method public getCompany()Ljava/lang/String;
    .locals 1

    .prologue
    .line 32
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->company:Ljava/lang/String;

    return-object v0
.end method

.method public getEndAirport()Ljava/lang/String;
    .locals 1

    .prologue
    .line 80
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->endAirport:Ljava/lang/String;

    return-object v0
.end method

.method public getEndAirportStatus()Ljava/lang/String;
    .locals 1

    .prologue
    .line 88
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->endAirportStatus:Ljava/lang/String;

    return-object v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 56
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getFlightCode()Ljava/lang/String;
    .locals 1

    .prologue
    .line 40
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->flightCode:Ljava/lang/String;

    return-object v0
.end method

.method public getFlightInfo()Ljava/lang/String;
    .locals 1

    .prologue
    .line 64
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->flightInfo:Ljava/lang/String;

    return-object v0
.end method

.method public getStartAirport()Ljava/lang/String;
    .locals 1

    .prologue
    .line 72
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->startAirport:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    .prologue
    .line 48
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->startTime:Ljava/lang/String;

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
    .line 96
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->ticketInfo:Ljava/util/List;

    return-object v0
.end method

.method public setCompany(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 36
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->company:Ljava/lang/String;

    .line 37
    return-void
.end method

.method public setEndAirport(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 84
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->endAirport:Ljava/lang/String;

    .line 85
    return-void
.end method

.method public setEndAirportStatus(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 92
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->endAirportStatus:Ljava/lang/String;

    .line 93
    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 60
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->endTime:Ljava/lang/String;

    .line 61
    return-void
.end method

.method public setFlightCode(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 44
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->flightCode:Ljava/lang/String;

    .line 45
    return-void
.end method

.method public setFlightInfo(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 68
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->flightInfo:Ljava/lang/String;

    .line 69
    return-void
.end method

.method public setStartAirport(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 76
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->startAirport:Ljava/lang/String;

    .line 77
    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 52
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->startTime:Ljava/lang/String;

    .line 53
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
    .line 100
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultData;->ticketInfo:Ljava/util/List;

    .line 101
    return-void
.end method
