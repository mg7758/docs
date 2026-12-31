.class public Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultSlots;
.super Lcom/iflytek/autofly/business/result/entities/json/FilterResultSlots;
.source "SourceFile"


# instance fields
.field private location:Lcom/iflytek/autofly/business/result/entities/json/Location;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 3
    invoke-direct {p0}, Lcom/iflytek/autofly/business/result/entities/json/FilterResultSlots;-><init>()V

    return-void
.end method


# virtual methods
.method public getLocation()Lcom/iflytek/autofly/business/result/entities/json/Location;
    .locals 1

    .prologue
    .line 7
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultSlots;->location:Lcom/iflytek/autofly/business/result/entities/json/Location;

    return-object v0
.end method

.method public setLocation(Lcom/iflytek/autofly/business/result/entities/json/Location;)V
    .locals 0

    .prologue
    .line 11
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/PM25FilterResultSlots;->location:Lcom/iflytek/autofly/business/result/entities/json/Location;

    .line 12
    return-void
.end method
