.class final Lfloatapp/kuwo/KwDirectPlayer$4;
.super Ljava/lang/Object;
.source "KwDirectPlayer.java"

# interfaces
.implements Lorg/ijkplayer/IMediaPlayer$OnCompletionListener;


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

    .line 886
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Lorg/ijkplayer/IMediaPlayer;)V
    .registers 2

    .line 895
    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$700()Lfloatapp/kuwo/KwDirectPlayer$Listener;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 896
    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$700()Lfloatapp/kuwo/KwDirectPlayer$Listener;

    move-result-object p1

    invoke-interface {p1}, Lfloatapp/kuwo/KwDirectPlayer$Listener;->onCompleted()V

    .line 898
    :cond_d
    return-void
.end method
