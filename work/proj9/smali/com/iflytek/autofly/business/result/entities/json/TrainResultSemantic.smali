.class public Lcom/iflytek/autofly/business/result/entities/json/TrainResultSemantic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private slots:Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    return-void
.end method


# virtual methods
.method public getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;
    .locals 1

    .prologue
    .line 26
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainResultSemantic;->slots:Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;

    return-object v0
.end method

.method public setSlots(Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;)V
    .locals 0

    .prologue
    .line 33
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrainResultSemantic;->slots:Lcom/iflytek/autofly/business/result/entities/json/TrainFilterResultSlots;

    .line 34
    return-void
.end method
