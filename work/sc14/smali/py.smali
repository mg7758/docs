.class Lpy;
.super Ljava/lang/Thread;
.source "SourceFile"


# instance fields
.field final synthetic a:Lpx;


# direct methods
.method constructor <init>(Lpx;)V
    .locals 0

    .prologue
    .line 1
    iput-object p1, p0, Lpy;->a:Lpx;

    .line 56
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .prologue
    .line 59
    :goto_0
    iget-object v0, p0, Lpy;->a:Lpx;

    invoke-static {v0}, Lpx;->a(Lpx;)Lpw;

    move-result-object v0

    if-nez v0, :cond_0

    .line 60
    iget-object v0, p0, Lpy;->a:Lpx;

    invoke-static {v0}, Lpx;->b(Lpx;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "run init getService"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    iget-object v0, p0, Lpy;->a:Lpx;

    invoke-static {v0}, Lpx;->c(Lpx;)V

    .line 64
    :cond_0
    iget-object v0, p0, Lpy;->a:Lpx;

    invoke-static {v0}, Lpx;->a(Lpx;)Lpw;

    move-result-object v0

    if-nez v0, :cond_1

    .line 66
    const-wide/16 v0, 0x3e8

    :try_start_0
    invoke-static {v0, v1}, Lpy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    iget-object v1, p0, Lpy;->a:Lpx;

    invoke-static {v1}, Lpx;->b(Lpx;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mMotion sleep InterruptedException = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 68
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 74
    :cond_1
    iget-object v0, p0, Lpy;->a:Lpx;

    invoke-static {v0}, Lpx;->d(Lpx;)V

    .line 75
    iget-object v0, p0, Lpy;->a:Lpx;

    invoke-static {v0}, Lpx;->e(Lpx;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 77
    :try_start_1
    iget-object v0, p0, Lpy;->a:Lpx;

    invoke-static {v0}, Lpx;->e(Lpx;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    :goto_1
    :try_start_2
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    .line 78
    :catch_1
    move-exception v0

    .line 79
    :try_start_3
    iget-object v2, p0, Lpy;->a:Lpx;

    invoke-static {v2}, Lpx;->b(Lpx;)Ljava/lang/String;

    move-result-object v2

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mMotion wait InterruptedException = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 79
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1
.end method
