.class final Lfloatapp/kuwo/KwDirectPlayer$3;
.super Ljava/lang/Object;
.source "KwDirectPlayer.java"

# interfaces
.implements Lorg/ijkplayer/IMediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/kuwo/KwDirectPlayer;->startPlayer(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .registers 1

    .line 871
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Lorg/ijkplayer/IMediaPlayer;)V
    .registers 4

    .line 874
    # invokes: Lfloatapp/kuwo/KwDirectPlayer;->requestFocus()V
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$600()V

    .line 876
    :try_start_3
    invoke-interface {p1}, Lorg/ijkplayer/IMediaPlayer;->start()V

    .line 877
    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$700()Lfloatapp/kuwo/KwDirectPlayer$Listener;

    move-result-object p1

    if-eqz p1, :cond_17

    .line 878
    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$700()Lfloatapp/kuwo/KwDirectPlayer$Listener;

    move-result-object p1

    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->currentUrl:Ljava/lang/String;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$800()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lfloatapp/kuwo/KwDirectPlayer$Listener;->onStarted(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_3 .. :try_end_17} :catchall_18

    .line 882
    :cond_17
    goto :goto_31

    .line 880
    :catchall_18
    move-exception p1

    .line 881
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u8d77\u64ad\u5931\u8d25: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "KwDirectPlayer"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 883
    :goto_31
    return-void
.end method
