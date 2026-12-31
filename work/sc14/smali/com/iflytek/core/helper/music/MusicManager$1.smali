.class Lcom/iflytek/core/helper/music/MusicManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/music/MusicManager;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/music/MusicManager;)V
    .locals 0

    .prologue
    .line 97
    iput-object p1, p0, Lcom/iflytek/core/helper/music/MusicManager$1;->this$0:Lcom/iflytek/core/helper/music/MusicManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 100
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager$1;->this$0:Lcom/iflytek/core/helper/music/MusicManager;

    invoke-static {v0}, Lcom/iflytek/core/helper/music/MusicManager;->access$000(Lcom/iflytek/core/helper/music/MusicManager;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 101
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager$1;->this$0:Lcom/iflytek/core/helper/music/MusicManager;

    invoke-static {v0}, Lcom/iflytek/core/helper/music/MusicManager;->access$100(Lcom/iflytek/core/helper/music/MusicManager;)V

    .line 103
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager$1;->this$0:Lcom/iflytek/core/helper/music/MusicManager;

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lcom/iflytek/core/helper/music/MusicManager;->access$200(Lcom/iflytek/core/helper/music/MusicManager;ZZ)V

    .line 105
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager$1;->this$0:Lcom/iflytek/core/helper/music/MusicManager;

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lcom/iflytek/core/helper/music/MusicManager;->access$300(Lcom/iflytek/core/helper/music/MusicManager;ZZ)V

    .line 107
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager$1;->this$0:Lcom/iflytek/core/helper/music/MusicManager;

    invoke-static {v0}, Lcom/iflytek/core/helper/music/MusicManager;->access$400(Lcom/iflytek/core/helper/music/MusicManager;)V

    .line 108
    monitor-exit v1

    .line 109
    return-void

    .line 108
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
