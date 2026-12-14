.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$23$1;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;->onLayoutChange(Landroid/view/View;IIIIIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;)V
    .registers 2

    .line 2286
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 2289
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->musicContainer:Landroid/widget/FrameLayout;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-nez v0, :cond_b

    .line 2290
    return-void

    .line 2292
    :cond_b
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->musicContainer:Landroid/widget/FrameLayout;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    .line 2293
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->musicContainer:Landroid/widget/FrameLayout;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    .line 2297
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;

    iget-object v2, v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curActivity:Landroid/app/Activity;
    invoke-static {v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_4a

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;

    iget-object v2, v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curActivity:Landroid/app/Activity;
    invoke-static {v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_4a

    .line 2298
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;

    iget-object v2, v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;

    iget-object v3, v3, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curActivity:Landroid/app/Activity;
    invoke-static {v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/app/Activity;

    move-result-object v3

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->collectMarginViews(Landroid/app/Activity;)V
    invoke-static {v2, v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/app/Activity;)V

    .line 2300
    :cond_4a
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "layoutChange: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "x"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u2192 applyLayoutSide\uff08\u5b8c\u6574\u91cd\u5efa\uff09 mapSV="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;

    iget-object v1, v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 2302
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mapSurfaceView:Landroid/view/View;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_75

    const/4 v1, 0x1

    goto :goto_76

    :cond_75
    const/4 v1, 0x0

    :goto_76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2300
    const-string v1, "EmbeddedMusic"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2307
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23$1;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$23;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyLayoutSide()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 2308
    return-void
.end method
