.class public Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;
.super Lcom/iflytek/autofly/business/filter/FilterResult;
.source "SourceFile"


# instance fields
.field private city:Ljava/lang/String;

.field private focus:Ljava/lang/String;

.field private keyword:Ljava/lang/String;

.field private logoUrl:Ljava/lang/String;

.field private news:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;",
            ">;"
        }
    .end annotation
.end field

.field private newsCategory:Ljava/lang/String;

.field private province:Ljava/lang/String;

.field private sourceName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 16
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    return-void
.end method


# virtual methods
.method public getCity()Ljava/lang/String;
    .locals 1

    .prologue
    .line 27
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->city:Ljava/lang/String;

    return-object v0
.end method

.method public getFocus()Ljava/lang/String;
    .locals 1

    .prologue
    .line 55
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->focus:Ljava/lang/String;

    return-object v0
.end method

.method public getKeyword()Ljava/lang/String;
    .locals 1

    .prologue
    .line 43
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->keyword:Ljava/lang/String;

    return-object v0
.end method

.method public getLogoUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 67
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->logoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getNews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;",
            ">;"
        }
    .end annotation

    .prologue
    .line 73
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->news:Ljava/util/List;

    return-object v0
.end method

.method public getNewsCategory()Ljava/lang/String;
    .locals 1

    .prologue
    .line 49
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->newsCategory:Ljava/lang/String;

    return-object v0
.end method

.method public getProvince()Ljava/lang/String;
    .locals 1

    .prologue
    .line 35
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->province:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 61
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->sourceName:Ljava/lang/String;

    return-object v0
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 31
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->city:Ljava/lang/String;

    .line 32
    return-void
.end method

.method public setFocus(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 58
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->focus:Ljava/lang/String;

    .line 59
    return-void
.end method

.method public setKeyword(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 46
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->keyword:Ljava/lang/String;

    .line 47
    return-void
.end method

.method public setLogoUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 70
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->logoUrl:Ljava/lang/String;

    .line 71
    return-void
.end method

.method public setNews(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 76
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->news:Ljava/util/List;

    .line 77
    return-void
.end method

.method public setNewsCategory(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 52
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->newsCategory:Ljava/lang/String;

    .line 53
    return-void
.end method

.method public setProvince(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 39
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->province:Ljava/lang/String;

    .line 40
    return-void
.end method

.method public setSourceName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 64
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/NewsFilterResult;->sourceName:Ljava/lang/String;

    .line 65
    return-void
.end method
