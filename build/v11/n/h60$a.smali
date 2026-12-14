.class public Lh60$a;
.super Ljava/lang/Thread;
.source "BroadcastAssertAnnotationProcessor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lh60;


# direct methods
.method public constructor <init>(Lh60;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lh60$a;->a:Lh60;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    iget-object v2, p0, Lh60$a;->a:Lh60;

    invoke-virtual {v2}, Lh60;->c()V

    .line 4
    iget-object v2, p0, Lh60$a;->a:Lh60;

    invoke-virtual {v2}, Lh60;->b()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    .line 5
    :try_start_13
    iget-object v3, p0, Lh60$a;->a:Lh60;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lh60;->a(Z)V

    .line 6
    iget-object v3, p0, Lh60$a;->a:Lh60;

    invoke-virtual {v3}, Lh60;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    .line 7
    monitor-exit v2
    :try_end_23
    .catchall {:try_start_13 .. :try_end_23} :catchall_39

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "[ALSimulate] BroadcastAssertAnnotationProcessor"

    const-string v1, "InitAnnotationDataThread init annotation data completed,over time is:{?}"

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_39
    move-exception v0

    .line 9
    :try_start_3a
    monitor-exit v2
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    throw v0
.end method
