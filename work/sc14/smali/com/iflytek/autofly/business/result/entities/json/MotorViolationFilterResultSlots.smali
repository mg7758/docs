.class public Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultSlots;
.super Lcom/iflytek/autofly/business/result/entities/json/FilterResultSlots;
.source "SourceFile"


# instance fields
.field private carCode:Ljava/lang/String;

.field private carDriveNo:Ljava/lang/String;

.field private carNumber:Ljava/lang/String;

.field private carType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 47
    invoke-direct {p0}, Lcom/iflytek/autofly/business/result/entities/json/FilterResultSlots;-><init>()V

    .line 49
    return-void
.end method


# virtual methods
.method public getCarCode()Ljava/lang/String;
    .locals 1

    .prologue
    .line 32
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultSlots;->carCode:Ljava/lang/String;

    return-object v0
.end method

.method public getCarDriveNo()Ljava/lang/String;
    .locals 1

    .prologue
    .line 38
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultSlots;->carDriveNo:Ljava/lang/String;

    return-object v0
.end method

.method public getCarNumber()Ljava/lang/String;
    .locals 1

    .prologue
    .line 20
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultSlots;->carNumber:Ljava/lang/String;

    return-object v0
.end method

.method public getCarType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 26
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultSlots;->carType:Ljava/lang/String;

    return-object v0
.end method

.method public setCarCode(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 35
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultSlots;->carCode:Ljava/lang/String;

    .line 36
    return-void
.end method

.method public setCarDriveNo(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 41
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultSlots;->carDriveNo:Ljava/lang/String;

    .line 42
    return-void
.end method

.method public setCarNumber(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 23
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultSlots;->carNumber:Ljava/lang/String;

    .line 24
    return-void
.end method

.method public setCarType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 29
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultSlots;->carType:Ljava/lang/String;

    .line 30
    return-void
.end method
