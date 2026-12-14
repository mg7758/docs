.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$67;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildKuwoTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$refreshTab:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/Runnable;)V
    .registers 3

    .line 6850
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$67;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$67;->val$refreshTab:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 6853
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->isLogin()Z

    move-result p1

    if-eqz p1, :cond_1f

    .line 6854
    invoke-static {}, Lfloatapp/kuwo/KwLoginManager;->logout()V

    .line 6855
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$67;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "\u5df2\u767b\u51fa\u9177\u6211\u8d26\u53f7"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->showKwToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    .line 6856
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 6857
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$67;->val$refreshTab:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_41

    .line 6858
    :cond_1f
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$67;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curActivity:Landroid/app/Activity;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_41

    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$67;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 6859
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curActivity:Landroid/app/Activity;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_41

    .line 6861
    new-instance p1, Lfloatapp/kuwo/KwLoginDialog;

    invoke-direct {p1}, Lfloatapp/kuwo/KwLoginDialog;-><init>()V

    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$67;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curActivity:Landroid/app/Activity;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1, v0}, Lfloatapp/kuwo/KwLoginDialog;->show(Landroid/content/Context;)V

    .line 6863
    :cond_41
    :goto_41
    return-void
.end method
