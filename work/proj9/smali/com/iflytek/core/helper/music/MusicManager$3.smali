.class Lcom/iflytek/core/helper/music/MusicManager$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/iflytek/core/helper/music/MusicManager;

.field final synthetic val$customSingerNames:[Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/iflytek/core/helper/music/MusicManager;[Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 146
    iput-object p1, p0, Lcom/iflytek/core/helper/music/MusicManager$3;->this$0:Lcom/iflytek/core/helper/music/MusicManager;

    iput-object p2, p0, Lcom/iflytek/core/helper/music/MusicManager$3;->val$customSingerNames:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .prologue
    .line 149
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager$3;->this$0:Lcom/iflytek/core/helper/music/MusicManager;

    invoke-static {v0}, Lcom/iflytek/core/helper/music/MusicManager;->access$000(Lcom/iflytek/core/helper/music/MusicManager;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 150
    :try_start_0
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager$3;->this$0:Lcom/iflytek/core/helper/music/MusicManager;

    invoke-static {v0}, Lcom/iflytek/core/helper/music/MusicManager;->access$100(Lcom/iflytek/core/helper/music/MusicManager;)V

    .line 151
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager$3;->val$customSingerNames:[Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 152
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lcom/iflytek/core/helper/music/MusicManager$3;->val$customSingerNames:[Ljava/lang/String;

    array-length v2, v2

    if-ge v0, v2, :cond_2

    .line 153
    iget-object v2, p0, Lcom/iflytek/core/helper/music/MusicManager$3;->val$customSingerNames:[Ljava/lang/String;

    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/iflytek/core/helper/music/MusicManager$3;->val$customSingerNames:[Ljava/lang/String;

    aget-object v2, v2, v0

    .line 154
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "NULL"

    iget-object v3, p0, Lcom/iflytek/core/helper/music/MusicManager$3;->val$customSingerNames:[Ljava/lang/String;

    aget-object v3, v3, v0

    .line 155
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 152
    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 158
    :cond_1
    iget-object v2, p0, Lcom/iflytek/core/helper/music/MusicManager$3;->this$0:Lcom/iflytek/core/helper/music/MusicManager;

    invoke-static {v2}, Lcom/iflytek/core/helper/music/MusicManager;->access$600(Lcom/iflytek/core/helper/music/MusicManager;)Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, Lcom/iflytek/core/helper/music/MusicManager$3;->val$customSingerNames:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 165
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    .line 162
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager$3;->this$0:Lcom/iflytek/core/helper/music/MusicManager;

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lcom/iflytek/core/helper/music/MusicManager;->access$300(Lcom/iflytek/core/helper/music/MusicManager;ZZ)V

    .line 164
    iget-object v0, p0, Lcom/iflytek/core/helper/music/MusicManager$3;->this$0:Lcom/iflytek/core/helper/music/MusicManager;

    invoke-static {v0}, Lcom/iflytek/core/helper/music/MusicManager;->access$400(Lcom/iflytek/core/helper/music/MusicManager;)V

    .line 165
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    return-void
.end method
