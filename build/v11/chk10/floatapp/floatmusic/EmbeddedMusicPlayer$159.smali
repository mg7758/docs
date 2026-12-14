.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$159;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->buildAppTab(Landroid/widget/LinearLayout;IIIIILjava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$refreshQbSw:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/Runnable;)V
    .registers 3

    .line 9969
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$159;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$159;->val$refreshQbSw:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 3

    .line 9973
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$159;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object p1

    sget-boolean v0, Lfloatapp/floatmusic/QuickAppBar;->sEnabled:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Lfloatapp/floatmusic/QuickAppBar;->setEnabled(Landroid/content/Context;Z)V

    .line 9974
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$159;->val$refreshQbSw:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 9975
    return-void
.end method
