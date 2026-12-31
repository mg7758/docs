.class public Lcom/iflytek/core/helper/news/impl/NewsAudioItem;
.super Lcom/iflytek/core/helper/news/impl/NewsItem;
.source "SourceFile"


# instance fields
.field private mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 10
    invoke-direct {p0}, Lcom/iflytek/core/helper/news/impl/NewsItem;-><init>()V

    .line 15
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/iflytek/core/helper/news/impl/NewsAudioItem;->mUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 18
    iget-object v0, p0, Lcom/iflytek/core/helper/news/impl/NewsAudioItem;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 22
    iput-object p1, p0, Lcom/iflytek/core/helper/news/impl/NewsAudioItem;->mUrl:Ljava/lang/String;

    .line 23
    return-void
.end method
