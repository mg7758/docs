.class public Lcom/iflytek/core/helper/music/MusicItem;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final TYPE_LOCAL:I = 0x0

.field public static final TYPE_NET:I = 0x1


# instance fields
.field private mDuration:I

.field private mMusicSource:Ljava/lang/String;

.field private mSinger:Ljava/lang/String;

.field private mSong:Ljava/lang/String;

.field private mType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .prologue
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    const-string v0, ""

    iput-object v0, p0, Lcom/iflytek/core/helper/music/MusicItem;->mMusicSource:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getDuration()I
    .locals 1

    .prologue
    .line 40
    iget v0, p0, Lcom/iflytek/core/helper/music/MusicItem;->mDuration:I

    return v0
.end method

.method public getMusicSource()Ljava/lang/String;
    .locals 1

    .prologue
    .line 60
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicItem;->mMusicSource:Ljava/lang/String;

    return-object v0
.end method

.method public getSinger()Ljava/lang/String;
    .locals 1

    .prologue
    .line 32
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicItem;->mSinger:Ljava/lang/String;

    return-object v0
.end method

.method public getSong()Ljava/lang/String;
    .locals 1

    .prologue
    .line 56
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicItem;->mSong:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .prologue
    .line 48
    iget v0, p0, Lcom/iflytek/core/helper/music/MusicItem;->mType:I

    return v0
.end method

.method public setDuration(I)V
    .locals 0

    .prologue
    .line 44
    iput p1, p0, Lcom/iflytek/core/helper/music/MusicItem;->mDuration:I

    .line 45
    return-void
.end method

.method public setMusicSource(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 64
    iput-object p1, p0, Lcom/iflytek/core/helper/music/MusicItem;->mMusicSource:Ljava/lang/String;

    .line 65
    return-void
.end method

.method public setSinger(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 36
    iput-object p1, p0, Lcom/iflytek/core/helper/music/MusicItem;->mSinger:Ljava/lang/String;

    .line 37
    return-void
.end method

.method public setSong(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 28
    iput-object p1, p0, Lcom/iflytek/core/helper/music/MusicItem;->mSong:Ljava/lang/String;

    .line 29
    return-void
.end method

.method public setType(I)V
    .locals 0

    .prologue
    .line 52
    iput p1, p0, Lcom/iflytek/core/helper/music/MusicItem;->mType:I

    .line 53
    return-void
.end method
