.class public Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;
.super Lcom/iflytek/autofly/business/result/entities/json/FilterResultSlots;
.source "SourceFile"


# instance fields
.field private datetime:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

.field private location:Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;

.field private prompt:Ljava/lang/String;

.field private queryType:Ljava/lang/String;

.field private queryValue:Ljava/lang/String;

.field private questionWord:Ljava/lang/String;

.field private sightspot:Ljava/lang/String;

.field private subfocus:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 33
    invoke-direct {p0}, Lcom/iflytek/autofly/business/result/entities/json/FilterResultSlots;-><init>()V

    .line 35
    return-void
.end method


# virtual methods
.method public getDatetime()Lcom/iflytek/autofly/business/result/entities/json/DateTime;
    .locals 1

    .prologue
    .line 44
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->datetime:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    return-object v0
.end method

.method public getLocation()Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;
    .locals 1

    .prologue
    .line 50
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->location:Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;

    return-object v0
.end method

.method public getPrompt()Ljava/lang/String;
    .locals 1

    .prologue
    .line 130
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->prompt:Ljava/lang/String;

    return-object v0
.end method

.method public getQueryType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 94
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->queryType:Ljava/lang/String;

    return-object v0
.end method

.method public getQueryValue()Ljava/lang/String;
    .locals 1

    .prologue
    .line 106
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->queryValue:Ljava/lang/String;

    return-object v0
.end method

.method public getQuestionWord()Ljava/lang/String;
    .locals 1

    .prologue
    .line 118
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->questionWord:Ljava/lang/String;

    return-object v0
.end method

.method public getSightspot()Ljava/lang/String;
    .locals 1

    .prologue
    .line 70
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->sightspot:Ljava/lang/String;

    return-object v0
.end method

.method public getSubfocus()Ljava/lang/String;
    .locals 1

    .prologue
    .line 82
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->subfocus:Ljava/lang/String;

    return-object v0
.end method

.method public setDatetime(Lcom/iflytek/autofly/business/result/entities/json/DateTime;)V
    .locals 0

    .prologue
    .line 64
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->datetime:Lcom/iflytek/autofly/business/result/entities/json/DateTime;

    .line 65
    return-void
.end method

.method public setLocation(Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;)V
    .locals 0

    .prologue
    .line 57
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->location:Lcom/iflytek/autofly/business/result/entities/json/RadioLocation;

    .line 58
    return-void
.end method

.method public setPrompt(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 136
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->prompt:Ljava/lang/String;

    .line 137
    return-void
.end method

.method public setQueryType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 100
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->queryType:Ljava/lang/String;

    .line 101
    return-void
.end method

.method public setQueryValue(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 112
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->queryValue:Ljava/lang/String;

    .line 113
    return-void
.end method

.method public setQuestionWord(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 124
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->questionWord:Ljava/lang/String;

    .line 125
    return-void
.end method

.method public setSightspot(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 76
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->sightspot:Ljava/lang/String;

    .line 77
    return-void
.end method

.method public setSubfocus(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 88
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/WeatherFilterResultSlots;->subfocus:Ljava/lang/String;

    .line 89
    return-void
.end method
