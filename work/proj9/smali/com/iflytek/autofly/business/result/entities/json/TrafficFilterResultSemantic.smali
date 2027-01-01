.class public Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private slots:Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSlots()Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;
    .locals 1

    .prologue
    .line 15
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->slots:Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    return-object v0
.end method

.method public setSlots(Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;)V
    .locals 0

    .prologue
    .line 19
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSemantic;->slots:Lcom/iflytek/autofly/business/result/entities/json/TrafficFilterResultSlots;

    .line 20
    return-void
.end method
