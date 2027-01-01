.class public Lcom/iflytek/autofly/business/result/entities/json/AirControlResultSemantic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private slots:Lcom/iflytek/autofly/business/result/entities/json/AirControlFilterResultSlots;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public getSlots()Lcom/iflytek/autofly/business/result/entities/json/AirControlFilterResultSlots;
    .locals 1

    .prologue
    .line 11
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/AirControlResultSemantic;->slots:Lcom/iflytek/autofly/business/result/entities/json/AirControlFilterResultSlots;

    return-object v0
.end method

.method public setSlots(Lcom/iflytek/autofly/business/result/entities/json/AirControlFilterResultSlots;)V
    .locals 0

    .prologue
    .line 15
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/AirControlResultSemantic;->slots:Lcom/iflytek/autofly/business/result/entities/json/AirControlFilterResultSlots;

    .line 16
    return-void
.end method
