.class public Lvf$c;
.super Ljava/lang/Object;
.source "AutoWavMediaPlayer.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvf;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvf;


# direct methods
.method public constructor <init>(Lvf;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lvf$c;->a:Lvf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/media/MediaPlayer;II)Z
    .registers 8

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    iget-object v0, p0, Lvf$c;->a:Lvf;

    invoke-static {v0}, Lvf;->a(Lvf;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, p1, v2

    const-string v0, "AutoWavMediaPlayer"

    const-string v3, "playByMediaPlayer :onError what:{?} mPlayMode:{?}"

    invoke-static {v0, v3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object p1, p0, Lvf$c;->a:Lvf;

    invoke-static {p1}, Lvf;->b(Lvf;)V

    .line 3
    iget-object p1, p0, Lvf$c;->a:Lvf;

    invoke-static {p1}, Lvf;->a(Lvf;)I

    move-result p1

    if-ne v2, p1, :cond_2f

    const/4 p1, 0x7

    .line 4
    invoke-static {p1}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->notifyPlayStateChange(I)V

    :cond_2f
    const/16 p1, -0x3f2

    if-eq p2, p1, :cond_7a

    const/16 p1, -0x3ef

    if-eq p2, p1, :cond_72

    const/16 p1, -0x3ec

    if-eq p2, p1, :cond_6a

    const/16 p1, -0x6e

    if-eq p2, p1, :cond_62

    if-eq p2, v2, :cond_5a

    const/16 p1, 0x64

    if-eq p2, p1, :cond_52

    const/16 p1, 0xc8

    if-eq p2, p1, :cond_4a

    goto :goto_81

    :cond_4a
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "MEDIA_ERROR_NOT_VALID_FOR_PROGRESSIVE_PLAYBACK"

    .line 5
    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_81

    :cond_52
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "MEDIA_ERROR_SERVER_DIED"

    .line 6
    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_81

    :cond_5a
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "MEDIA_ERROR_UNKNOWN"

    .line 7
    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_81

    :cond_62
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "MEDIA_ERROR_TIMED_OUT"

    .line 8
    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_81

    :cond_6a
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "MEDIA_ERROR_IO"

    .line 9
    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_81

    :cond_72
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "MEDIA_ERROR_MALFORMED"

    .line 10
    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_81

    :cond_7a
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "MEDIA_ERROR_UNSUPPORTED"

    .line 11
    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_81
    if-eq p3, v2, :cond_c3

    const/4 p1, 0x3

    if-eq p3, p1, :cond_bb

    const-string p1, "MEDIA_INFO_METADATA_UPDATE"

    packed-switch p3, :pswitch_data_cc

    packed-switch p3, :pswitch_data_d6

    goto :goto_ca

    :pswitch_8f
    new-array p2, v1, [Ljava/lang/Object;

    .line 12
    invoke-static {v0, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_ca

    :pswitch_95
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "MEDIA_INFO_NOT_SEEKABLE"

    .line 13
    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_ca

    :pswitch_9d
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "MEDIA_INFO_BAD_INTERLEAVING"

    .line 14
    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_ca

    :pswitch_a5
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "MEDIA_INFO_BUFFERING_END"

    .line 15
    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_ca

    :pswitch_ad
    new-array p2, v1, [Ljava/lang/Object;

    .line 16
    invoke-static {v0, p1, p2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_ca

    :pswitch_b3
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "MEDIA_INFO_VIDEO_TRACK_LAGGING"

    .line 17
    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_ca

    :cond_bb
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "MEDIA_INFO_VIDEO_RENDERING_START"

    .line 18
    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_ca

    :cond_c3
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "MEDIA_INFO_UNKNOWN"

    .line 19
    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_ca
    return v1

    nop

    :pswitch_data_cc
    .packed-switch 0x2bc
        :pswitch_b3
        :pswitch_ad
        :pswitch_a5
    .end packed-switch

    :pswitch_data_d6
    .packed-switch 0x320
        :pswitch_9d
        :pswitch_95
        :pswitch_8f
    .end packed-switch
.end method
