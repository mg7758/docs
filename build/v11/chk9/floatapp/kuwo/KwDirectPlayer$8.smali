.class final Lfloatapp/kuwo/KwDirectPlayer$8;
.super Ljava/lang/Object;
.source "KwDirectPlayer.java"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfloatapp/kuwo/KwDirectPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 1144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .registers 5

    .line 1147
    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_82

    :pswitch_4
    goto/16 :goto_80

    .line 1186
    :pswitch_6
    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->sFocusWatch:Landroid/os/Handler;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1500()Landroid/os/Handler;

    move-result-object p1

    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->sFocusTimeout:Ljava/lang/Runnable;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1400()Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1187
    # invokes: Lfloatapp/kuwo/KwDirectPlayer;->restoreVolume()V
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1600()V

    .line 1188
    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->pausedByFocus:Z
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1200()Z

    move-result p1

    if-eqz p1, :cond_80

    .line 1189
    const/4 p1, 0x0

    # setter for: Lfloatapp/kuwo/KwDirectPlayer;->pausedByFocus:Z
    invoke-static {p1}, Lfloatapp/kuwo/KwDirectPlayer;->access$1202(Z)Z

    .line 1190
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->resume()V

    goto :goto_80

    .line 1157
    :pswitch_22
    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->sFocusWatch:Landroid/os/Handler;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1500()Landroid/os/Handler;

    move-result-object p1

    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->sFocusTimeout:Ljava/lang/Runnable;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1400()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1158
    # invokes: Lfloatapp/kuwo/KwDirectPlayer;->restoreVolume()V
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1600()V

    .line 1159
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_80

    .line 1160
    # setter for: Lfloatapp/kuwo/KwDirectPlayer;->pausedByFocus:Z
    invoke-static {v0}, Lfloatapp/kuwo/KwDirectPlayer;->access$1202(Z)Z

    .line 1161
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->pause()V

    .line 1162
    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->sFocusWatch:Landroid/os/Handler;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1500()Landroid/os/Handler;

    move-result-object p1

    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->sFocusTimeout:Ljava/lang/Runnable;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1400()Ljava/lang/Runnable;

    move-result-object v0

    const-wide/32 v1, 0xea60

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_80

    .line 1167
    :pswitch_4b
    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->sFocusWatch:Landroid/os/Handler;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1500()Landroid/os/Handler;

    move-result-object p1

    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->sFocusTimeout:Ljava/lang/Runnable;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1400()Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1168
    # invokes: Lfloatapp/kuwo/KwDirectPlayer;->restoreVolume()V
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1600()V

    .line 1169
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_80

    .line 1170
    # setter for: Lfloatapp/kuwo/KwDirectPlayer;->pausedByFocus:Z
    invoke-static {v0}, Lfloatapp/kuwo/KwDirectPlayer;->access$1202(Z)Z

    .line 1171
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->pause()V

    goto :goto_80

    .line 1177
    :pswitch_66
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_80

    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1700()Lorg/ijkplayer/IjkMediaPlayer;

    move-result-object p1

    if-eqz p1, :cond_80

    .line 1179
    :try_start_72
    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->player:Lorg/ijkplayer/IjkMediaPlayer;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$1700()Lorg/ijkplayer/IjkMediaPlayer;

    move-result-object p1

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-virtual {p1, v1, v1}, Lorg/ijkplayer/IjkMediaPlayer;->setVolume(FF)V
    :try_end_7b
    .catchall {:try_start_72 .. :try_end_7b} :catchall_7c

    .line 1181
    goto :goto_7d

    .line 1180
    :catchall_7c
    move-exception p1

    .line 1182
    :goto_7d
    # setter for: Lfloatapp/kuwo/KwDirectPlayer;->ducked:Z
    invoke-static {v0}, Lfloatapp/kuwo/KwDirectPlayer;->access$1802(Z)Z

    .line 1196
    :cond_80
    :goto_80
    return-void

    nop

    :pswitch_data_82
    .packed-switch -0x3
        :pswitch_66
        :pswitch_4b
        :pswitch_22
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method
