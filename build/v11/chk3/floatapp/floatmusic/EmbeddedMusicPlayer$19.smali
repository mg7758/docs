.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$19;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->init(Landroid/content/Context;)V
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

    .line 1594
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$19;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1597
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$19;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/floatmusic/KuwoAidlClient;->bind(Landroid/content/Context;)V

    .line 1598
    const-string v0, "EmbeddedMusic"

    const-string v1, "\u5f00\u673a\u5ef6\u8fdf\u5df2\u5230\uff0cbind \u9177\u6211\u5b8c\u6210\uff08\u7b49 KwAutoResume \u7eed\u64ad\u51fa\u58f0\uff09"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1599
    return-void
.end method
