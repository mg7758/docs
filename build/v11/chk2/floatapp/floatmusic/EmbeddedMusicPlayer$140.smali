.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$140;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnSegPick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildAppearanceTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$switchTab:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/Runnable;)V
    .registers 3

    .line 8871
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$140;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$140;->val$switchTab:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPick(I)V
    .registers 5

    .line 8875
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$140;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_7

    const/4 v2, 0x1

    goto :goto_8

    :cond_7
    const/4 v2, 0x0

    :goto_8
    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->hostNight:Z
    invoke-static {v0, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$17702(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 8876
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$140;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    if-ne p1, v1, :cond_14

    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->night()Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;

    move-result-object p1

    goto :goto_18

    :cond_14
    invoke-static {}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;->day()Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;

    move-result-object p1

    :goto_18
    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->theme:Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;
    invoke-static {v0, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$10102(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;)Lfloatapp/floatmusic/EmbeddedMusicPlayer$Theme;

    .line 8877
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$140;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->saveConfig()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 8878
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$140;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->rebuildPanelContent()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 8879
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$140;->val$switchTab:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8880
    return-void
.end method
