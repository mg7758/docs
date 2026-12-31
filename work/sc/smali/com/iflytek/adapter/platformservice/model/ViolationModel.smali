.class public Lcom/iflytek/adapter/platformservice/model/ViolationModel;
.super Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;
.source "SourceFile"


# instance fields
.field private carCode:Ljava/lang/String;

.field private carDriveNo:Ljava/lang/String;

.field private carNumber:Ljava/lang/String;

.field private carType:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private operation:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 15
    invoke-direct {p0}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/ViolationModel;->focus:Ljava/lang/String;

    .line 17
    iput-object p2, p0, Lcom/iflytek/adapter/platformservice/model/ViolationModel;->rawText:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lcom/iflytek/adapter/platformservice/model/ViolationModel;->operation:Ljava/lang/String;

    .line 19
    iput-object p4, p0, Lcom/iflytek/adapter/platformservice/model/ViolationModel;->name:Ljava/lang/String;

    .line 20
    return-void
.end method


# virtual methods
.method public getCarCode()Ljava/lang/String;
    .locals 1

    .prologue
    .line 39
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/model/ViolationModel;->carCode:Ljava/lang/String;

    return-object v0
.end method

.method public getCarDriveNo()Ljava/lang/String;
    .locals 1

    .prologue
    .line 47
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/model/ViolationModel;->carDriveNo:Ljava/lang/String;

    return-object v0
.end method

.method public getCarNumber()Ljava/lang/String;
    .locals 1

    .prologue
    .line 23
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/model/ViolationModel;->carNumber:Ljava/lang/String;

    return-object v0
.end method

.method public getCarType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 31
    iget-object v0, p0, Lcom/iflytek/adapter/platformservice/model/ViolationModel;->carType:Ljava/lang/String;

    return-object v0
.end method

.method public setCarCode(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 43
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/ViolationModel;->carCode:Ljava/lang/String;

    .line 44
    return-void
.end method

.method public setCarDriveNo(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 51
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/ViolationModel;->carDriveNo:Ljava/lang/String;

    .line 52
    return-void
.end method

.method public setCarNumber(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 27
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/ViolationModel;->carNumber:Ljava/lang/String;

    .line 28
    return-void
.end method

.method public setCarType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 35
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/ViolationModel;->carType:Ljava/lang/String;

    .line 36
    return-void
.end method
