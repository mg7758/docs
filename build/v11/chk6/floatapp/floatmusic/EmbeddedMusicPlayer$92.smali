.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$92;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Lfloatapp/floatmusic/EmbeddedMusicPlayer$OnSliderChange;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildTimeBarTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$tsp:Landroid/content/SharedPreferences;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/content/SharedPreferences;)V
    .registers 3

    .line 7565
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$92;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$92;->val$tsp:Landroid/content/SharedPreferences;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(ILandroid/widget/TextView;)V
    .registers 5

    .line 7569
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$92;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyCoverScaleLive(I)I
    invoke-static {v0, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$13400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)I

    move-result p1

    .line 7570
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$92;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const-string v1, "cover"

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyModuleScaleField(Ljava/lang/String;I)V
    invoke-static {v0, v1, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$13500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;I)V

    .line 7571
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$92;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/16 v1, 0x32

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->syncClampedSlider(II)V
    invoke-static {v0, v1, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$13600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;II)V

    .line 7572
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7573
    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$92;->val$tsp:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v0, "tbm_cover_scale_pct"

    invoke-interface {p2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 7574
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$92;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$92;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->settingsRebuild:Ljava/lang/Runnable;
    invoke-static {p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 7575
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$92;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$92;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->settingsRebuild:Ljava/lang/Runnable;
    invoke-static {p2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/Runnable;

    move-result-object p2

    const-wide/16 v0, 0x96

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 7576
    return-void
.end method
