.class public Lcom/iflytek/adapter/platformservice/model/MotorModel;
.super Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;
.source "SourceFile"


# instance fields
.field carCode:Ljava/lang/String;

.field carDriveNumber:Ljava/lang/String;

.field carNumber:Ljava/lang/String;

.field category:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 13
    invoke-direct {p0}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/MotorModel;->focus:Ljava/lang/String;

    .line 15
    iput-object p2, p0, Lcom/iflytek/adapter/platformservice/model/MotorModel;->rawText:Ljava/lang/String;

    .line 16
    iput-object p3, p0, Lcom/iflytek/adapter/platformservice/model/MotorModel;->category:Ljava/lang/String;

    .line 17
    iput-object p4, p0, Lcom/iflytek/adapter/platformservice/model/MotorModel;->carNumber:Ljava/lang/String;

    .line 18
    iput-object p5, p0, Lcom/iflytek/adapter/platformservice/model/MotorModel;->carCode:Ljava/lang/String;

    .line 19
    iput-object p6, p0, Lcom/iflytek/adapter/platformservice/model/MotorModel;->carDriveNumber:Ljava/lang/String;

    .line 20
    return-void
.end method
