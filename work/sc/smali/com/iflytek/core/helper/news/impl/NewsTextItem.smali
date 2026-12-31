.class public Lcom/iflytek/core/helper/news/impl/NewsTextItem;
.super Lcom/iflytek/core/helper/news/impl/NewsItem;
.source "SourceFile"


# instance fields
.field private mContent:Ljava/lang/String;

.field private mMarkedContent:Ljava/lang/String;

.field private mMarkedTitle:Ljava/lang/String;

.field private mSource:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0}, Lcom/iflytek/core/helper/news/impl/NewsItem;-><init>()V

    .line 15
    iput-object v0, p0, Lcom/iflytek/core/helper/news/impl/NewsTextItem;->mMarkedTitle:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/iflytek/core/helper/news/impl/NewsTextItem;->mContent:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/iflytek/core/helper/news/impl/NewsTextItem;->mMarkedContent:Ljava/lang/String;

    .line 30
    iput-object v0, p0, Lcom/iflytek/core/helper/news/impl/NewsTextItem;->mSource:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .prologue
    .line 41
    iget-object v0, p0, Lcom/iflytek/core/helper/news/impl/NewsTextItem;->mContent:Ljava/lang/String;

    return-object v0
.end method

.method public getMarkedContent()Ljava/lang/String;
    .locals 1

    .prologue
    .line 49
    iget-object v0, p0, Lcom/iflytek/core/helper/news/impl/NewsTextItem;->mMarkedContent:Ljava/lang/String;

    return-object v0
.end method

.method public getMarkedTitle()Ljava/lang/String;
    .locals 1

    .prologue
    .line 33
    iget-object v0, p0, Lcom/iflytek/core/helper/news/impl/NewsTextItem;->mMarkedTitle:Ljava/lang/String;

    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    .prologue
    .line 57
    iget-object v0, p0, Lcom/iflytek/core/helper/news/impl/NewsTextItem;->mSource:Ljava/lang/String;

    return-object v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 45
    iput-object p1, p0, Lcom/iflytek/core/helper/news/impl/NewsTextItem;->mContent:Ljava/lang/String;

    .line 46
    return-void
.end method

.method public setMarkedContent(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 53
    iput-object p1, p0, Lcom/iflytek/core/helper/news/impl/NewsTextItem;->mMarkedContent:Ljava/lang/String;

    .line 54
    return-void
.end method

.method public setMarkedTitle(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 37
    iput-object p1, p0, Lcom/iflytek/core/helper/news/impl/NewsTextItem;->mMarkedTitle:Ljava/lang/String;

    .line 38
    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 61
    iput-object p1, p0, Lcom/iflytek/core/helper/news/impl/NewsTextItem;->mSource:Ljava/lang/String;

    .line 62
    return-void
.end method
