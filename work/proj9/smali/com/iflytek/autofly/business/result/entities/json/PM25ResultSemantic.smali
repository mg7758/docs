.class public Lcom/iflytek/autofly/business/result/entities/json/PM25ResultSemantic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private slots:Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultSlots;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSlots()Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultSlots;
    .locals 1

    .prologue
    .line 7
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25ResultSemantic;->slots:Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultSlots;

    return-object v0
.end method

.method public setSlots(Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultSlots;)V
    .locals 0

    .prologue
    .line 11
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25ResultSemantic;->slots:Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultSlots;

    .line 12
    return-void
.end method
