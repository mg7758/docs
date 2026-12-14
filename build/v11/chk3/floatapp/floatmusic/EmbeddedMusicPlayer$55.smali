.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fetchLyrics()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$artist:Ljava/lang/String;

.field final synthetic val$dur:J

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 7

    .line 5435
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$title:Ljava/lang/String;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$artist:Ljava/lang/String;

    iput-object p4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$key:Ljava/lang/String;

    iput-wide p5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$dur:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 5440
    const-string v1, "EmbeddedMusic"

    :try_start_2
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricsFetcher:Lfloatapp/floatmusic/OnlineLyricsFetcher;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/OnlineLyricsFetcher;

    move-result-object v0

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$title:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$artist:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->readKaraokeCache(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5441
    if-eqz v0, :cond_4d

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->hasKaraokeWords(Ljava/lang/String;)Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8800(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4d

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$key:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 5442
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricRequestKey:Ljava/lang/String;
    invoke-static {v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4d

    .line 5443
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u6b4c\u8bcd\u547d\u4e2d\u63d2\u4ef6\u9010\u5b57\u7f13\u5b58(\u5361\u62c9OK): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$title:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5444
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v2

    new-instance v3, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$1;

    invoke-direct {v3, p0, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_4c
    .catchall {:try_start_2 .. :try_end_4c} :catchall_4e

    .line 5452
    return-void

    .line 5455
    :cond_4d
    goto :goto_4f

    .line 5454
    :catchall_4e
    move-exception v0

    .line 5458
    :goto_4f
    :try_start_4f
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$title:Ljava/lang/String;

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$artist:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lfloatapp/floatmusic/KuwoLyricsCache;->getLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5459
    if-eqz v0, :cond_10a

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$key:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricRequestKey:Ljava/lang/String;
    invoke-static {v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10a

    .line 5461
    invoke-static {v0}, Lfloatapp/floatmusic/LyricParser;->parse(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 5462
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_105

    .line 5463
    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->hasKaraokeWords(Ljava/lang/String;)Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8800(Ljava/lang/String;)Z

    move-result v3

    .line 5464
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u6b4c\u8bcd\u547d\u4e2d\u9177\u6211\u7f13\u5b58: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$title:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " ("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 5465
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "\u884c"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v3, :cond_a0

    const-string v4, ",\u542b\u9010\u5b57"

    goto :goto_a2

    :cond_a0
    const-string v4, ",\u666e\u901a"

    :goto_a2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, ")"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 5464
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5467
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$2;

    invoke-direct {v2, p0, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$2;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5488
    if-nez v3, :cond_104

    .line 5489
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricsFetcher:Lfloatapp/floatmusic/OnlineLyricsFetcher;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/OnlineLyricsFetcher;

    move-result-object v0

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$title:Ljava/lang/String;

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$artist:Ljava/lang/String;

    iget-wide v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$dur:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchKaraokeLrc(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    .line 5491
    if-eqz v0, :cond_104

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->hasKaraokeWords(Ljava/lang/String;)Z
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8800(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_104

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$key:Ljava/lang/String;

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 5492
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricRequestKey:Ljava/lang/String;
    invoke-static {v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_104

    .line 5493
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricsFetcher:Lfloatapp/floatmusic/OnlineLyricsFetcher;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/OnlineLyricsFetcher;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$title:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$artist:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->writeKaraokeCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5495
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$3;

    invoke-direct {v2, p0, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$3;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5505
    :cond_104
    return-void

    .line 5507
    :cond_105
    const-string v0, "\u7f13\u5b58\u6b4c\u8bcd\u89e3\u6790\u4e3a0\u884c(\u574f\u7f13\u5b58)\uff0c\u8f6c\u5728\u7ebf\u83b7\u53d6"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_10a
    .catchall {:try_start_4f .. :try_end_10a} :catchall_10b

    .line 5510
    :cond_10a
    goto :goto_10c

    .line 5509
    :catchall_10b
    move-exception v0

    .line 5512
    :goto_10c
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricsFetcher:Lfloatapp/floatmusic/OnlineLyricsFetcher;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/OnlineLyricsFetcher;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$title:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$artist:Ljava/lang/String;

    iget-wide v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;->val$dur:J

    new-instance v6, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;

    invoke-direct {v6, p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$55$4;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$55;)V

    invoke-virtual/range {v1 .. v6}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetch(Ljava/lang/String;Ljava/lang/String;JLfloatapp/floatmusic/OnlineLyricsFetcher$Callback;)V

    .line 5571
    return-void
.end method
