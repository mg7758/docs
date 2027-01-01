.class public Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;
.super Lcom/iflytek/autofly/business/result/entities/json/FilterResultSlots;
.source "SourceFile"


# instance fields
.field private airline:Ljava/lang/String;

.field private endDate:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

.field private endLoc:Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;

.field private flightNo:Ljava/lang/String;

.field private prompt:Ljava/lang/String;

.field private rank:Ljava/lang/String;

.field private seat:Ljava/lang/String;

.field private startDate:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

.field private startLoc:Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 35
    invoke-direct {p0}, Lcom/iflytek/autofly/business/result/entities/json/FilterResultSlots;-><init>()V

    .line 37
    return-void
.end method


# virtual methods
.method public getAirline()Ljava/lang/String;
    .locals 1

    .prologue
    .line 126
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->airline:Ljava/lang/String;

    return-object v0
.end method

.method public getEndDate()Lcom/iflytek/autofly/business/result/entities/json/DateTime;
    .locals 1

    .prologue
    .line 78
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->endDate:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    return-object v0
.end method

.method public getEndLoc()Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;
    .locals 1

    .prologue
    .line 42
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->endLoc:Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;

    return-object v0
.end method

.method public getFlightNo()Ljava/lang/String;
    .locals 1

    .prologue
    .line 114
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->flightNo:Ljava/lang/String;

    return-object v0
.end method

.method public getPrompt()Ljava/lang/String;
    .locals 1

    .prologue
    .line 150
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public getRank()Ljava/lang/String;
    .locals 1

    .prologue
    .line 138
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->rank:Ljava/lang/String;

    return-object v0
.end method

.method public getSeat()Ljava/lang/String;
    .locals 1

    .prologue
    .line 102
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->seat:Ljava/lang/String;

    return-object v0
.end method

.method public getStartDate()Lcom/iflytek/autofly/business/result/entities/json/DateTime;
    .locals 1

    .prologue
    .line 66
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->startDate:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    return-object v0
.end method

.method public getStartLoc()Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;
    .locals 1

    .prologue
    .line 54
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->startLoc:Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 90
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setAirline(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 132
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->airline:Ljava/lang/String;

    .line 133
    return-void
.end method

.method public setEndDate(Lcom/iflytek/autofly/business/result/entities/json/DateTime;)V
    .locals 0

    .prologue
    .line 84
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->endDate:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    .line 85
    return-void
.end method

.method public setEndLoc(Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;)V
    .locals 0

    .prologue
    .line 48
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->endLoc:Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;

    .line 49
    return-void
.end method

.method public setFlightNo(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 120
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->flightNo:Ljava/lang/String;

    .line 121
    return-void
.end method

.method public setPrompt(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 156
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->prompt:Ljava/lang/String;

    .line 157
    return-void
.end method

.method public setRank(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 144
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->rank:Ljava/lang/String;

    .line 145
    return-void
.end method

.method public setSeat(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 108
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->seat:Ljava/lang/String;

    .line 109
    return-void
.end method

.method public setStartDate(Lcom/iflytek/autofly/business/result/entities/json/DateTime;)V
    .locals 0

    .prologue
    .line 72
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->startDate:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    .line 73
    return-void
.end method

.method public setStartLoc(Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;)V
    .locals 0

    .prologue
    .line 60
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->startLoc:Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;

    .line 61
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 96
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;->type:Ljava/lang/String;

    .line 97
    return-void
.end method
