.class public Lcom/iflytek/autofly/business/result/entities/json/NewsData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/iflytek/autofly/business/result/entities/json/NewsData$NewsContent;
    }
.end annotation


# instance fields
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

.field private sourceName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogoUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 27
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsData;->logoUrl:Ljava/lang/String;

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
    .line 35
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsData;->news:Ljava/util/List;

    return-object v0
.end method

.method public getSourceName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 19
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsData;->sourceName:Ljava/lang/String;

    return-object v0
.end method

.method public setLogoUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 31
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsData;->logoUrl:Ljava/lang/String;

    .line 32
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
    .line 39
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsData;->news:Ljava/util/List;

    .line 40
    return-void
.end method

.method public setSourceName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 23
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/json/NewsData;->sourceName:Ljava/lang/String;

    .line 24
    return-void
.end method
