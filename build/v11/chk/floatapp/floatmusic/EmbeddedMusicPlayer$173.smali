.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$173;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->makeSlider(Ljava/lang/String;Ljava/lang/String;III[Ljava/lang/String;IIILfloatapp/floatmusic/EmbeddedMusicPlayer$OnSliderChange;)Landroid/widget/LinearLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$listener:Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnSliderChange;

.field final synthetic val$min:I

.field final synthetic val$valView:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;ILfloatapp/floatmusic/EmbeddedMusicPlayer$OnSliderChange;Landroid/widget/TextView;)V
    .registers 5

    .line 10767
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$173;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$173;->val$min:I

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$173;->val$listener:Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnSliderChange;

    iput-object p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$173;->val$valView:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .registers 6

    .line 10770
    if-nez p3, :cond_3

    .line 10771
    return-void

    .line 10774
    :cond_3
    const/4 p3, 0x0

    :goto_4
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$173;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fitSliders:Ljava/util/ArrayList;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$19900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p3, v0, :cond_29

    .line 10775
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$173;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fitSliders:Ljava/util/ArrayList;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$19900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$FitSlider;

    .line 10776
    iget-object v1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$FitSlider;->seek:Landroid/widget/SeekBar;

    if-ne v1, p1, :cond_26

    .line 10777
    iget p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$173;->val$min:I

    add-int/2addr p1, p2

    iput p1, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$FitSlider;->baseVal:I

    .line 10778
    goto :goto_29

    .line 10774
    :cond_26
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    .line 10781
    :cond_29
    :goto_29
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$173;->val$listener:Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnSliderChange;

    iget p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$173;->val$min:I

    add-int/2addr p3, p2

    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$173;->val$valView:Landroid/widget/TextView;

    invoke-interface {p1, p3, p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnSliderChange;->onChange(ILandroid/widget/TextView;)V

    .line 10782
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 3

    .line 10788
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$173;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->activeSlidingSeek:Landroid/widget/SeekBar;
    invoke-static {v0, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9702(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/SeekBar;)Landroid/widget/SeekBar;

    .line 10789
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .registers 3

    .line 10793
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$173;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/4 v0, 0x0

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->activeSlidingSeek:Landroid/widget/SeekBar;
    invoke-static {p1, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9702(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/SeekBar;)Landroid/widget/SeekBar;

    .line 10794
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$173;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->saveConfig()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 10797
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$173;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$173;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->settingsRebuild:Ljava/lang/Runnable;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10798
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$173;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$173;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->settingsRebuild:Ljava/lang/Runnable;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 10799
    return-void
.end method
