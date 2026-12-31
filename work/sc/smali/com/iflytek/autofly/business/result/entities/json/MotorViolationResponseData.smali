.class public Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponseData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private logoUrl:Ljava/lang/String;

.field private recordList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;",
            ">;"
        }
    .end annotation
.end field

.field private sourceName:Ljava/lang/String;

.field private total:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    return-void
.end method


# virtual methods
.method public getLogoUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 32
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponseData;->logoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getRecordList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;",
            ">;"
        }
    .end annotation

    .prologue
    .line 40
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponseData;->recordList:Ljava/util/List;

    return-object v0
.end method

.method public getSourceName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 24
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponseData;->sourceName:Ljava/lang/String;

    return-object v0
.end method

.method public getTotal()I
    .locals 1

    .prologue
    .line 16
    iget v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponseData;->total:I

    return v0
.end method

.method public setLogoUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 36
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponseData;->logoUrl:Ljava/lang/String;

    .line 37
    return-void
.end method

.method public setRecordList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultData;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 44
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponseData;->recordList:Ljava/util/List;

    .line 45
    return-void
.end method

.method public setSourceName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 28
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponseData;->sourceName:Ljava/lang/String;

    .line 29
    return-void
.end method

.method public setTotal(I)V
    .locals 0

    .prologue
    .line 20
    iput p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponseData;->total:I

    .line 21
    return-void
.end method
