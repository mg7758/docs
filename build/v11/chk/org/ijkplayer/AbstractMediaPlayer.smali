.class public abstract Lorg/ijkplayer/AbstractMediaPlayer;
.super Ljava/lang/Object;
.source "AbstractMediaPlayer.java"

# interfaces
.implements Lorg/ijkplayer/IMediaPlayer;


# instance fields
.field private mOnBufferingUpdateListener:Lorg/ijkplayer/IMediaPlayer$OnBufferingUpdateListener;

.field private mOnCompletionListener:Lorg/ijkplayer/IMediaPlayer$OnCompletionListener;

.field private mOnErrorListener:Lorg/ijkplayer/IMediaPlayer$OnErrorListener;

.field private mOnInfoListener:Lorg/ijkplayer/IMediaPlayer$OnInfoListener;

.field private mOnPreparedListener:Lorg/ijkplayer/IMediaPlayer$OnPreparedListener;

.field private mOnSeekCompleteListener:Lorg/ijkplayer/IMediaPlayer$OnSeekCompleteListener;

.field private mOnTimedTextListener:Lorg/ijkplayer/IMediaPlayer$OnTimedTextListener;

.field private mOnVideoSizeChangedListener:Lorg/ijkplayer/IMediaPlayer$OnVideoSizeChangedListener;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    return-void
.end method


# virtual methods
.method protected final notifyOnBufferingUpdate(I)V
    .registers 3

    .line 87
    iget-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnBufferingUpdateListener:Lorg/ijkplayer/IMediaPlayer$OnBufferingUpdateListener;

    if-eqz v0, :cond_9

    .line 88
    iget-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnBufferingUpdateListener:Lorg/ijkplayer/IMediaPlayer$OnBufferingUpdateListener;

    invoke-interface {v0, p0, p1}, Lorg/ijkplayer/IMediaPlayer$OnBufferingUpdateListener;->onBufferingUpdate(Lorg/ijkplayer/IMediaPlayer;I)V

    .line 90
    :cond_9
    return-void
.end method

.method protected final notifyOnCompletion()V
    .registers 2

    .line 81
    iget-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnCompletionListener:Lorg/ijkplayer/IMediaPlayer$OnCompletionListener;

    if-eqz v0, :cond_9

    .line 82
    iget-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnCompletionListener:Lorg/ijkplayer/IMediaPlayer$OnCompletionListener;

    invoke-interface {v0, p0}, Lorg/ijkplayer/IMediaPlayer$OnCompletionListener;->onCompletion(Lorg/ijkplayer/IMediaPlayer;)V

    .line 84
    :cond_9
    return-void
.end method

.method protected final notifyOnError(II)Z
    .registers 4

    .line 107
    iget-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnErrorListener:Lorg/ijkplayer/IMediaPlayer$OnErrorListener;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnErrorListener:Lorg/ijkplayer/IMediaPlayer$OnErrorListener;

    invoke-interface {v0, p0, p1, p2}, Lorg/ijkplayer/IMediaPlayer$OnErrorListener;->onError(Lorg/ijkplayer/IMediaPlayer;II)Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method

.method protected final notifyOnInfo(II)Z
    .registers 4

    .line 112
    iget-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnInfoListener:Lorg/ijkplayer/IMediaPlayer$OnInfoListener;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnInfoListener:Lorg/ijkplayer/IMediaPlayer$OnInfoListener;

    invoke-interface {v0, p0, p1, p2}, Lorg/ijkplayer/IMediaPlayer$OnInfoListener;->onInfo(Lorg/ijkplayer/IMediaPlayer;II)Z

    move-result p1

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    const/4 p1, 0x0

    :goto_f
    return p1
.end method

.method protected final notifyOnPrepared()V
    .registers 2

    .line 75
    iget-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnPreparedListener:Lorg/ijkplayer/IMediaPlayer$OnPreparedListener;

    if-eqz v0, :cond_9

    .line 76
    iget-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnPreparedListener:Lorg/ijkplayer/IMediaPlayer$OnPreparedListener;

    invoke-interface {v0, p0}, Lorg/ijkplayer/IMediaPlayer$OnPreparedListener;->onPrepared(Lorg/ijkplayer/IMediaPlayer;)V

    .line 78
    :cond_9
    return-void
.end method

.method protected final notifyOnSeekComplete()V
    .registers 2

    .line 93
    iget-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnSeekCompleteListener:Lorg/ijkplayer/IMediaPlayer$OnSeekCompleteListener;

    if-eqz v0, :cond_9

    .line 94
    iget-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnSeekCompleteListener:Lorg/ijkplayer/IMediaPlayer$OnSeekCompleteListener;

    invoke-interface {v0, p0}, Lorg/ijkplayer/IMediaPlayer$OnSeekCompleteListener;->onSeekComplete(Lorg/ijkplayer/IMediaPlayer;)V

    .line 96
    :cond_9
    return-void
.end method

.method protected final notifyOnTimedText(Lorg/ijkplayer/IjkTimedText;)V
    .registers 3

    .line 117
    iget-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnTimedTextListener:Lorg/ijkplayer/IMediaPlayer$OnTimedTextListener;

    if-eqz v0, :cond_9

    .line 118
    iget-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnTimedTextListener:Lorg/ijkplayer/IMediaPlayer$OnTimedTextListener;

    invoke-interface {v0, p0, p1}, Lorg/ijkplayer/IMediaPlayer$OnTimedTextListener;->onTimedText(Lorg/ijkplayer/IMediaPlayer;Lorg/ijkplayer/IjkTimedText;)V

    .line 120
    :cond_9
    return-void
.end method

.method protected final notifyOnVideoSizeChanged(IIII)V
    .registers 12

    .line 100
    iget-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnVideoSizeChangedListener:Lorg/ijkplayer/IMediaPlayer$OnVideoSizeChangedListener;

    if-eqz v0, :cond_e

    .line 101
    iget-object v1, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnVideoSizeChangedListener:Lorg/ijkplayer/IMediaPlayer$OnVideoSizeChangedListener;

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-interface/range {v1 .. v6}, Lorg/ijkplayer/IMediaPlayer$OnVideoSizeChangedListener;->onVideoSizeChanged(Lorg/ijkplayer/IMediaPlayer;IIII)V

    .line 104
    :cond_e
    return-void
.end method

.method public resetListeners()V
    .registers 2

    .line 60
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnPreparedListener:Lorg/ijkplayer/IMediaPlayer$OnPreparedListener;

    .line 61
    iput-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnBufferingUpdateListener:Lorg/ijkplayer/IMediaPlayer$OnBufferingUpdateListener;

    .line 62
    iput-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnCompletionListener:Lorg/ijkplayer/IMediaPlayer$OnCompletionListener;

    .line 63
    iput-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnSeekCompleteListener:Lorg/ijkplayer/IMediaPlayer$OnSeekCompleteListener;

    .line 64
    iput-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnVideoSizeChangedListener:Lorg/ijkplayer/IMediaPlayer$OnVideoSizeChangedListener;

    .line 65
    iput-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnErrorListener:Lorg/ijkplayer/IMediaPlayer$OnErrorListener;

    .line 66
    iput-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnInfoListener:Lorg/ijkplayer/IMediaPlayer$OnInfoListener;

    .line 67
    iput-object v0, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnTimedTextListener:Lorg/ijkplayer/IMediaPlayer$OnTimedTextListener;

    .line 68
    return-void
.end method

.method public setDataSource(Lorg/ijkplayer/misc/IMediaDataSource;)V
    .registers 2

    .line 71
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final setOnBufferingUpdateListener(Lorg/ijkplayer/IMediaPlayer$OnBufferingUpdateListener;)V
    .registers 2

    .line 34
    iput-object p1, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnBufferingUpdateListener:Lorg/ijkplayer/IMediaPlayer$OnBufferingUpdateListener;

    .line 35
    return-void
.end method

.method public final setOnCompletionListener(Lorg/ijkplayer/IMediaPlayer$OnCompletionListener;)V
    .registers 2

    .line 29
    iput-object p1, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnCompletionListener:Lorg/ijkplayer/IMediaPlayer$OnCompletionListener;

    .line 30
    return-void
.end method

.method public final setOnErrorListener(Lorg/ijkplayer/IMediaPlayer$OnErrorListener;)V
    .registers 2

    .line 48
    iput-object p1, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnErrorListener:Lorg/ijkplayer/IMediaPlayer$OnErrorListener;

    .line 49
    return-void
.end method

.method public final setOnInfoListener(Lorg/ijkplayer/IMediaPlayer$OnInfoListener;)V
    .registers 2

    .line 52
    iput-object p1, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnInfoListener:Lorg/ijkplayer/IMediaPlayer$OnInfoListener;

    .line 53
    return-void
.end method

.method public final setOnPreparedListener(Lorg/ijkplayer/IMediaPlayer$OnPreparedListener;)V
    .registers 2

    .line 25
    iput-object p1, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnPreparedListener:Lorg/ijkplayer/IMediaPlayer$OnPreparedListener;

    .line 26
    return-void
.end method

.method public final setOnSeekCompleteListener(Lorg/ijkplayer/IMediaPlayer$OnSeekCompleteListener;)V
    .registers 2

    .line 39
    iput-object p1, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnSeekCompleteListener:Lorg/ijkplayer/IMediaPlayer$OnSeekCompleteListener;

    .line 40
    return-void
.end method

.method public final setOnTimedTextListener(Lorg/ijkplayer/IMediaPlayer$OnTimedTextListener;)V
    .registers 2

    .line 56
    iput-object p1, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnTimedTextListener:Lorg/ijkplayer/IMediaPlayer$OnTimedTextListener;

    .line 57
    return-void
.end method

.method public final setOnVideoSizeChangedListener(Lorg/ijkplayer/IMediaPlayer$OnVideoSizeChangedListener;)V
    .registers 2

    .line 44
    iput-object p1, p0, Lorg/ijkplayer/AbstractMediaPlayer;->mOnVideoSizeChangedListener:Lorg/ijkplayer/IMediaPlayer$OnVideoSizeChangedListener;

    .line 45
    return-void
.end method
