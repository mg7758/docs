.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$26;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Lfloatapp/floatmusic/QuickAppBar$ChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyQuickBar()V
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

    .line 2521
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$26;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onQuickBarChanged()V
    .registers 3

    .line 2524
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$26;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$26$1;

    invoke-direct {v1, p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$26$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$26;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2530
    return-void
.end method
