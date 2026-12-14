.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$43;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyDragOffsets(F)V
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

    .line 3795
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$43;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 3798
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$43;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panel:Landroid/widget/LinearLayout;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$43;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panel:Landroid/widget/LinearLayout;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    if-lez v0, :cond_24

    .line 3799
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$43;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$43;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panel:Landroid/widget/LinearLayout;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyDragOffsets(F)V
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$7400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)V

    .line 3801
    :cond_24
    return-void
.end method
