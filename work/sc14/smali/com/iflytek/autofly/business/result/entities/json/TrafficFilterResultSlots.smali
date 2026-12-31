.class public Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;
.super Lcom/iflytek/autofly/business/result/entities/json/FilterResultSlots;
.source "SourceFile"


# instance fields
.field private direction:Ljava/lang/String;

.field private endLoc:Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

.field private location:Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

.field private startLoc:Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 10
    invoke-direct {p0}, Lcom/iflytek/autofly/business/result/entities/json/FilterResultSlots;-><init>()V

    return-void
.end method


# virtual methods
.method public getDirection()Ljava/lang/String;
    .locals 1

    .prologue
    .line 33
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->direction:Ljava/lang/String;

    return-object v0
.end method

.method public getEndLoc()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;
    .locals 1

    .prologue
    .line 25
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->endLoc:Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    return-object v0
.end method

.method public getLocation()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;
    .locals 1

    .prologue
    .line 41
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->location:Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    return-object v0
.end method

.method public getStartLoc()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;
    .locals 1

    .prologue
    .line 17
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->startLoc:Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    return-object v0
.end method

.method public setDirection(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 37
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->direction:Ljava/lang/String;

    .line 38
    return-void
.end method

.method public setEndLoc(Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;)V
    .locals 0

    .prologue
    .line 29
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->endLoc:Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    .line 30
    return-void
.end method

.method public setLocation(Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;)V
    .locals 0

    .prologue
    .line 45
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->location:Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    .line 46
    return-void
.end method

.method public setStartLoc(Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;)V
    .locals 0

    .prologue
    .line 21
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;->startLoc:Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultLocation;

    .line 22
    return-void
.end method
