.class public Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;
.super Lcom/iflytek/autofly/business/filter/FilterResult;
.source "SourceFile"


# instance fields
.field private album:Ljava/lang/String;

.field private artists:[Ljava/lang/String;

.field private category:Ljava/lang/String;

.field private genres:[Ljava/lang/String;

.field private mAlbumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mCategoryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mName:Ljava/lang/String;

.field private mResponseXml:Ljava/lang/String;

.field private mSingerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSongList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mSourceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mUrl:Ljava/lang/String;

.field private mValueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private playList:Ljava/lang/String;

.field private score:Ljava/lang/String;

.field private singer:Ljava/lang/String;

.field private song:Ljava/lang/String;

.field private songOrig:Ljava/lang/String;

.field private source:Ljava/lang/String;

.field private tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .prologue
    const/4 v1, 0x1

    .line 11
    invoke-direct {p0}, Lcom/iflytek/autofly/business/filter/FilterResult;-><init>()V

    .line 34
    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->artists:[Ljava/lang/String;

    .line 35
    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->genres:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAlbum()Ljava/lang/String;
    .locals 1

    .prologue
    .line 170
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->album:Ljava/lang/String;

    return-object v0
.end method

.method public getAlbumList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 195
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->mAlbumList:Ljava/util/List;

    return-object v0
.end method

.method public getArtists()[Ljava/lang/String;
    .locals 1

    .prologue
    .line 42
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->artists:[Ljava/lang/String;

    return-object v0
.end method

.method public getCategory()Ljava/lang/String;
    .locals 1

    .prologue
    .line 156
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->category:Ljava/lang/String;

    return-object v0
.end method

.method public getCategoryList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 219
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->mCategoryList:Ljava/util/List;

    return-object v0
.end method

.method public getGenres()[Ljava/lang/String;
    .locals 1

    .prologue
    .line 56
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->genres:[Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .prologue
    .line 239
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getPlayList()Ljava/lang/String;
    .locals 1

    .prologue
    .line 184
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->playList:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseXml()Ljava/lang/String;
    .locals 1

    .prologue
    .line 263
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->mResponseXml:Ljava/lang/String;

    return-object v0
.end method

.method public getScore()Ljava/lang/String;
    .locals 1

    .prologue
    .line 98
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->score:Ljava/lang/String;

    return-object v0
.end method

.method public getSinger()Ljava/lang/String;
    .locals 1

    .prologue
    .line 128
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->singer:Ljava/lang/String;

    return-object v0
.end method

.method public getSingerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 255
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->mSingerList:Ljava/util/List;

    return-object v0
.end method

.method public getSong()Ljava/lang/String;
    .locals 1

    .prologue
    .line 112
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->song:Ljava/lang/String;

    return-object v0
.end method

.method public getSongList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 247
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->mSongList:Ljava/util/List;

    return-object v0
.end method

.method public getSongOrig()Ljava/lang/String;
    .locals 1

    .prologue
    .line 70
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->songOrig:Ljava/lang/String;

    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    .prologue
    .line 142
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->source:Ljava/lang/String;

    return-object v0
.end method

.method public getSourceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 211
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->mSourceList:Ljava/util/List;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    .prologue
    .line 84
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 231
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .prologue
    .line 203
    iget-object v0, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->mValueList:Ljava/util/List;

    return-object v0
.end method

.method public isSucess()Z
    .locals 2

    .prologue
    .line 227
    const-string v0, "success"

    iget-object v1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->mStatus:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public setAlbum(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 177
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->album:Ljava/lang/String;

    .line 178
    return-void
.end method

.method public setAlbumList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 199
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->mAlbumList:Ljava/util/List;

    .line 200
    return-void
.end method

.method public setArtists([Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 49
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->artists:[Ljava/lang/String;

    .line 50
    return-void
.end method

.method public setCategory(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 163
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->category:Ljava/lang/String;

    .line 164
    return-void
.end method

.method public setCategoryList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 223
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->mCategoryList:Ljava/util/List;

    .line 224
    return-void
.end method

.method public setGenres([Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 63
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->genres:[Ljava/lang/String;

    .line 64
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 243
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->mName:Ljava/lang/String;

    .line 244
    return-void
.end method

.method public setPlayList(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 191
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->playList:Ljava/lang/String;

    .line 192
    return-void
.end method

.method public setResponseXml(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 267
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->mResponseXml:Ljava/lang/String;

    .line 268
    return-void
.end method

.method public setScore(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 105
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->score:Ljava/lang/String;

    .line 106
    return-void
.end method

.method public setSinger(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 135
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->singer:Ljava/lang/String;

    .line 136
    return-void
.end method

.method public setSingerList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 259
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->mSingerList:Ljava/util/List;

    .line 260
    return-void
.end method

.method public setSong(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 119
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->song:Ljava/lang/String;

    .line 120
    return-void
.end method

.method public setSongList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 251
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->mSongList:Ljava/util/List;

    .line 252
    return-void
.end method

.method public setSongOrig(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 77
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->songOrig:Ljava/lang/String;

    .line 78
    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 149
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->source:Ljava/lang/String;

    .line 150
    return-void
.end method

.method public setSourceList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 215
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->mSourceList:Ljava/util/List;

    .line 216
    return-void
.end method

.method public setTag(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 91
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->tag:Ljava/lang/String;

    .line 92
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 235
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->mUrl:Ljava/lang/String;

    .line 236
    return-void
.end method

.method public setValueList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 207
    iput-object p1, p0, Lcom/iflytek/autofly/business/result/entities/MusicFilterResult;->mValueList:Ljava/util/List;

    .line 208
    return-void
.end method
