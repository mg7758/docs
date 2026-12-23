.class public Lcn/com/chinatelecom/account/api/a$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/com/chinatelecom/account/api/a;->a(Landroid/content/Context;Ljava/lang/String;Lcn/com/chinatelecom/account/api/b/g$a;ILcn/com/chinatelecom/account/api/ResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Future;

.field public final synthetic b:I

.field public final synthetic c:Lcn/com/chinatelecom/account/api/b/g$a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcn/com/chinatelecom/account/api/ResultListener;

.field public final synthetic g:Lcn/com/chinatelecom/account/api/a;


# direct methods
.method public constructor <init>(Lcn/com/chinatelecom/account/api/a;Ljava/util/concurrent/Future;ILcn/com/chinatelecom/account/api/b/g$a;Ljava/lang/String;Landroid/content/Context;Lcn/com/chinatelecom/account/api/ResultListener;)V
    .locals 0

    iput-object p1, p0, Lcn/com/chinatelecom/account/api/a$4;->g:Lcn/com/chinatelecom/account/api/a;

    iput-object p2, p0, Lcn/com/chinatelecom/account/api/a$4;->a:Ljava/util/concurrent/Future;

    iput p3, p0, Lcn/com/chinatelecom/account/api/a$4;->b:I

    iput-object p4, p0, Lcn/com/chinatelecom/account/api/a$4;->c:Lcn/com/chinatelecom/account/api/b/g$a;

    iput-object p5, p0, Lcn/com/chinatelecom/account/api/a$4;->d:Ljava/lang/String;

    iput-object p6, p0, Lcn/com/chinatelecom/account/api/a$4;->e:Landroid/content/Context;

    iput-object p7, p0, Lcn/com/chinatelecom/account/api/a$4;->f:Lcn/com/chinatelecom/account/api/ResultListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const/16 v0, 0xaad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    :try_start_0
    iget-object v2, p0, Lcn/com/chinatelecom/account/api/a$4;->a:Ljava/util/concurrent/Future;

    iget v3, p0, Lcn/com/chinatelecom/account/api/a$4;->b:I

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v3, v4, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lcn/com/chinatelecom/account/api/a$4;->a:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, p0, Lcn/com/chinatelecom/account/api/a$4;->a:Ljava/util/concurrent/Future;

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_3

    :catchall_0
    move-exception v2

    goto/16 :goto_4

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v3, p0, Lcn/com/chinatelecom/account/api/a$4;->c:Lcn/com/chinatelecom/account/api/b/g$a;

    invoke-virtual {v3, v1}, Lcn/com/chinatelecom/account/api/b/g$a;->a(Z)V

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/a$4;->g:Lcn/com/chinatelecom/account/api/a;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, p0, Lcn/com/chinatelecom/account/api/a$4;->g:Lcn/com/chinatelecom/account/api/a;

    invoke-static {v4, v1}, Lcn/com/chinatelecom/account/api/a;->a(Lcn/com/chinatelecom/account/api/a;Z)Z

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    instance-of v3, v2, Ljava/util/concurrent/TimeoutException;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcn/com/chinatelecom/account/api/a$4;->d:Ljava/lang/String;

    invoke-static {v2}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v2

    const v3, 0x13880

    invoke-virtual {v2, v3}, Lcn/com/chinatelecom/account/api/c/e;->a(I)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v2

    const-string/jumbo v3, "\u8bf7\u6c42\u8d85\u65f6"

    invoke-virtual {v2, v3}, Lcn/com/chinatelecom/account/api/c/e;->e(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    iget-object v2, p0, Lcn/com/chinatelecom/account/api/a$4;->e:Landroid/content/Context;

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/a$4;->d:Ljava/lang/String;

    invoke-static {}, Lcn/com/chinatelecom/account/api/c/j;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcn/com/chinatelecom/account/api/a$4;->f:Lcn/com/chinatelecom/account/api/ResultListener;

    :goto_1
    invoke-static {v2, v3, v4, v5}, Lcn/com/chinatelecom/account/api/CtAuth;->postResultOnMainThread(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcn/com/chinatelecom/account/api/ResultListener;)V

    goto :goto_2

    :cond_0
    invoke-static {}, Lcn/com/chinatelecom/account/api/a;->a()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "submitOnTimeoutInterrupted other exception"

    invoke-static {v3, v4, v2}, Lcn/com/chinatelecom/account/api/CtAuth;->warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/a$4;->d:Ljava/lang/String;

    invoke-static {v3}, Lcn/com/chinatelecom/account/api/c/f;->a(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v3

    const v4, 0x138e6

    invoke-virtual {v3, v4}, Lcn/com/chinatelecom/account/api/c/e;->a(I)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v3

    const-string/jumbo v4, "\u9884\u767b\u5f55\u5f02\u5e38"

    invoke-virtual {v3, v4}, Lcn/com/chinatelecom/account/api/c/e;->e(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "submitOnTimeoutInterrupted other exception "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcn/com/chinatelecom/account/api/c/e;->g(Ljava/lang/String;)Lcn/com/chinatelecom/account/api/c/e;

    iget-object v2, p0, Lcn/com/chinatelecom/account/api/a$4;->e:Landroid/content/Context;

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/a$4;->d:Ljava/lang/String;

    invoke-static {}, Lcn/com/chinatelecom/account/api/c/j;->g()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcn/com/chinatelecom/account/api/a$4;->f:Lcn/com/chinatelecom/account/api/ResultListener;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_2
    iget-object v2, p0, Lcn/com/chinatelecom/account/api/a$4;->a:Ljava/util/concurrent/Future;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    :goto_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_1
    move-exception v2

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    iget-object v3, p0, Lcn/com/chinatelecom/account/api/a$4;->a:Ljava/util/concurrent/Future;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p0, Lcn/com/chinatelecom/account/api/a$4;->a:Ljava/util/concurrent/Future;

    invoke-interface {v3, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    return-void
.end method
