.class public final LOD;
.super Ljava/lang/Thread;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPD;->qva()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/16 v0, 0x1e6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    :catch_0
    :cond_0
    :goto_0
    if-nez v1, :cond_3

    .line 1
    invoke-static {}, LPD;->access$000()Ljava/util/ArrayList;

    move-result-object v2

    monitor-enter v2

    .line 2
    :try_start_0
    invoke-static {}, LPD;->access$000()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 3
    invoke-static {}, LPD;->access$100()Ljava/lang/ref/ReferenceQueue;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v4

    check-cast v4, LPD$a;

    :goto_1
    if-eqz v4, :cond_1

    .line 4
    invoke-static {}, LPD;->access$000()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, -0x1

    .line 5
    invoke-static {}, LPD;->access$200()Landroid/content/Context;

    move-result-object v5

    iget-object v6, v4, LPD$a;->nzi:Ljava/lang/String;

    iget-object v4, v4, LPD$a;->serviceName:Ljava/lang/String;

    invoke-static {v5, v6, v4}, Lcom/qihoo360/mobilesafe/svcmanager/QihooServiceManager;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, LPD;->access$100()Ljava/lang/ref/ReferenceQueue;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v4

    check-cast v4, LPD$a;

    goto :goto_1

    :cond_1
    if-gtz v3, :cond_2

    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, LPD;->c(Ljava/lang/Thread;)Ljava/lang/Thread;

    const/4 v1, 0x1

    .line 8
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const-wide/16 v2, 0x1388

    .line 9
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 10
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 11
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
