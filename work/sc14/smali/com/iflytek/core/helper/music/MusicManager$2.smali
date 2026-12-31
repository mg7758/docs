.class Lcom/iflytek/core/helper/music/MusicManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/music/MusicManager;

.field final synthetic val$customMusicNames:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/music/MusicManager;[Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 120
    iput-object p1, p0, Lcom/iflytek/core/helper/music/MusicManager$2;->this$0:Lcom/iflytek/core/helper/music/MusicManager;

    iput-object p2, p0, Lcom/iflytek/core/helper/music/MusicManager$2;->val$customMusicNames:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 123
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager$2;->this$0:Lcom/iflytek/core/helper/music/MusicManager;

    invoke-static {v0}, Lcom/iflytek/core/helper/music/MusicManager;->access$000(Lcom/iflytek/core/helper/music/MusicManager;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 124
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager$2;->this$0:Lcom/iflytek/core/helper/music/MusicManager;

    invoke-static {v0}, Lcom/iflytek/core/helper/music/MusicManager;->access$100(Lcom/iflytek/core/helper/music/MusicManager;)V

    .line 126
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager$2;->val$customMusicNames:[Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 127
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager$2;->this$0:Lcom/iflytek/core/helper/music/MusicManager;

    invoke-static {v0}, Lcom/iflytek/core/helper/music/MusicManager;->access$500(Lcom/iflytek/core/helper/music/MusicManager;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/iflytek/core/helper/music/MusicManager$2;->val$customMusicNames:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager$2;->this$0:Lcom/iflytek/core/helper/music/MusicManager;

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lcom/iflytek/core/helper/music/MusicManager;->access$200(Lcom/iflytek/core/helper/music/MusicManager;ZZ)V

    .line 133
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager$2;->this$0:Lcom/iflytek/core/helper/music/MusicManager;

    invoke-static {v0}, Lcom/iflytek/core/helper/music/MusicManager;->access$400(Lcom/iflytek/core/helper/music/MusicManager;)V

    .line 134
    monitor-exit v1

    .line 135
    return-void

    .line 134
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
