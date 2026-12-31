.class public abstract Lcom/iflytek/core/helper/news/impl/NewsItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected mNewsType:Ljava/lang/String;

.field protected mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, Lcom/iflytek/core/helper/news/impl/NewsItem;->mNewsType:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/iflytek/core/helper/news/impl/NewsItem;->mTitle:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getNewsType()Ljava/lang/String;
    .locals 1

    .prologue
    .line 22
    iget-object v0, p0, Lcom/iflytek/core/helper/news/impl/NewsItem;->mNewsType:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .prologue
    .line 30
    iget-object v0, p0, Lcom/iflytek/core/helper/news/impl/NewsItem;->mTitle:Ljava/lang/String;

    return-object v0
.end method

.method public setNewsType(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 26
    iput-object p1, p0, Lcom/iflytek/core/helper/news/impl/NewsItem;->mNewsType:Ljava/lang/String;

    .line 27
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 34
    iput-object p1, p0, Lcom/iflytek/core/helper/news/impl/NewsItem;->mTitle:Ljava/lang/String;

    .line 35
    return-void
.end method
