.class public Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResultSemantic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private slots:Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultSlots;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    return-void
.end method


# virtual methods
.method public getSlots()Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultSlots;
    .locals 1

    .prologue
    .line 30
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResultSemantic;->slots:Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultSlots;

    return-object v0
.end method

.method public setSlots(Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultSlots;)V
    .locals 0

    .prologue
    .line 38
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/MotorViolationResultSemantic;->slots:Lcom/iflytek/autofly/business/result/entities/json/MotorViolationFilterResultSlots;

    .line 39
    return-void
.end method
