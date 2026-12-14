.class public Lht;
.super Ljava/lang/Thread;
.source "AppCallerThread.java"


# instance fields
.field public a:Ltt;

.field public c:Lrt;


# direct methods
.method public constructor <init>(Ltt;Lrt;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    iput-object p1, p0, Lht;->a:Ltt;

    .line 3
    iput-object p2, p0, Lht;->c:Lrt;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    :goto_0
    iget-object v0, p0, Lht;->a:Ltt;

    iget-boolean v1, v0, Ltt;->w:Z

    if-nez v1, :cond_7e

    .line 2
    iget-object v0, v0, Ltt;->u:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x0

    .line 3
    :try_start_c
    iget-object v1, p0, Lht;->a:Ltt;

    iget-object v1, v1, Ltt;->v:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_13} :catch_16
    .catchall {:try_start_c .. :try_end_13} :catchall_14

    goto :goto_33

    :catchall_14
    move-exception v0

    goto :goto_76

    :catch_16
    move-exception v1

    :try_start_17
    const-string v2, "RTPSession"

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "AppCallerThread:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    :goto_33
    iget-object v1, p0, Lht;->a:Ltt;

    iget-object v1, v1, Ltt;->p:Llt;

    invoke-virtual {v1}, Llt;->a()Ljava/util/Enumeration;

    move-result-object v1

    .line 6
    :cond_3b
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_6e

    .line 7
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkt;

    const/4 v3, 0x0

    :goto_48
    if-nez v3, :cond_3b

    .line 8
    iget-boolean v4, v2, Lkt;->a:Z

    if-eqz v4, :cond_54

    iget-object v4, p0, Lht;->a:Ltt;

    iget-boolean v4, v4, Ltt;->m:Z

    if-eqz v4, :cond_3b

    :cond_54
    iget-object v4, v2, Lkt;->z:Lnt;

    if-eqz v4, :cond_3b

    iget-object v4, v2, Lkt;->z:Lnt;

    iget v4, v4, Lnt;->c:I

    if-lez v4, :cond_3b

    .line 9
    iget-object v4, v2, Lkt;->z:Lnt;

    invoke-virtual {v4}, Lnt;->b()Lit;

    move-result-object v4

    if-nez v4, :cond_68

    const/4 v3, 0x1

    goto :goto_48

    .line 10
    :cond_68
    iget-object v5, p0, Lht;->c:Lrt;

    invoke-interface {v5, v4, v2}, Lrt;->a(Lit;Lkt;)V
    :try_end_6d
    .catchall {:try_start_17 .. :try_end_6d} :catchall_14

    goto :goto_48

    .line 11
    :cond_6e
    iget-object v0, p0, Lht;->a:Ltt;

    iget-object v0, v0, Ltt;->u:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :goto_76
    iget-object v1, p0, Lht;->a:Ltt;

    iget-object v1, v1, Ltt;->u:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 12
    throw v0

    :cond_7e
    return-void
.end method
