.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$113;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildLayoutTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$refreshLcSw:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/Runnable;)V
    .registers 3

    .line 8168
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$113;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$113;->val$refreshLcSw:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 8171
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$113;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lfloatapp/floatmusic/LogcatCaptureHelper;->isAutoCaptureOn(Landroid/content/Context;)Z

    move-result p1

    .line 8172
    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$113;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lfloatapp/floatmusic/LogcatCaptureHelper;->setAutoCapture(Landroid/content/Context;Z)V

    .line 8173
    const/4 v0, 0x0

    if-nez p1, :cond_31

    .line 8174
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$113;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lfloatapp/floatmusic/LogcatCaptureHelper;->start(Landroid/content/Context;)V

    .line 8175
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$113;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object p1

    const-string v1, "\u5df2\u5f00\u542f\u81ea\u52a8\u6293\u53d6\u65e5\u5fd7"

    invoke-static {p1, v1, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->showKwToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 8176
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_43

    .line 8178
    :cond_31
    invoke-static {}, Lfloatapp/floatmusic/LogcatCaptureHelper;->stop()V

    .line 8179
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$113;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object p1

    const-string v1, "\u5df2\u5173\u95ed\u81ea\u52a8\u6293\u53d6"

    invoke-static {p1, v1, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->showKwToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 8180
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 8182
    :goto_43
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$113;->val$refreshLcSw:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8183
    return-void
.end method
