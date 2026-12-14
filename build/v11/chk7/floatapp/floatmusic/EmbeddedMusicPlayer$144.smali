.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$144;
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

    .line 8930
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$144;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$144;->val$switchTab:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPick(I)V
    .registers 4

    .line 8933
    if-nez p1, :cond_1d

    .line 8935
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$144;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/4 v0, 0x0

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->bgMode:I
    invoke-static {p1, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$17902(Lfloatapp/floatmusic/EmbeddedMusicPlayer;I)I

    .line 8936
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$144;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->saveConfig()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 8937
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$144;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->clearBackgroundBitmap()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$18000(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 8938
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$144;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->rebuildPanelContent()V
    invoke-static {p1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$5200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 8939
    iget-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$144;->val$switchTab:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_24

    .line 8943
    :cond_1d
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$144;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$144;->val$switchTab:Ljava/lang/Runnable;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->openBackgroundPicker(ILjava/lang/Runnable;)V
    invoke-static {v0, p1, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$18100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;ILjava/lang/Runnable;)V

    .line 8945
    :goto_24
    return-void
.end method
