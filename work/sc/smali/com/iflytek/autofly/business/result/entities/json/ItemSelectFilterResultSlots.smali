.class public Lcom/iflytek/autofly/business/result/entities/json/ItemSelectFilterResultSlots;
.super Lcom/iflytek/autofly/business/result/entities/json/FilterResultSlots;
.source "SourceFile"


# instance fields
.field private serial:Lcom/iflytek/autofly/business/result/entities/json/ItemSelectSerial;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 26
    invoke-direct {p0}, Lcom/iflytek/autofly/business/result/entities/json/FilterResultSlots;-><init>()V

    .line 28
    return-void
.end method


# virtual methods
.method public getSerial()Lcom/iflytek/autofly/business/result/entities/json/ItemSelectSerial;
    .locals 1

    .prologue
    .line 34
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/ItemSelectFilterResultSlots;->serial:Lcom/iflytek/autofly/business/result/entities/json/ItemSelectSerial;

    return-object v0
.end method

.method public setSerial(Lcom/iflytek/autofly/business/result/entities/json/ItemSelectSerial;)V
    .locals 0

    .prologue
    .line 41
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/ItemSelectFilterResultSlots;->serial:Lcom/iflytek/autofly/business/result/entities/json/ItemSelectSerial;

    .line 42
    return-void
.end method
