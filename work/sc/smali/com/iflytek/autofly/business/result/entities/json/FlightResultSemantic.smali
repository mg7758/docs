.class public Lcom/iflytek/autofly/business/result/entities/json/FlightResultSemantic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private slots:Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    return-void
.end method


# virtual methods
.method public getSlots()Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;
    .locals 1

    .prologue
    .line 34
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightResultSemantic;->slots:Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;

    return-object v0
.end method

.method public setSlots(Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;)V
    .locals 0

    .prologue
    .line 41
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/FlightResultSemantic;->slots:Lcom/iflytek/autofly/business/result/entities/json/FlightFilterResultSlots;

    .line 42
    return-void
.end method
