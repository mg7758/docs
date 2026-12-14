.class public Lcom/autonavi/amapauto/audio/VolumeChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "VolumeChangeReceiver.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 9

    const/4 p1, 0x0

    const-string v0, "VolumeChangeReceiver"

    if-nez p2, :cond_d

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "[onReceive] intent == null"

    .line 1
    invoke-static {v0, p2, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_d
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    const/4 v1, 0x1

    const-string v2, "android.media.EXTRA_VOLUME_STREAM_TYPE"

    .line 3
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v3, "android.media.EXTRA_VOLUME_STREAM_VALUE"

    .line 4
    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    .line 5
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object v3

    invoke-virtual {v3}, Lrf;->c()I

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const-string v5, "onReceive naviStreamType:{?}  streamType:{?}"

    invoke-static {v0, v5, v4}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eq v2, v3, :cond_45

    return-void

    :cond_45
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p1

    const-string v3, "VolumeChangeReceiver streamVolume = "

    invoke-static {v0, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p1

    const-string p1, " onReceive volume change to:{?}"

    invoke-static {v0, p1, v1}, Ltf;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Lrf;->s()Lrf;

    move-result-object p1

    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    invoke-virtual {v0, p2}, Luo;->getCustomChannelVolume(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lrf;->h(I)V

    if-nez p2, :cond_73

    .line 10
    invoke-static {}, Lpf;->i()V

    :cond_73
    return-void
.end method
