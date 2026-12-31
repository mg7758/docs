.class public Lcom/iflytek/adapter/platformservice/model/WeatherModel;
.super Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;
.source "SourceFile"


# instance fields
.field public area:Ljava/lang/String;

.field public city:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public date:Ljava/lang/String;

.field public dateOrigin:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public sightspot:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 22
    invoke-direct {p0}, Lcom/iflytek/adapter/platformservice/model/BaseJsonModel;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/iflytek/adapter/platformservice/model/WeatherModel;->focus:Ljava/lang/String;

    .line 25
    iput-object p2, p0, Lcom/iflytek/adapter/platformservice/model/WeatherModel;->rawText:Ljava/lang/String;

    .line 26
    iput-object p5, p0, Lcom/iflytek/adapter/platformservice/model/WeatherModel;->city:Ljava/lang/String;

    .line 27
    iput-object p8, p0, Lcom/iflytek/adapter/platformservice/model/WeatherModel;->dateOrigin:Ljava/lang/String;

    .line 28
    iput-object p7, p0, Lcom/iflytek/adapter/platformservice/model/WeatherModel;->date:Ljava/lang/String;

    .line 29
    iput-object p3, p0, Lcom/iflytek/adapter/platformservice/model/WeatherModel;->country:Ljava/lang/String;

    .line 30
    iput-object p4, p0, Lcom/iflytek/adapter/platformservice/model/WeatherModel;->province:Ljava/lang/String;

    .line 31
    iput-object p6, p0, Lcom/iflytek/adapter/platformservice/model/WeatherModel;->area:Ljava/lang/String;

    .line 32
    iput-object p9, p0, Lcom/iflytek/adapter/platformservice/model/WeatherModel;->sightspot:Ljava/lang/String;

    .line 33
    return-void
.end method
