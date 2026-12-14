.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$132;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildLyricsTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$bi:I


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)V
    .registers 3

    .line 8660
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$132;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$132;->val$bi:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 5

    .line 8664
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$132;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "floatmusic_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 8665
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    iget v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$132;->val$bi:I

    if-nez v0, :cond_18

    const-string v0, "album_coverbg"

    goto :goto_1a

    :cond_18
    const-string v0, "fs_coverbg"

    .line 8666
    :goto_1a
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 8667
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 8668
    iget p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$132;->val$bi:I

    if-nez p1, :cond_38

    .line 8669
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$132;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->albumCoverBgOn:Z
    invoke-static {p1, p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$16902(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 8670
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$132;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panel:Landroid/widget/LinearLayout;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_4e

    .line 8671
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$132;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyPanelBackground()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$17000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    goto :goto_4e

    .line 8674
    :cond_38
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$132;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsCoverBgOn:Z
    invoke-static {p1, p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$17102(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 8675
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$132;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object p1

    if-eqz p1, :cond_4e

    .line 8676
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$132;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fsLyrics:Lfloatapp/floatmusic/FullscreenLyricsView;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/FullscreenLyricsView;

    move-result-object p1

    invoke-virtual {p1, p2}, Lfloatapp/floatmusic/FullscreenLyricsView;->setCoverBgEnabled(Z)V

    .line 8679
    :cond_4e
    :goto_4e
    return-void
.end method
