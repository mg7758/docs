.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->tryDirectCover()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

.field final synthetic val$a:Ljava/lang/String;

.field final synthetic val$t:Ljava/lang/String;


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 5898
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->val$t:Ljava/lang/String;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->val$a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 5901
    const-string v0, ".jpg"

    .line 5909
    :try_start_2
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->val$t:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->val$a:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lfloatapp/floatmusic/KuwoCoverCache;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_11

    .line 5911
    goto :goto_13

    .line 5910
    :catchall_11
    move-exception v1

    const/4 v1, 0x0

    .line 5915
    :goto_13
    :try_start_13
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->curRid()Ljava/lang/String;

    move-result-object v2
    :try_end_17
    .catchall {:try_start_13 .. :try_end_17} :catchall_146

    .line 5916
    const/4 v3, 0x0

    const-string v4, "EmbeddedMusic"

    if-nez v1, :cond_5c

    :try_start_1c
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_5c

    .line 5917
    iget-object v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->val$t:Ljava/lang/String;

    iget-object v6, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->val$a:Ljava/lang/String;

    const-string v7, ""

    .line 5918
    invoke-static {v2, v5, v6, v7}, Lfloatapp/kuwo/KwLoginManager;->fetchPicBytesByRid(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v5

    .line 5919
    if-eqz v5, :cond_5b

    array-length v6, v5

    if-lez v6, :cond_5b

    .line 5920
    array-length v6, v5

    invoke-static {v5, v3, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 5921
    if-eqz v1, :cond_5b

    .line 5922
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\u5c01\u9762\u547d\u4e2dpic.web\u94fe rid="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5923
    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v2

    iget-object v6, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->val$t:Ljava/lang/String;

    iget-object v7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->val$a:Ljava/lang/String;

    invoke-static {v2, v6, v7, v5}, Lfloatapp/floatmusic/KuwoCoverCache;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 5926
    :cond_5b
    goto :goto_7a

    .line 5927
    :cond_5c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "\u5c01\u9762pic.web\u94fe\u8df3\u8fc7\uff1a\u5f53\u524d\u65e0rid\uff08"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->val$t:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "\uff09"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5931
    :goto_7a
    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->curAlbumId()Ljava/lang/String;

    move-result-object v2

    .line 5932
    if-nez v1, :cond_121

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_121

    .line 5933
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "http://img4.kuwo.cn/star/albumcover/500/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lfloatapp/kuwo/KwLoginManager;->httpGetBytes(Ljava/lang/String;)[B

    move-result-object v5

    .line 5936
    if-eqz v5, :cond_a6

    array-length v6, v5

    if-nez v6, :cond_d7

    .line 5937
    :cond_a6
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "albumid\u76f4\u94fe500\u76ee\u5f55\u672a\u547d\u4e2d: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5938
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "http://img4.kuwo.cn/star/albumcover/"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/kuwo/KwLoginManager;->httpGetBytes(Ljava/lang/String;)[B

    move-result-object v5

    .line 5942
    :cond_d7
    if-eqz v5, :cond_dc

    array-length v0, v5

    if-nez v0, :cond_f2

    .line 5943
    :cond_dc
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "albumid\u76f4\u94fe\u6839\u76ee\u5f55\u672a\u547d\u4e2d: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5945
    :cond_f2
    if-eqz v5, :cond_121

    array-length v0, v5

    if-lez v0, :cond_121

    .line 5946
    array-length v0, v5

    invoke-static {v5, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 5947
    if-eqz v1, :cond_121

    .line 5948
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5c01\u9762\u547d\u4e2dalbumid\u76f4\u94fe: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5949
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->val$t:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->val$a:Ljava/lang/String;

    invoke-static {v0, v2, v3, v5}, Lfloatapp/floatmusic/KuwoCoverCache;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[B)V
    :try_end_121
    .catchall {:try_start_1c .. :try_end_121} :catchall_146

    .line 5954
    :cond_121
    if-nez v1, :cond_133

    .line 5956
    :try_start_123
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricsFetcher:Lfloatapp/floatmusic/OnlineLyricsFetcher;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/OnlineLyricsFetcher;

    move-result-object v0

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->val$t:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->val$a:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchCover(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_131
    .catchall {:try_start_123 .. :try_end_131} :catchall_132

    .line 5958
    goto :goto_133

    .line 5957
    :catchall_132
    move-exception v0

    .line 5961
    :cond_133
    :goto_133
    if-nez v1, :cond_145

    .line 5963
    :try_start_135
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->val$t:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->val$a:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lfloatapp/floatmusic/KuwoCoverCache;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_143
    .catchall {:try_start_135 .. :try_end_143} :catchall_144

    .line 5965
    goto :goto_145

    .line 5964
    :catchall_144
    move-exception v0

    .line 5968
    :cond_145
    :goto_145
    goto :goto_147

    .line 5967
    :catchall_146
    move-exception v0

    .line 5969
    :goto_147
    nop

    .line 5970
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v0

    new-instance v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;

    invoke-direct {v2, p0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$57$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$57;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 5995
    return-void
.end method
