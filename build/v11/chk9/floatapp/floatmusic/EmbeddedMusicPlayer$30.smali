.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$30;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildPanel(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V
    .registers 2

    .line 3045
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$30;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 9

    .line 3048
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$30;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->durationMs:J
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gtz v5, :cond_e

    .line 3049
    return v4

    .line 3051
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 3052
    if-gtz p1, :cond_15

    .line 3053
    return v4

    .line 3055
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    .line 3056
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 3057
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_be

    .line 3095
    return v0

    .line 3092
    :pswitch_2f
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$30;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dragging:Z
    invoke-static {p1, v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$202(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 3093
    return v0

    .line 3068
    :pswitch_35
    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$30;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->durationMs:J
    invoke-static {p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)J

    move-result-wide v1

    long-to-float p2, v1

    mul-float p1, p1, p2

    float-to-long p1, p1

    .line 3072
    :try_start_3f
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->isDirectMode()Z

    move-result v1

    if-eqz v1, :cond_4a

    .line 3073
    long-to-int v1, p1

    invoke-static {v1}, Lfloatapp/kuwo/KwDirectBridge;->seekTo(I)V

    goto :goto_58

    .line 3075
    :cond_4a
    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->isGenericSessionActive()Z
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$6500()Z

    move-result v1

    if-eqz v1, :cond_54

    .line 3078
    invoke-static {p1, p2}, Lfloatapp/floatmusic/MusicNotificationListener;->seekGeneric(J)Z

    goto :goto_58

    .line 3080
    :cond_54
    long-to-int v1, p1

    invoke-static {v1}, Lfloatapp/floatmusic/KuwoAidlClient;->seekTo(I)V
    :try_end_58
    .catchall {:try_start_3f .. :try_end_58} :catchall_59

    .line 3083
    :goto_58
    goto :goto_5a

    .line 3082
    :catchall_59
    move-exception v1

    .line 3084
    :goto_5a
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$30;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->positionMs:J
    invoke-static {v1, p1, p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3502(Lfloatapp/floatmusic/EmbeddedMusicPlayer;J)J

    .line 3085
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$30;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->kuwoBackSteps:I
    invoke-static {v1, v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$6602(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)I

    .line 3086
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$30;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->updateProgressUI()V
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 3087
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$30;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dragging:Z
    invoke-static {v1, v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$202(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 3088
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "seekTo "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "ms"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EmbeddedMusic"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3089
    return v0

    .line 3060
    :pswitch_8d
    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$30;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dragging:Z
    invoke-static {p2, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$202(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 3061
    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$30;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$30;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->durationMs:J
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)J

    move-result-wide v1

    long-to-float v1, v1

    mul-float p1, p1, v1

    float-to-long v1, p1

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->positionMs:J
    invoke-static {p2, v1, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3502(Lfloatapp/floatmusic/EmbeddedMusicPlayer;J)J

    .line 3062
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$30;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->updateProgressUI()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 3063
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$30;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricView:Lfloatapp/floatmusic/LyricView;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/LyricView;

    move-result-object p1

    if-eqz p1, :cond_bd

    .line 3064
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$30;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricView:Lfloatapp/floatmusic/LyricView;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/LyricView;

    move-result-object p1

    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$30;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->positionMs:J
    invoke-static {p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lfloatapp/floatmusic/LyricView;->setProgressMs(J)V

    .line 3066
    :cond_bd
    return v0

    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_8d
        :pswitch_35
        :pswitch_8d
        :pswitch_2f
    .end packed-switch
.end method
