.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$5;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->pollWorker()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$genericActive:Z

.field final synthetic val$rcFresh:Z


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;ZZ)V
    .registers 4

    .line 1106
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$5;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-boolean p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$5;->val$genericActive:Z

    iput-boolean p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$5;->val$rcFresh:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1109
    iget-boolean v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$5;->val$genericActive:Z

    if-nez v0, :cond_3c

    iget-boolean v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$5;->val$rcFresh:Z

    if-eqz v0, :cond_9

    goto :goto_3c

    .line 1112
    :cond_9
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$5;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->playing:Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 1113
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$5;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/4 v1, 0x0

    # setter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->playing:Z
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$102(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Z)Z

    .line 1114
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$5;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->updatePlayUI()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 1115
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$5;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->tvArtist:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2f

    .line 1116
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$5;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->tvArtist:Landroid/widget/TextView;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "\u9177\u6211\u5df2\u9000\u51fa\uff0c\u70b9\u64ad\u653e\u91cd\u62c9"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1118
    :cond_2f
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$5;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->syncFsTitle()V
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)V

    .line 1119
    const-string v0, "EmbeddedMusic"

    const-string v1, "\u9177\u6211\u5df2\u65ad\u8fde\uff0c\u8f6e\u8be2\u77ed\u8def\u505c\u8868"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1121
    :cond_3b
    return-void

    .line 1110
    :cond_3c
    :goto_3c
    return-void
.end method
