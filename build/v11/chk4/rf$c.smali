.class public Lrf$c;
.super Ljava/lang/Object;
.source "AutoAudioManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrf;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>(Lrf;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    invoke-static {}, Lcom/autonavi/amapauto/jni/AndroidAudioControl;->jniGetUseAudioTrack()Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "[Audio] AutoAudioManager"

    const-string v3, "\u3010SystemToAuto\u3011[stop_TTS] stop by AudioFocusChange"

    .line 2
    invoke-static {v2, v3, v1}, Ltf;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v1

    invoke-static {v1}, Lrf;->b(Lrf;)Luf;

    move-result-object v1

    invoke-virtual {v1}, Luf;->j()V

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "stopAudioTrack notifyPlayStateChange AudioTrack.PLAYSTATE_STOPPED)"

    .line 4
    invoke-static {v2, v1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_26

    .line 5
    :cond_23
    invoke-static {}, Lcom/autonavi/amapauto/audio/TTSOpenslPlayer;->stopTTS()V

    :goto_26
    return-void
.end method
