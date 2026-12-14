.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$3;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer$172;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$172;

.field final synthetic val$fr:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$172;Ljava/lang/String;)V
    .registers 3

    .line 10602
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$3;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$172;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$3;->val$fr:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 10605
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$3;->val$fr:Ljava/lang/String;

    const-string v1, "exit=0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2f

    .line 10606
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$3;->this$1:Lfloatapp/floatmusic/EmbeddedMusicPlayer$172;

    iget-object v0, v0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u91cd\u542f\u547d\u4ee4\u5df2\u53d1(\u8d85\u65f6\u5c5e\u6b63\u5e38)\u6216\u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$172$3;->val$fr:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->showKwToast(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 10608
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 10610
    :cond_2f
    return-void
.end method
