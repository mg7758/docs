.class Lpz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field final synthetic a:Lpx;


# direct methods
.method constructor <init>(Lpx;)V
    .locals 0

    .prologue
    .line 1
    iput-object p1, p0, Lpz;->a:Lpx;

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public binderDied()V
    .locals 2

    .prologue
    .line 97
    iget-object v0, p0, Lpz;->a:Lpx;

    invoke-static {v0}, Lpx;->b(Lpx;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "checkService mCallService binderDied"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    iget-object v0, p0, Lpz;->a:Lpx;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lpx;->a(Lpx;Lpw;)V

    .line 99
    iget-object v0, p0, Lpz;->a:Lpx;

    invoke-static {v0}, Lpx;->e(Lpx;)Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 100
    :try_start_0
    iget-object v0, p0, Lpz;->a:Lpx;

    invoke-static {v0}, Lpx;->e(Lpx;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 99
    monitor-exit v1

    .line 102
    return-void

    .line 99
    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
