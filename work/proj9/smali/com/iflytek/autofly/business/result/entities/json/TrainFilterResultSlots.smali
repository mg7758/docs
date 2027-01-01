.class public Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;
.super Lcom/iflytek/autofly/business/result/entities/json/FilterResultSlots;
.source "SourceFile"


# instance fields
.field private category:Ljava/lang/String;

.field private code:Ljava/lang/String;

.field private endLoc:Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;

.field private rank:Ljava/lang/String;

.field private seat:Ljava/lang/String;

.field private startDate:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

.field private startLoc:Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 32
    invoke-direct {p0}, Lcom/iflytek/autofly/business/result/entities/json/FilterResultSlots;-><init>()V

    .line 34
    return-void
.end method


# virtual methods
.method public getCategory()Ljava/lang/String;
    .locals 1

    .prologue
    .line 99
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->category:Ljava/lang/String;

    return-object v0
.end method

.method public getCode()Ljava/lang/String;
    .locals 1

    .prologue
    .line 87
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getEndLoc()Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;
    .locals 1

    .prologue
    .line 39
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->endLoc:Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;

    return-object v0
.end method

.method public getRank()Ljava/lang/String;
    .locals 1

    .prologue
    .line 123
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->rank:Ljava/lang/String;

    return-object v0
.end method

.method public getSeat()Ljava/lang/String;
    .locals 1

    .prologue
    .line 75
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->seat:Ljava/lang/String;

    return-object v0
.end method

.method public getStartDate()Lcom/iflytek/autofly/business/result/entities/json/DateTime;
    .locals 1

    .prologue
    .line 63
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->startDate:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    return-object v0
.end method

.method public getStartLoc()Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;
    .locals 1

    .prologue
    .line 51
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->startLoc:Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 111
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->type:Ljava/lang/String;

    return-object v0
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 105
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->category:Ljava/lang/String;

    .line 106
    return-void
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 93
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->code:Ljava/lang/String;

    .line 94
    return-void
.end method

.method public setEndLoc(Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;)V
    .locals 0

    .prologue
    .line 45
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->endLoc:Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;

    .line 46
    return-void
.end method

.method public setRank(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 129
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->rank:Ljava/lang/String;

    .line 130
    return-void
.end method

.method public setSeat(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 81
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->seat:Ljava/lang/String;

    .line 82
    return-void
.end method

.method public setStartDate(Lcom/iflytek/autofly/business/result/entities/json/DateTime;)V
    .locals 0

    .prologue
    .line 69
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->startDate:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    .line 70
    return-void
.end method

.method public setStartLoc(Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;)V
    .locals 0

    .prologue
    .line 57
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->startLoc:Lcom/iflytek/autofly/business/result/entities/json/TelephoneLocation;

    .line 58
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 117
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;->type:Ljava/lang/String;

    .line 118
    return-void
.end method
