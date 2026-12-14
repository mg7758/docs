.class Lfloatapp/floatmusic/PlaylistPanel$13;
.super Ljava/lang/Object;
.source "PlaylistPanel.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfloatapp/floatmusic/PlaylistPanel;->switchAidlSource(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lfloatapp/floatmusic/PlaylistPanel;

.field final synthetic val$curArtist:Ljava/lang/String;

.field final synthetic val$curTitle:Ljava/lang/String;

.field final synthetic val$myList:Z


# direct methods
.method constructor <init>(Lfloatapp/floatmusic/PlaylistPanel;ZLjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 807
    iput-object p1, p0, Lfloatapp/floatmusic/PlaylistPanel$13;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    iput-boolean p2, p0, Lfloatapp/floatmusic/PlaylistPanel$13;->val$myList:Z

    iput-object p3, p0, Lfloatapp/floatmusic/PlaylistPanel$13;->val$curTitle:Ljava/lang/String;

    iput-object p4, p0, Lfloatapp/floatmusic/PlaylistPanel$13;->val$curArtist:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 810
    nop

    .line 811
    nop

    .line 812
    const-string v0, ""

    .line 814
    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_6
    iget-boolean v3, p0, Lfloatapp/floatmusic/PlaylistPanel$13;->val$myList:Z

    if-nez v3, :cond_20

    .line 815
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->getQueue()Ljava/lang/String;

    move-result-object v1

    .line 816
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3
    :try_end_14
    .catchall {:try_start_6 .. :try_end_14} :catchall_35

    if-lez v3, :cond_18

    const/4 v3, 0x1

    goto :goto_19

    :cond_18
    const/4 v3, 0x0

    .line 817
    :goto_19
    if-eqz v3, :cond_21

    .line 820
    :try_start_1b
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->getListName()Ljava/lang/String;

    move-result-object v0

    goto :goto_21

    .line 814
    :cond_20
    const/4 v3, 0x0

    .line 823
    :cond_21
    :goto_21
    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_2c

    :cond_2a
    move v2, v3

    goto :goto_31

    .line 824
    :cond_2c
    :goto_2c
    invoke-static {}, Lfloatapp/floatmusic/KuwoAidlClient;->getLyrics()Ljava/lang/String;

    move-result-object v1
    :try_end_30
    .catchall {:try_start_1b .. :try_end_30} :catchall_32

    .line 825
    nop

    .line 828
    :goto_31
    goto :goto_36

    .line 827
    :catchall_32
    move-exception v2

    move v2, v3

    goto :goto_36

    :catchall_35
    move-exception v3

    .line 829
    :goto_36
    nop

    .line 830
    nop

    .line 831
    nop

    .line 832
    iget-object v3, p0, Lfloatapp/floatmusic/PlaylistPanel$13;->this$0:Lfloatapp/floatmusic/PlaylistPanel;

    # getter for: Lfloatapp/floatmusic/PlaylistPanel;->mainHandler:Landroid/os/Handler;
    invoke-static {v3}, Lfloatapp/floatmusic/PlaylistPanel;->access$1600(Lfloatapp/floatmusic/PlaylistPanel;)Landroid/os/Handler;

    move-result-object v3

    new-instance v4, Lfloatapp/floatmusic/PlaylistPanel$13$1;

    invoke-direct {v4, p0, v0, v2, v1}, Lfloatapp/floatmusic/PlaylistPanel$13$1;-><init>(Lfloatapp/floatmusic/PlaylistPanel$13;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 848
    return-void
.end method
