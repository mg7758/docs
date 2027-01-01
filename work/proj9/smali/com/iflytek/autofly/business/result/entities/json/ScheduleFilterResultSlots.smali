.class public Lcom/iflytek/autofly/business/result/entities/json/ScheduleFilterResultSlots;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private content:Ljava/lang/String;

.field private location:Lcom/iflytek/autofly/business/result/entities/json/Location;

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .prologue
    .line 46
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/ScheduleFilterResultSlots;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getLocation()Lcom/iflytek/autofly/business/result/entities/json/Location;
    .locals 1

    .prologue
    .line 58
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/ScheduleFilterResultSlots;->location:Lcom/iflytek/autofly/business/result/entities/json/Location;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 34
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/ScheduleFilterResultSlots;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 52
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/ScheduleFilterResultSlots;->content:Ljava/lang/String;

    .line 53
    return-void
.end method

.method public setLocation(Lcom/iflytek/autofly/business/result/entities/json/Location;)V
    .locals 0

    .prologue
    .line 64
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/ScheduleFilterResultSlots;->location:Lcom/iflytek/autofly/business/result/entities/json/Location;

    .line 65
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 40
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/ScheduleFilterResultSlots;->name:Ljava/lang/String;

    .line 41
    return-void
.end method
