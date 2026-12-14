.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$85;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field final synthetic val$refreshTab:Ljava/lang/Runnable;

.field final synthetic val$swBtn:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/TextView;Ljava/lang/Runnable;)V
    .registers 4

    .line 7385
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$85;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$85;->val$swBtn:Landroid/widget/TextView;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$85;->val$refreshTab:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 6

    .line 7388
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$85;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "floatmusic_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 7390
    const-string v2, "topbar_mode"

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 7391
    xor-int/lit8 p1, p1, 0x1

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$85;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 7392
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 7393
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 7394
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 7395
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 7396
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$85;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$85;->val$swBtn:Landroid/widget/TextView;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->renderTbSwitch(Landroid/widget/TextView;Z)V
    invoke-static {v0, v1, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Landroid/widget/TextView;Z)V

    .line 7399
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$85;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->topBarOn:Z
    invoke-static {v0, p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12502(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 7400
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$85;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->loadConfig()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$12600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 7401
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$85;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->rebuildPanelContent()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 7402
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$85;->val$refreshTab:Ljava/lang/Runnable;

    if-eqz p1, :cond_48

    .line 7403
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$85;->val$refreshTab:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 7405
    :cond_48
    return-void
.end method
