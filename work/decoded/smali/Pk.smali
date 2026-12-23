.class public LPk;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQk;->doa()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public Txi:Z

.field public final synthetic this$0:LQk;


# direct methods
.method public constructor <init>(LQk;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LPk;->this$0:LQk;

    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LPk;->Txi:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LPk;->Txi:Z

    if-eqz v0, :cond_1

    goto :goto_3

    .line 2
    :cond_1
    iget-object v0, p0, LPk;->this$0:LQk;

    invoke-static {v0}, LQk;->c(LQk;)Ljava/util/concurrent/FutureTask;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    :try_start_0
    iget-object v0, p0, LPk;->this$0:LQk;

    iget-object v1, p0, LPk;->this$0:LQk;

    invoke-static {v1}, LQk;->c(LQk;)Ljava/util/concurrent/FutureTask;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNk;

    invoke-static {v0, v1}, LQk;->a(LQk;LNk;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    .line 4
    :goto_1
    iget-object v1, p0, LPk;->this$0:LQk;

    new-instance v2, LNk;

    invoke-direct {v2, v0}, LNk;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1, v2}, LQk;->a(LQk;LNk;)V

    :goto_2
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LPk;->Txi:Z

    .line 6
    iget-object v0, p0, LPk;->this$0:LQk;

    invoke-static {v0}, LQk;->d(LQk;)V

    goto :goto_0

    :cond_2
    :goto_3
    return-void
.end method
