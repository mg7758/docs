.class public Lcom/iflytek/core/helper/news/impl/ViaFlyNewsDataSource;
.super Lcom/iflytek/core/helper/news/impl/NewsDataSource;
.source "SourceFile"


# instance fields
.field private mCategoryId:Ljava/lang/String;

.field private mNewsId:Ljava/lang/String;

.field private mRemains:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/iflytek/core/helper/news/impl/NewsDataSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iput-object v0, p0, Lcom/iflytek/core/helper/news/impl/ViaFlyNewsDataSource;->mNewsId:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/iflytek/core/helper/news/impl/ViaFlyNewsDataSource;->mRemains:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/iflytek/core/helper/news/impl/ViaFlyNewsDataSource;->mCategoryId:Ljava/lang/String;

    .line 29
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/iflytek/core/helper/news/impl/NewsDataSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iput-object v0, p0, Lcom/iflytek/core/helper/news/impl/ViaFlyNewsDataSource;->mNewsId:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/iflytek/core/helper/news/impl/ViaFlyNewsDataSource;->mRemains:Ljava/lang/String;

    .line 25
    iput-object v0, p0, Lcom/iflytek/core/helper/news/impl/ViaFlyNewsDataSource;->mCategoryId:Ljava/lang/String;

    .line 34
    iput-object p3, p0, Lcom/iflytek/core/helper/news/impl/ViaFlyNewsDataSource;->mNewsId:Ljava/lang/String;

    .line 35
    iput-object p4, p0, Lcom/iflytek/core/helper/news/impl/ViaFlyNewsDataSource;->mRemains:Ljava/lang/String;

    .line 36
    iput-object p5, p0, Lcom/iflytek/core/helper/news/impl/ViaFlyNewsDataSource;->mCategoryId:Ljava/lang/String;

    .line 37
    return-void
.end method


# virtual methods
.method public getCategoryId()Ljava/lang/String;
    .locals 1

    .prologue
    .line 56
    iget-object v0, p0, Lcom/iflytek/core/helper/news/impl/ViaFlyNewsDataSource;->mCategoryId:Ljava/lang/String;

    return-object v0
.end method

.method public getNewsId()Ljava/lang/String;
    .locals 1

    .prologue
    .line 40
    iget-object v0, p0, Lcom/iflytek/core/helper/news/impl/ViaFlyNewsDataSource;->mNewsId:Ljava/lang/String;

    return-object v0
.end method

.method public getRemains()Ljava/lang/String;
    .locals 1

    .prologue
    .line 48
    iget-object v0, p0, Lcom/iflytek/core/helper/news/impl/ViaFlyNewsDataSource;->mRemains:Ljava/lang/String;

    return-object v0
.end method

.method public setCategoryId(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 60
    iput-object p1, p0, Lcom/iflytek/core/helper/news/impl/ViaFlyNewsDataSource;->mCategoryId:Ljava/lang/String;

    .line 61
    return-void
.end method

.method public setNewsId(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 44
    iput-object p1, p0, Lcom/iflytek/core/helper/news/impl/ViaFlyNewsDataSource;->mNewsId:Ljava/lang/String;

    .line 45
    return-void
.end method

.method public setmRemains(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 52
    iput-object p1, p0, Lcom/iflytek/core/helper/news/impl/ViaFlyNewsDataSource;->mRemains:Ljava/lang/String;

    .line 53
    return-void
.end method
