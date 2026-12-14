.class Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;
.super Ljava/lang/Object;
.source "EmbeddedMusicPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/EmbeddedMusicPlayer;->attachToActivity(Landroid/app/Activity;)V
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

    .line 2028
    iput-object p1, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 12

    .line 2032
    const-string v0, "EmbeddedMusic"

    const-string v1, " vis="

    const-string v2, "x"

    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2033
    const-string v4, "\u9762\u677f\u8bca\u65ad: container="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 2034
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->musicContainer:Landroid/widget/FrameLayout;
    invoke-static {v5}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v5

    .line 2033
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 2034
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 2035
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->musicContainer:Landroid/widget/FrameLayout;
    invoke-static {v5}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 2036
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->musicContainer:Landroid/widget/FrameLayout;
    invoke-static {v5}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " panel="

    .line 2037
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panel:Landroid/widget/LinearLayout;
    invoke-static {v5}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/LinearLayout;

    move-result-object v5
    :try_end_4f
    .catchall {:try_start_6 .. :try_end_4f} :catchall_293

    const-string v6, "null"

    if-nez v5, :cond_55

    move-object v5, v6

    goto :goto_a4

    :cond_55
    :try_start_55
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 2038
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panel:Landroid/widget/LinearLayout;
    invoke-static {v7}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panel:Landroid/widget/LinearLayout;
    invoke-static {v7}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 2039
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panel:Landroid/widget/LinearLayout;
    invoke-static {v7}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v7, " childCount="

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v7, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 2040
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panel:Landroid/widget/LinearLayout;
    invoke-static {v7}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/LinearLayout;

    move-result-object v7

    invoke-virtual {v7}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 2037
    :goto_a4
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2041
    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panel:Landroid/widget/LinearLayout;
    invoke-static {v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/LinearLayout;

    move-result-object v4
    :try_end_ad
    .catchall {:try_start_55 .. :try_end_ad} :catchall_293

    const-string v5, " "

    const/4 v7, 0x0

    if-eqz v4, :cond_107

    .line 2042
    const/4 v4, 0x0

    :goto_b3
    :try_start_b3
    iget-object v8, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panel:Landroid/widget/LinearLayout;
    invoke-static {v8}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v8}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v8

    if-ge v4, v8, :cond_107

    .line 2043
    iget-object v8, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->panel:Landroid/widget/LinearLayout;
    invoke-static {v8}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    .line 2044
    const-string v9, " ["

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 2045
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 2046
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 2047
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "]"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2042
    add-int/lit8 v4, v4, 0x1

    goto :goto_b3

    .line 2050
    :cond_107
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2054
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6570\u636e\u72b6\u6001: tvTitle="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 2055
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->tvTitle:Landroid/widget/TextView;
    invoke-static {v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_123

    move-object v4, v6

    goto :goto_12d

    :cond_123
    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->tvTitle:Landroid/widget/TextView;
    invoke-static {v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4300(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    :goto_12d
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " tvArtist="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 2057
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->tvArtist:Landroid/widget/TextView;
    invoke-static {v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/TextView;

    move-result-object v4

    if-nez v4, :cond_140

    :goto_13f
    goto :goto_14b

    :cond_140
    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->tvArtist:Landroid/widget/TextView;
    invoke-static {v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$2400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_13f

    :goto_14b
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " playing="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 2058
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->playing:Z
    invoke-static {v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " latch="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 2059
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->kuwoBroadcastPlaying:Z
    invoke-static {v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1100(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " posMs="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 2060
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->positionMs:J
    invoke-static {v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$3500(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->durationMs:J
    invoke-static {v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)J

    move-result-wide v8

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " curTitle="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    .line 2061
    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curTitle:Ljava/lang/String;
    invoke-static {v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$1600(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " snapTitle="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 2063
    invoke-static {}, Lfloatapp/floatmusic/MusicNotificationListener;->getNotificationTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " linkDead="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-boolean v4, Lfloatapp/floatmusic/KuwoAidlClient;->linkDead:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " aidlConnected="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 2065
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->isConnected()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " nls="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-boolean v4, Lfloatapp/floatmusic/MusicNotificationListener;->isConnected:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " src="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lfloatapp/floatmusic/MusicNotificationListener;->msSourcePkg:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2054
    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2072
    iget-object v3, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->curActivity:Landroid/app/Activity;
    invoke-static {v3}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4400(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/app/Activity;

    move-result-object v3

    .line 2073
    const v4, 0x1020002

    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    .line 2074
    if-eqz v3, :cond_292

    iget-object v4, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->musicContainer:Landroid/widget/FrameLayout;
    invoke-static {v4}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/FrameLayout;

    move-result-object v4

    if-eqz v4, :cond_292

    .line 2075
    nop

    .line 2076
    const/4 v4, -0x1

    const/4 v6, 0x0

    :goto_202
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-ge v6, v8, :cond_218

    .line 2077
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    iget-object v9, p0, Lfloatapp/floatmusic/EmbeddedMusicPlayer$22;->this$0:Lfloatapp/floatmusic/EmbeddedMusicPlayer;

    # getter for: Lfloatapp/floatmusic/EmbeddedMusicPlayer;->musicContainer:Landroid/widget/FrameLayout;
    invoke-static {v9}, Lfloatapp/floatmusic/EmbeddedMusicPlayer;->access$4200(Lfloatapp/floatmusic/EmbeddedMusicPlayer;)Landroid/widget/FrameLayout;

    move-result-object v9

    if-ne v8, v9, :cond_215

    .line 2078
    move v4, v6

    .line 2076
    :cond_215
    add-int/lit8 v6, v6, 0x1

    goto :goto_202

    .line 2081
    :cond_218
    new-instance v6, Ljava/lang/StringBuilder;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "content\u5c42\u7ea7: total="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2082
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " musicIdx="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2083
    nop

    :goto_23f
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v7, v4, :cond_28b

    .line 2084
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 2085
    const-string v8, " #"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2086
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2087
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2088
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 2089
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2083
    add-int/lit8 v7, v7, 0x1

    goto :goto_23f

    .line 2091
    :cond_28b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_292
    .catchall {:try_start_b3 .. :try_end_292} :catchall_293

    .line 2094
    :cond_292
    goto :goto_294

    .line 2093
    :catchall_293
    move-exception v0

    .line 2095
    :goto_294
    return-void
.end method
