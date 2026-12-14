.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$26$1;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$26;->onQuickBarChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$26;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$26;)V
    .registers 2

    .line 2524
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$26$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 2527
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$26$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$26;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$26;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyQuickBar()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 2528
    return-void
.end method
