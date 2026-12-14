.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$175;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->setNightMode(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$n:Z


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)V
    .registers 3

    .line 10897
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$175;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-boolean p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$175;->val$n:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 10899
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$175;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-boolean v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$175;->val$n:Z

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->hostNight:Z
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$17702(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 10900
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$175;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyThemeForKuwoState()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$20000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 10901
    return-void
.end method
