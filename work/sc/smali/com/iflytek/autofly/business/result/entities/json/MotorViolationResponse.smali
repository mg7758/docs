.class public Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private code:I

.field private data:Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponseData;

.field private msg:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .prologue
    .line 13
    iget v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponse;->code:I

    return v0
.end method

.method public getData()Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponseData;
    .locals 1

    .prologue
    .line 29
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponse;->data:Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponseData;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .prologue
    .line 21
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponse;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    .prologue
    .line 17
    iput p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponse;->code:I

    .line 18
    return-void
.end method

.method public setData(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponseData;)V
    .locals 0

    .prologue
    .line 33
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponse;->data:Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponseData;

    .line 34
    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 25
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResponse;->msg:Ljava/lang/String;

    .line 26
    return-void
.end method
