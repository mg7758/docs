.class public Lpj0$a;
.super Ljava/lang/Object;
.source "DiskLruCache.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpj0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpj0;


# direct methods
.method public constructor <init>(Lpj0;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lpj0$a;->a:Lpj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lpj0$a;->call()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public call()Ljava/lang/Void;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lpj0$a;->a:Lpj0;

    monitor-enter v0

    .line 3
    :try_start_3
    iget-object v1, p0, Lpj0$a;->a:Lpj0;

    invoke-static {v1}, Lpj0;->a(Lpj0;)Ljava/io/Writer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_e

    .line 4
    monitor-exit v0

    return-object v2

    .line 5
    :cond_e
    iget-object v1, p0, Lpj0$a;->a:Lpj0;

    invoke-static {v1}, Lpj0;->b(Lpj0;)V

    .line 6
    iget-object v1, p0, Lpj0$a;->a:Lpj0;

    invoke-static {v1}, Lpj0;->d(Lpj0;)V

    .line 7
    iget-object v1, p0, Lpj0$a;->a:Lpj0;

    invoke-static {v1}, Lpj0;->f(Lpj0;)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 8
    iget-object v1, p0, Lpj0$a;->a:Lpj0;

    invoke-static {v1}, Lpj0;->g(Lpj0;)V

    .line 9
    iget-object v1, p0, Lpj0$a;->a:Lpj0;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lpj0;->a(Lpj0;I)I

    .line 10
    :cond_2b
    monitor-exit v0

    return-object v2

    :catchall_2d
    move-exception v1

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_3 .. :try_end_2f} :catchall_2d

    throw v1
.end method
