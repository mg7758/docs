.class public Lcom/iflytek/core/helper/music/LocalMusicItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final TYPE_LOCAL:I = 0x0

.field public static final TYPE_NET:I = 0x1

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private album:Ljava/lang/String;

.field private artist:Ljava/lang/String;

.field private duration:I

.field private title:Ljava/lang/String;

.field private type:I

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .prologue
    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .prologue
    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/iflytek/core/helper/music/LocalMusicItem;->title:Ljava/lang/String;

    .line 66
    iput-object p2, p0, Lcom/iflytek/core/helper/music/LocalMusicItem;->artist:Ljava/lang/String;

    .line 67
    iput-object p3, p0, Lcom/iflytek/core/helper/music/LocalMusicItem;->album:Ljava/lang/String;

    .line 68
    iput p4, p0, Lcom/iflytek/core/helper/music/LocalMusicItem;->duration:I

    .line 69
    iput p5, p0, Lcom/iflytek/core/helper/music/LocalMusicItem;->type:I

    .line 70
    iput-object p6, p0, Lcom/iflytek/core/helper/music/LocalMusicItem;->url:Ljava/lang/String;

    .line 71
    return-void
.end method


# virtual methods
.method protected clone()Ljava/lang/Object;
    .locals 1

    .prologue
    .line 123
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getAlbum()Ljava/lang/String;
    .locals 1

    .prologue
    .line 90
    iget-object v0, p0, Lcom/iflytek/core/helper/music/LocalMusicItem;->album:Ljava/lang/String;

    return-object v0
.end method

.method public getArtist()Ljava/lang/String;
    .locals 1

    .prologue
    .line 82
    iget-object v0, p0, Lcom/iflytek/core/helper/music/LocalMusicItem;->artist:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()I
    .locals 1

    .prologue
    .line 98
    iget v0, p0, Lcom/iflytek/core/helper/music/LocalMusicItem;->duration:I

    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .prologue
    .line 74
    iget-object v0, p0, Lcom/iflytek/core/helper/music/LocalMusicItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .prologue
    .line 106
    iget v0, p0, Lcom/iflytek/core/helper/music/LocalMusicItem;->type:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .prologue
    .line 114
    iget-object v0, p0, Lcom/iflytek/core/helper/music/LocalMusicItem;->url:Ljava/lang/String;

    return-object v0
.end method

.method public setAlbum(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 94
    iput-object p1, p0, Lcom/iflytek/core/helper/music/LocalMusicItem;->album:Ljava/lang/String;

    .line 95
    return-void
.end method

.method public setArtist(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 86
    iput-object p1, p0, Lcom/iflytek/core/helper/music/LocalMusicItem;->artist:Ljava/lang/String;

    .line 87
    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .prologue
    .line 102
    iput p1, p0, Lcom/iflytek/core/helper/music/LocalMusicItem;->duration:I

    .line 103
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 78
    iput-object p1, p0, Lcom/iflytek/core/helper/music/LocalMusicItem;->title:Ljava/lang/String;

    .line 79
    return-void
.end method

.method public setType(I)V
    .locals 0

    .prologue
    .line 110
    iput p1, p0, Lcom/iflytek/core/helper/music/LocalMusicItem;->type:I

    .line 111
    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 118
    iput-object p1, p0, Lcom/iflytek/core/helper/music/LocalMusicItem;->url:Ljava/lang/String;

    .line 119
    return-void
.end method
