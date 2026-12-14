.class final Lfloatapp/kuwo/KwDirectPlayer$5;
.super Ljava/lang/Object;
.source "KwDirectPlayer.java"

# interfaces
.implements Lorg/ijkplayer/IMediaPlayer$OnErrorListener;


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

    .line 900
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lorg/ijkplayer/IMediaPlayer;II)Z
    .registers 5

    .line 904
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u64ad\u653e\u9519\u8bef what="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " extra="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "KwDirectPlayer"

    invoke-static {p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 907
    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$700()Lfloatapp/kuwo/KwDirectPlayer$Listener;

    move-result-object p1

    if-eqz p1, :cond_42

    .line 908
    # getter for: Lfloatapp/kuwo/KwDirectPlayer;->listener:Lfloatapp/kuwo/KwDirectPlayer$Listener;
    invoke-static {}, Lfloatapp/kuwo/KwDirectPlayer;->access$700()Lfloatapp/kuwo/KwDirectPlayer$Listener;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\u64ad\u653e\u9519\u8bef "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lfloatapp/kuwo/KwDirectPlayer$Listener;->onError(Ljava/lang/String;)V

    .line 910
    :cond_42
    const/4 p1, 0x1

    return p1
.end method
