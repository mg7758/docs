.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$80;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildArrangeTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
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

    .line 7226
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$80;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 9

    .line 7230
    const-string p1, "drag_"

    :try_start_2
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$80;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 7231
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v0

    const-string v1, "floatmusic_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 7232
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 7233
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$80;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dragModules:Ljava/util/ArrayList;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfloatapp/floatmusic/EmbeddedMusicPlayer$DragModule;

    .line 7235
    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$80;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v3, Lfloatapp/floatmusic/EmbeddedMusicPlayer$DragModule;->key:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "_x"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->rk(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v4, v5}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 7236
    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$80;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v3, v3, Lfloatapp/floatmusic/EmbeddedMusicPlayer$DragModule;->key:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "_y"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->rk(Ljava/lang/String;)Ljava/lang/String;
    invoke-static {v4, v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 7237
    goto :goto_1d

    .line 7238
    :cond_6e
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 7239
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$80;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$80;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$80;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panelWidthDp:I
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)I

    move-result v1

    int-to-float v1, v1

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v0

    int-to-float v0, v0

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->applyDragOffsets(F)V
    invoke-static {p1, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$7400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)V

    .line 7240
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$80;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "\u5df2\u590d\u4f4d\u6a21\u5757\u4f4d\u7f6e"

    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 7241
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V
    :try_end_93
    .catchall {:try_start_2 .. :try_end_93} :catchall_94

    .line 7244
    goto :goto_ad

    .line 7242
    :catchall_94
    move-exception p1

    .line 7243
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "resetDragOffsets: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EmbeddedMusic"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7245
    :goto_ad
    return-void
.end method
