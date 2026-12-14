.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Theme"
.end annotation


# instance fields
.field artist:I

.field icon:I

.field lyric1:I

.field lyric2:I

.field lyricEmpty:I

.field night:Z

.field panelBg:I

.field progress:I

.field slot:I

.field srcLabel:I

.field srcName:I

.field time:I

.field title:I


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static day()Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;
    .registers 3

    .line 73
    new-instance v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;

    invoke-direct {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;-><init>()V

    .line 74
    const/4 v1, -0x1

    iput v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->panelBg:I

    .line 75
    const v1, -0xeeeeef

    iput v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->title:I

    .line 76
    const v1, -0x777778

    iput v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->artist:I

    .line 79
    const v2, -0x175cc3

    iput v2, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->lyric1:I

    .line 80
    const v2, -0xa0493c

    iput v2, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->lyric2:I

    .line 81
    const v2, -0x444445

    iput v2, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->lyricEmpty:I

    .line 82
    const v2, -0x222223

    iput v2, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->slot:I

    .line 83
    const v2, -0xc18406

    iput v2, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->progress:I

    .line 84
    iput v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->time:I

    .line 85
    const v1, -0xddddde

    iput v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->icon:I

    .line 86
    const v1, -0x666667

    iput v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->srcLabel:I

    .line 87
    const v1, -0xb5910b

    iput v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->srcName:I

    .line 88
    const/4 v1, 0x0

    iput-boolean v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->night:Z

    .line 89
    return-object v0
.end method

.method static night()Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;
    .registers 2

    .line 93
    new-instance v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;

    invoke-direct {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;-><init>()V

    .line 100
    const v1, -0xe1dedc

    iput v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->panelBg:I

    .line 101
    const v1, -0x111112

    iput v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->title:I

    .line 102
    const v1, -0x666667

    iput v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->artist:I

    .line 103
    const v1, -0x333334

    iput v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->lyric1:I

    .line 104
    const v1, -0x99999a

    iput v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->lyric2:I

    .line 105
    const v1, -0xaaaaab

    iput v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->lyricEmpty:I

    .line 106
    const v1, -0xcccccd

    iput v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->slot:I

    .line 107
    const v1, -0xc18406

    iput v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->progress:I

    .line 109
    const/4 v1, -0x1

    iput v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->time:I

    .line 110
    const v1, -0x222223

    iput v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->icon:I

    .line 111
    const v1, -0x777778

    iput v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->srcLabel:I

    .line 112
    const v1, -0x846501

    iput v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->srcName:I

    .line 113
    const/4 v1, 0x1

    iput-boolean v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->night:Z

    .line 114
    return-object v0
.end method
