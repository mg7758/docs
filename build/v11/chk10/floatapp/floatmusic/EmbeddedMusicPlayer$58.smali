.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->tryLoadCover()V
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

    .line 6061
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iput-object p2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->val$t:Ljava/lang/String;

    iput-object p3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->val$a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 6064
    nop

    .line 6069
    :try_start_1
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->fetchMusicInfo()V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_5

    .line 6071
    goto :goto_6

    .line 6070
    :catchall_5
    move-exception v0

    .line 6073
    :goto_6
    :try_start_6
    iget-object v0, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->val$t:Ljava/lang/String;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->fetchAidlCover(Ljava/lang/String;)Landroid/graphics/Bitmap;
    invoke-static {v0, v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_6 .. :try_end_e} :catchall_f

    .line 6075
    goto :goto_11

    .line 6074
    :catchall_f
    move-exception v0

    const/4 v0, 0x0

    .line 6081
    :goto_11
    if-nez v0, :cond_3f

    .line 6083
    :try_start_13
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->val$t:Ljava/lang/String;

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->val$a:Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lfloatapp/floatmusic/KuwoCoverCache;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 6084
    if-eqz v0, :cond_3d

    .line 6085
    const-string v1, "EmbeddedMusic"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5c01\u9762\u547d\u4e2d\u63d2\u4ef6\u7f13\u5b58(0.5\u7ea7): "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->val$t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3d
    .catchall {:try_start_13 .. :try_end_3d} :catchall_3e

    .line 6088
    :cond_3d
    goto :goto_3f

    .line 6087
    :catchall_3e
    move-exception v1

    .line 6091
    :cond_3f
    :goto_3f
    if-nez v0, :cond_4b

    .line 6093
    :try_start_41
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    iget-object v2, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->val$t:Ljava/lang/String;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->queryMediaStoreCover(Ljava/lang/String;)Landroid/graphics/Bitmap;
    invoke-static {v1, v2}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_49
    .catchall {:try_start_41 .. :try_end_49} :catchall_4a

    .line 6095
    goto :goto_4b

    .line 6094
    :catchall_4a
    move-exception v1

    .line 6114
    :cond_4b
    :goto_4b
    sget-object v1, Lfloatapp/floatmusic/MusicNotificationListener;->msSourcePkg:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_58

    .line 6116
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->isKuwoInstalled()Z

    move-result v1

    if-nez v1, :cond_58

    const/4 v1, 0x1

    goto :goto_59

    :cond_58
    const/4 v1, 0x0

    .line 6121
    :goto_59
    if-nez v0, :cond_85

    invoke-static {}, Lfloatapp/kuwo/KwDirectBridge;->isDirectMode()Z

    move-result v3

    if-nez v3, :cond_75

    if-nez v1, :cond_75

    sget-object v1, Lfloatapp/floatmusic/KuwoAidlClient;->lastRid:Ljava/lang/String;

    if-eqz v1, :cond_85

    sget-object v1, Lfloatapp/floatmusic/KuwoAidlClient;->lastRidTitle:Ljava/lang/String;

    if-eqz v1, :cond_85

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->val$t:Ljava/lang/String;

    sget-object v3, Lfloatapp/floatmusic/KuwoAidlClient;->lastRidTitle:Ljava/lang/String;

    .line 6125
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_85

    .line 6127
    :cond_75
    :try_start_75
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lyricsFetcher:Lfloatapp/floatmusic/OnlineLyricsFetcher;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$8700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Lfloatapp/floatmusic/OnlineLyricsFetcher;

    move-result-object v1

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->val$t:Ljava/lang/String;

    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->val$a:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, Lfloatapp/floatmusic/OnlineLyricsFetcher;->fetchCover(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_83
    .catchall {:try_start_75 .. :try_end_83} :catchall_84

    .line 6129
    goto :goto_85

    .line 6128
    :catchall_84
    move-exception v1

    .line 6131
    :cond_85
    :goto_85
    if-nez v0, :cond_a4

    sget v1, Lfloatapp/floatmusic/KuwoAidlClient;->lastStatus:I

    if-lez v1, :cond_a4

    .line 6132
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 6133
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->lastKuwoBroadcastElapsed:J
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x7530

    cmp-long v1, v3, v5

    if-gez v1, :cond_a4

    .line 6135
    :try_start_9c
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->queryKuwoArtistPicCache()Landroid/graphics/Bitmap;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_a2
    .catchall {:try_start_9c .. :try_end_a2} :catchall_a3

    .line 6137
    goto :goto_a4

    .line 6136
    :catchall_a3
    move-exception v1

    .line 6142
    :cond_a4
    :goto_a4
    if-nez v0, :cond_b2

    sget v1, Lfloatapp/floatmusic/KuwoAidlClient;->lastStatus:I

    if-lez v1, :cond_b2

    .line 6144
    :try_start_aa
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->queryKuwoFreshCover()Landroid/graphics/Bitmap;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$9600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_b0
    .catchall {:try_start_aa .. :try_end_b0} :catchall_b1

    .line 6146
    goto :goto_b2

    .line 6145
    :catchall_b1
    move-exception v1

    .line 6151
    :cond_b2
    :goto_b2
    if-nez v0, :cond_c4

    .line 6153
    :try_start_b4
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->val$t:Ljava/lang/String;

    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->val$a:Ljava/lang/String;

    invoke-static {v1, v3, v4}, Lfloatapp/floatmusic/KuwoCoverCache;->get(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_c2
    .catchall {:try_start_b4 .. :try_end_c2} :catchall_c3

    .line 6155
    goto :goto_c4

    .line 6154
    :catchall_c3
    move-exception v1

    .line 6160
    :cond_c4
    :goto_c4
    if-nez v0, :cond_105

    .line 6161
    sget-object v1, Lfloatapp/floatmusic/MusicNotificationListener;->msSourcePkg:Ljava/lang/String;

    .line 6162
    if-eqz v1, :cond_105

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_105

    .line 6164
    :try_start_d0
    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->appContext:Landroid/content/Context;
    invoke-static {v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3800(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/content/Context;

    move-result-object v3

    .line 6165
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 6166
    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 6167
    instance-of v3, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_e9

    .line 6168
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 6169
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_103

    .line 6171
    :cond_e9
    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    const/high16 v4, 0x43500000    # 208.0f

    # invokes: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->dp(F)I
    invoke-static {v3, v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4700(Lfloatapp/floatmusic/EmbeddedMusicPlayer;F)I

    move-result v3

    .line 6172
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6173
    invoke-static {v3, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 6175
    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 6177
    invoke-virtual {v1, v2, v2, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 6178
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_102
    .catchall {:try_start_d0 .. :try_end_102} :catchall_104

    .line 6179
    move-object v0, v4

    .line 6182
    :goto_103
    goto :goto_105

    .line 6181
    :catchall_104
    move-exception v1

    .line 6185
    :cond_105
    :goto_105
    nop

    .line 6186
    iget-object v1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->mainHandler:Landroid/os/Handler;
    invoke-static {v1}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$900(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;

    invoke-direct {v2, p0, v0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$1;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6236
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;

    invoke-direct {v1, p0}, Lfloatapp/floatmusic/EmbeddedMusicPlayer$58$2;-><init>(Lfloatapp/floatmusic/EmbeddedMusicPlayer$58;)V

    const-string v2, "cover-recheck"

    invoke-direct {v0, v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6289
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 6290
    return-void
.end method
