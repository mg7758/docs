.class public Lcom/iflytek/core/helper/music/MusicSearchResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mLocalCount:I

.field private mNetCount:I

.field private mNetTotal:I

.field private mSearchTtile:Ljava/lang/String;

.field private mSongList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList",
            "<",
            "Lcom/iflytek/core/helper/music/MusicItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/iflytek/core/helper/music/MusicSearchResult;->mSongList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public getLocalCount()I
    .locals 1

    .prologue
    .line 21
    iget v0, p0, Lcom/iflytek/core/helper/music/MusicSearchResult;->mLocalCount:I

    return v0
.end method

.method public getNetCount()I
    .locals 1

    .prologue
    .line 29
    iget v0, p0, Lcom/iflytek/core/helper/music/MusicSearchResult;->mNetCount:I

    return v0
.end method

.method public getNetTotal()I
    .locals 1

    .prologue
    .line 49
    iget v0, p0, Lcom/iflytek/core/helper/music/MusicSearchResult;->mNetTotal:I

    return v0
.end method

.method public getSearchTtile()Ljava/lang/String;
    .locals 1

    .prologue
    .line 37
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicSearchResult;->mSearchTtile:Ljava/lang/String;

    return-object v0
.end method

.method public getSongList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList",
            "<",
            "Lcom/iflytek/core/helper/music/MusicItem;",
            ">;"
        }
    .end annotation

    .prologue
    .line 45
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicSearchResult;->mSongList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public setLocalCount(I)V
    .locals 0

    .prologue
    .line 25
    iput p1, p0, Lcom/iflytek/core/helper/music/MusicSearchResult;->mLocalCount:I

    .line 26
    return-void
.end method

.method public setNetCount(I)V
    .locals 0

    .prologue
    .line 33
    iput p1, p0, Lcom/iflytek/core/helper/music/MusicSearchResult;->mNetCount:I

    .line 34
    return-void
.end method

.method public setNetTotal(I)V
    .locals 0

    .prologue
    .line 53
    iput p1, p0, Lcom/iflytek/core/helper/music/MusicSearchResult;->mNetTotal:I

    .line 54
    return-void
.end method

.method public setSearchTtile(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 41
    iput-object p1, p0, Lcom/iflytek/core/helper/music/MusicSearchResult;->mSearchTtile:Ljava/lang/String;

    .line 42
    return-void
.end method
