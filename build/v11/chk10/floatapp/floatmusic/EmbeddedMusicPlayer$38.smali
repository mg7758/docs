.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$38;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    .line 3253
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$38;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 3256
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$38;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curActivity:Landroid/app/Activity;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/app/Activity;

    move-result-object p1

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$38;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curTitle:Ljava/lang/String;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$38;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curArtist:Ljava/lang/String;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$38;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->playing:Z
    invoke-static {v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v2

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$38;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 3257
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->vipState:Z
    invoke-static {v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v3

    .line 3256
    invoke-static {p1, v0, v1, v2, v3}, Lfloatapp/floatmusic/PlaylistPanel;->show(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 3258
    return-void
.end method
