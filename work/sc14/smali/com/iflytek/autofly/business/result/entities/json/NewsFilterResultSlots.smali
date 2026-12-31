.class public Lcom/iflytek/autofly/business/result/entities/json/NewsFilterResultSlots;
.super Lcom/iflytek/autofly/business/result/entities/json/FilterResultSlots;
.source "SourceFile"


# instance fields
.field private category:Ljava/lang/String;

.field private datetime:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

.field private keyword:Ljava/lang/String;

.field private location:Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;

.field private media:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 29
    invoke-direct {p0}, Lcom/iflytek/autofly/business/result/entities/json/FilterResultSlots;-><init>()V

    .line 31
    return-void
.end method


# virtual methods
.method public getCategory()Ljava/lang/String;
    .locals 1

    .prologue
    .line 48
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsFilterResultSlots;->category:Ljava/lang/String;

    return-object v0
.end method

.method public getDatetime()Lcom/iflytek/autofly/business/result/entities/json/DateTime;
    .locals 1

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsFilterResultSlots;->datetime:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    return-object v0
.end method

.method public getKeyword()Ljava/lang/String;
    .locals 1

    .prologue
    .line 36
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsFilterResultSlots;->keyword:Ljava/lang/String;

    return-object v0
.end method

.method public getLocation()Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;
    .locals 1

    .prologue
    .line 85
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsFilterResultSlots;->location:Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;

    return-object v0
.end method

.method public getMedia()Ljava/lang/String;
    .locals 1

    .prologue
    .line 60
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsFilterResultSlots;->media:Ljava/lang/String;

    return-object v0
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 54
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsFilterResultSlots;->category:Ljava/lang/String;

    .line 55
    return-void
.end method

.method public setDatetime(Lcom/iflytek/autofly/business/result/entities/json/DateTime;)V
    .locals 0

    .prologue
    .line 79
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsFilterResultSlots;->datetime:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    .line 80
    return-void
.end method

.method public setKeyword(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 42
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsFilterResultSlots;->keyword:Ljava/lang/String;

    .line 43
    return-void
.end method

.method public setLocation(Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;)V
    .locals 0

    .prologue
    .line 91
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsFilterResultSlots;->location:Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;

    .line 92
    return-void
.end method

.method public setMedia(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 66
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsFilterResultSlots;->media:Ljava/lang/String;

    .line 67
    return-void
.end method
