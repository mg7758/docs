.class public Lcom/iflytek/core/helper/news/impl/NewsDataSource;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected mSourceId:Ljava/lang/String;

.field protected mSourceName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .prologue
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v0, p0, Lcom/iflytek/core/helper/news/impl/NewsDataSource;->mSourceId:Ljava/lang/String;

    .line 19
    iput-object v0, p0, Lcom/iflytek/core/helper/news/impl/NewsDataSource;->mSourceName:Ljava/lang/String;

    .line 22
    iput-object p1, p0, Lcom/iflytek/core/helper/news/impl/NewsDataSource;->mSourceId:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lcom/iflytek/core/helper/news/impl/NewsDataSource;->mSourceName:Ljava/lang/String;

    .line 24
    return-void
.end method


# virtual methods
.method public getSourceId()Ljava/lang/String;
    .locals 1

    .prologue
    .line 27
    iget-object v0, p0, Lcom/iflytek/core/helper/news/impl/NewsDataSource;->mSourceId:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 35
    iget-object v0, p0, Lcom/iflytek/core/helper/news/impl/NewsDataSource;->mSourceName:Ljava/lang/String;

    return-object v0
.end method

.method public setSourceId(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 31
    iput-object p1, p0, Lcom/iflytek/core/helper/news/impl/NewsDataSource;->mSourceId:Ljava/lang/String;

    .line 32
    return-void
.end method

.method public setSourceName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 39
    iput-object p1, p0, Lcom/iflytek/core/helper/news/impl/NewsDataSource;->mSourceName:Ljava/lang/String;

    .line 40
    return-void
.end method
