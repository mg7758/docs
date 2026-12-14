.class final Lorg/ijkplayer/IjkMediaPlayer$EventHandler;
.super Landroid/os/Handler;
.source "IjkMediaPlayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/ijkplayer/IjkMediaPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "EventHandler"
.end annotation


# instance fields
.field private final mWeakPlayer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lorg/ijkplayer/IjkMediaPlayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lorg/ijkplayer/IjkMediaPlayer;Landroid/os/Looper;)V
    .registers 3

    .line 994
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 995
    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lorg/ijkplayer/IjkMediaPlayer$EventHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    .line 996
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 11

    .line 1000
    iget-object v0, p0, Lorg/ijkplayer/IjkMediaPlayer$EventHandler;->mWeakPlayer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/ijkplayer/IjkMediaPlayer;

    .line 1001
    if-eqz v0, :cond_c4

    # getter for: Lorg/ijkplayer/IjkMediaPlayer;->mNativeMediaPlayer:J
    invoke-static {v0}, Lorg/ijkplayer/IjkMediaPlayer;->access$000(Lorg/ijkplayer/IjkMediaPlayer;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_16

    goto/16 :goto_c4

    .line 1004
    :cond_16
    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_c6

    .line 1071
    return-void

    .line 1039
    :sswitch_1d
    iget v1, p1, Landroid/os/Message;->arg1:I

    # setter for: Lorg/ijkplayer/IjkMediaPlayer;->mVideoSarNum:I
    invoke-static {v0, v1}, Lorg/ijkplayer/IjkMediaPlayer;->access$302(Lorg/ijkplayer/IjkMediaPlayer;I)I

    .line 1040
    iget p1, p1, Landroid/os/Message;->arg2:I

    # setter for: Lorg/ijkplayer/IjkMediaPlayer;->mVideoSarDen:I
    invoke-static {v0, p1}, Lorg/ijkplayer/IjkMediaPlayer;->access$402(Lorg/ijkplayer/IjkMediaPlayer;I)I

    .line 1041
    nop

    .line 1042
    # getter for: Lorg/ijkplayer/IjkMediaPlayer;->mVideoWidth:I
    invoke-static {v0}, Lorg/ijkplayer/IjkMediaPlayer;->access$100(Lorg/ijkplayer/IjkMediaPlayer;)I

    move-result p1

    # getter for: Lorg/ijkplayer/IjkMediaPlayer;->mVideoHeight:I
    invoke-static {v0}, Lorg/ijkplayer/IjkMediaPlayer;->access$200(Lorg/ijkplayer/IjkMediaPlayer;)I

    move-result v1

    .line 1043
    # getter for: Lorg/ijkplayer/IjkMediaPlayer;->mVideoSarNum:I
    invoke-static {v0}, Lorg/ijkplayer/IjkMediaPlayer;->access$300(Lorg/ijkplayer/IjkMediaPlayer;)I

    move-result v2

    # getter for: Lorg/ijkplayer/IjkMediaPlayer;->mVideoSarDen:I
    invoke-static {v0}, Lorg/ijkplayer/IjkMediaPlayer;->access$400(Lorg/ijkplayer/IjkMediaPlayer;)I

    move-result v3

    .line 1041
    invoke-virtual {v0, p1, v1, v2, v3}, Lorg/ijkplayer/IjkMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    .line 1044
    return-void

    .line 1057
    :sswitch_3c
    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v1, p1}, Lorg/ijkplayer/IjkMediaPlayer;->notifyOnInfo(II)Z

    .line 1058
    return-void

    .line 1047
    :sswitch_44
    :try_start_44
    iget v1, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {v0, v1, p1}, Lorg/ijkplayer/IjkMediaPlayer;->notifyOnError(II)Z

    move-result p1

    .line 1049
    if-nez p1, :cond_51

    .line 1050
    invoke-virtual {v0}, Lorg/ijkplayer/IjkMediaPlayer;->notifyOnCompletion()V
    :try_end_51
    .catchall {:try_start_44 .. :try_end_51} :catchall_52

    .line 1053
    :cond_51
    goto :goto_53

    .line 1052
    :catchall_52
    move-exception p1

    .line 1054
    :goto_53
    invoke-virtual {v0, v2}, Lorg/ijkplayer/IjkMediaPlayer;->stayAwake(Z)V

    .line 1055
    return-void

    .line 1060
    :sswitch_57
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-nez v1, :cond_60

    .line 1061
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lorg/ijkplayer/IjkMediaPlayer;->notifyOnTimedText(Lorg/ijkplayer/IjkTimedText;)V

    goto :goto_72

    .line 1063
    :cond_60
    new-instance v1, Lorg/ijkplayer/IjkTimedText;

    new-instance v3, Landroid/graphics/Rect;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v2, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, v3, p1}, Lorg/ijkplayer/IjkTimedText;-><init>(Landroid/graphics/Rect;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lorg/ijkplayer/IjkMediaPlayer;->notifyOnTimedText(Lorg/ijkplayer/IjkTimedText;)V

    .line 1067
    :goto_72
    return-void

    .line 1032
    :sswitch_73
    iget v1, p1, Landroid/os/Message;->arg1:I

    # setter for: Lorg/ijkplayer/IjkMediaPlayer;->mVideoWidth:I
    invoke-static {v0, v1}, Lorg/ijkplayer/IjkMediaPlayer;->access$102(Lorg/ijkplayer/IjkMediaPlayer;I)I

    .line 1033
    iget p1, p1, Landroid/os/Message;->arg2:I

    # setter for: Lorg/ijkplayer/IjkMediaPlayer;->mVideoHeight:I
    invoke-static {v0, p1}, Lorg/ijkplayer/IjkMediaPlayer;->access$202(Lorg/ijkplayer/IjkMediaPlayer;I)I

    .line 1034
    nop

    .line 1035
    # getter for: Lorg/ijkplayer/IjkMediaPlayer;->mVideoWidth:I
    invoke-static {v0}, Lorg/ijkplayer/IjkMediaPlayer;->access$100(Lorg/ijkplayer/IjkMediaPlayer;)I

    move-result p1

    # getter for: Lorg/ijkplayer/IjkMediaPlayer;->mVideoHeight:I
    invoke-static {v0}, Lorg/ijkplayer/IjkMediaPlayer;->access$200(Lorg/ijkplayer/IjkMediaPlayer;)I

    move-result v1

    .line 1036
    # getter for: Lorg/ijkplayer/IjkMediaPlayer;->mVideoSarNum:I
    invoke-static {v0}, Lorg/ijkplayer/IjkMediaPlayer;->access$300(Lorg/ijkplayer/IjkMediaPlayer;)I

    move-result v2

    # getter for: Lorg/ijkplayer/IjkMediaPlayer;->mVideoSarDen:I
    invoke-static {v0}, Lorg/ijkplayer/IjkMediaPlayer;->access$400(Lorg/ijkplayer/IjkMediaPlayer;)I

    move-result v3

    .line 1034
    invoke-virtual {v0, p1, v1, v2, v3}, Lorg/ijkplayer/IjkMediaPlayer;->notifyOnVideoSizeChanged(IIII)V

    .line 1037
    return-void

    .line 1029
    :sswitch_92
    invoke-virtual {v0}, Lorg/ijkplayer/IjkMediaPlayer;->notifyOnSeekComplete()V

    .line 1030
    return-void

    .line 1013
    :sswitch_96
    iget p1, p1, Landroid/os/Message;->arg1:I

    int-to-long v1, p1

    .line 1014
    cmp-long p1, v1, v3

    if-gez p1, :cond_9e

    .line 1015
    move-wide v1, v3

    .line 1017
    :cond_9e
    nop

    .line 1018
    invoke-virtual {v0}, Lorg/ijkplayer/IjkMediaPlayer;->getDuration()J

    move-result-wide v5

    .line 1019
    const-wide/16 v7, 0x64

    cmp-long p1, v5, v3

    if-lez p1, :cond_ad

    .line 1020
    mul-long v1, v1, v7

    div-long v3, v1, v5

    .line 1022
    :cond_ad
    cmp-long p1, v3, v7

    if-ltz p1, :cond_b2

    .line 1023
    goto :goto_b3

    .line 1022
    :cond_b2
    move-wide v7, v3

    .line 1025
    :goto_b3
    long-to-int p1, v7

    invoke-virtual {v0, p1}, Lorg/ijkplayer/IjkMediaPlayer;->notifyOnBufferingUpdate(I)V

    .line 1026
    return-void

    .line 1009
    :sswitch_b8
    invoke-virtual {v0, v2}, Lorg/ijkplayer/IjkMediaPlayer;->stayAwake(Z)V

    .line 1010
    invoke-virtual {v0}, Lorg/ijkplayer/IjkMediaPlayer;->notifyOnCompletion()V

    .line 1011
    return-void

    .line 1006
    :sswitch_bf
    invoke-virtual {v0}, Lorg/ijkplayer/IjkMediaPlayer;->notifyOnPrepared()V

    .line 1007
    return-void

    .line 1069
    :sswitch_c3
    return-void

    .line 1002
    :cond_c4
    :goto_c4
    return-void

    nop

    :sswitch_data_c6
    .sparse-switch
        0x0 -> :sswitch_c3
        0x1 -> :sswitch_bf
        0x2 -> :sswitch_b8
        0x3 -> :sswitch_96
        0x4 -> :sswitch_92
        0x5 -> :sswitch_73
        0x63 -> :sswitch_57
        0x64 -> :sswitch_44
        0xc8 -> :sswitch_3c
        0x2711 -> :sswitch_1d
    .end sparse-switch
.end method
