.class public Ltu;
.super Ljava/lang/Object;
.source "NewProtocolManager.java"

# interfaces
.implements Lm50;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltu$b;
    }
.end annotation


# static fields
.field public static final e:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public a:Lm50;

.field public b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Li50;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcv;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x13f1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Ltu;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Luu;

    invoke-direct {v0}, Luu;-><init>()V

    iput-object v0, p0, Ltu;->a:Lm50;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Ltu;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltu;->c:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltu;->d:Ljava/util/List;

    .line 7
    invoke-virtual {p0}, Ltu;->b()V

    return-void
.end method

.method public synthetic constructor <init>(Ltu$a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ltu;-><init>()V

    return-void
.end method

.method public static final e()Ltu;
    .registers 1

    .line 1
    invoke-static {}, Ltu$b;->a()Ltu;

    move-result-object v0

    return-object v0
.end method

.method public static final f()I
    .registers 3

    .line 1
    :cond_0
    sget-object v0, Ltu;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const v1, 0x7fffffff

    if-lt v0, v1, :cond_e

    const/16 v1, 0x13f1

    goto :goto_10

    :cond_e
    add-int/lit8 v1, v0, 0x1

    .line 2
    :goto_10
    sget-object v2, Ltu;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1
.end method


# virtual methods
.method public a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Ljava/lang/reflect/Type;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 6

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "[NewProtocol] NewProtocolManager"

    const-string v2, "[getSystemData]"

    .line 13
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    iget-object v0, p0, Ltu;->a:Lm50;

    invoke-interface {v0, p1, p2}, Lm50;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;Ljava/lang/reflect/Type;)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object p1

    return-object p1
.end method

.method public a(I)Lp50;
    .registers 3

    .line 9
    iget-object v0, p0, Ltu;->a:Lm50;

    invoke-interface {v0, p1}, Lm50;->a(I)Lp50;

    move-result-object p1

    return-object p1
.end method

.method public a()V
    .registers 6

    .line 61
    monitor-enter p0

    :try_start_1
    const-string v0, "[NewProtocol] NewProtocolManager"

    const-string v1, "BackgroudService notifyBackgroudServiceLoadingFinish size:{?}"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 62
    iget-object v4, p0, Ltu;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v0, v1, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ltu;->d:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 64
    iget-object v1, p0, Ltu;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 65
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_40

    .line 66
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv;

    .line 67
    invoke-virtual {v2}, Lcv;->l()V

    .line 68
    invoke-virtual {p0, v2}, Ltu;->c(Lcv;)V

    goto :goto_29

    .line 69
    :cond_3c
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :catchall_40
    move-exception v0

    .line 70
    :try_start_41
    monitor-exit p0
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    goto :goto_44

    :goto_43
    throw v0

    :goto_44
    goto :goto_43
.end method

.method public a(Lcv;)V
    .registers 7

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    .line 15
    invoke-virtual {p1}, Lcv;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const-string v2, "[NewProtocol] NewProtocolManager"

    const-string v4, "addCallAction action={?} protocolId:{?}"

    invoke-static {v2, v4, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p1}, Lcv;->i()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {}, Ltb0;->s()Ltb0;

    move-result-object v0

    invoke-virtual {v0}, Ltb0;->h()Z

    move-result v0

    if-eqz v0, :cond_29

    return-void

    .line 17
    :cond_29
    invoke-virtual {p1}, Lcv;->h()Z

    move-result v0

    if-eqz v0, :cond_a4

    .line 18
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->p()I

    move-result v0

    if-gtz v0, :cond_72

    .line 19
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const v2, 0xea61

    invoke-virtual {v0, v2}, Luo;->getOptionalValue(I)Lcp$a;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcp$a;->b()Z

    move-result v0

    if-eqz v0, :cond_57

    .line 21
    new-instance v0, Lcom/autonavi/amapauto/jni/RequestMoveFrontParams;

    invoke-direct {v0}, Lcom/autonavi/amapauto/jni/RequestMoveFrontParams;-><init>()V

    const/16 v2, 0x3e8

    .line 22
    iput v2, v0, Lcom/autonavi/amapauto/jni/RequestMoveFrontParams;->c:I

    .line 23
    invoke-static {v0}, Lcom/autonavi/amapauto/jni/RequestDisplayMoveFront;->notifyDisplayMoveFrontImpl(Lcom/autonavi/amapauto/jni/RequestMoveFrontParams;)Lcom/autonavi/amapauto/jni/ResponseMoveFrontParams;

    goto :goto_72

    .line 24
    :cond_57
    invoke-static {}, Luo;->c()Luo;

    move-result-object v0

    const/16 v2, 0x2732

    invoke-virtual {v0, v2}, Luo;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_6b

    .line 25
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->y()V

    goto :goto_72

    .line 26
    :cond_6b
    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->x()V

    .line 27
    :cond_72
    :goto_72
    sget-boolean v0, Ltd;->a:Z

    if-nez v0, :cond_7b

    .line 28
    invoke-static {}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->getReadyStatus()Z

    move-result v0

    goto :goto_7c

    :cond_7b
    const/4 v0, 0x1

    :goto_7c
    new-array v2, v3, [Ljava/lang/Object;

    .line 29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "[NewProtocol] NewProtocolManager"

    const-string v3, "addCallAction hasLoadReady:{?} "

    invoke-static {v1, v3, v2}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_a0

    .line 30
    invoke-virtual {p1}, Lcv;->e()I

    move-result v0

    const/16 v1, 0x300d

    if-eq v0, v1, :cond_a0

    .line 31
    iget-object v0, p0, Ltu;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 32
    iget-object v0, p0, Ltu;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    .line 33
    :cond_a0
    invoke-virtual {p0, p1}, Ltu;->c(Lcv;)V

    goto :goto_10e

    .line 34
    :cond_a4
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object v0

    invoke-virtual {v0}, Lj80;->b()Z

    move-result v0

    if-nez v0, :cond_10b

    .line 35
    invoke-virtual {p1}, Lcv;->e()I

    move-result v0

    const/16 v2, 0x32d6

    if-eq v0, v2, :cond_107

    .line 36
    invoke-virtual {p1}, Lcv;->e()I

    move-result v0

    const/16 v2, 0x4eea

    if-eq v0, v2, :cond_107

    .line 37
    invoke-virtual {p1}, Lcv;->e()I

    move-result v0

    const v2, 0x138c3

    if-ne v0, v2, :cond_c8

    goto :goto_107

    .line 38
    :cond_c8
    invoke-virtual {p1}, Lcv;->e()I

    move-result v0

    const v2, 0x1869f

    if-ne v0, v2, :cond_d5

    .line 39
    invoke-virtual {p0, p1}, Ltu;->c(Lcv;)V

    goto :goto_10e

    .line 40
    :cond_d5
    monitor-enter p0

    .line 41
    :try_start_d6
    iget-object v0, p0, Ltu;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    iget-object v0, p0, Ltu;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 43
    monitor-exit p0
    :try_end_e2
    .catchall {:try_start_d6 .. :try_end_e2} :catchall_104

    .line 44
    invoke-virtual {p1}, Lcv;->m()V

    new-array p1, v3, [Ljava/lang/Object;

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const-string v0, "[NewProtocol] NewProtocolManager"

    const-string v1, "BackgroudService addCallAction backgroudService has no loaded size:{?}"

    invoke-static {v0, v1, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    invoke-static {}, Lj80;->d()Lj80;

    move-result-object p1

    invoke-static {}, Lee;->B()Lee;

    move-result-object v0

    invoke-virtual {v0}, Lee;->e()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj80;->a(Landroid/content/Context;)V

    goto :goto_10e

    :catchall_104
    move-exception p1

    .line 47
    :try_start_105
    monitor-exit p0
    :try_end_106
    .catchall {:try_start_105 .. :try_end_106} :catchall_104

    throw p1

    .line 48
    :cond_107
    :goto_107
    invoke-virtual {p0, p1}, Ltu;->c(Lcv;)V

    goto :goto_10e

    .line 49
    :cond_10b
    invoke-virtual {p0, p1}, Ltu;->c(Lcv;)V

    :goto_10e
    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .registers 10

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "[NewProtocol] NewProtocolManager"

    const-string v4, "responseALCallback resultData:{?}"

    .line 50
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    instance-of v1, p1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    if-eqz v1, :cond_5b

    .line 52
    move-object v1, p1

    check-cast v1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    .line 53
    iget v4, v1, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->requestALId:I

    .line 54
    iget-object v5, p0, Ltu;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Li50;

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    .line 55
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    aput-object p1, v6, v0

    const/4 p1, 0x2

    aput-object v5, v6, p1

    const-string p1, "responseALCallback requestid:{?} resutlData:{?} actionCallback:{?}"

    invoke-static {v3, p1, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_5b

    .line 56
    :try_start_37
    invoke-interface {v5, v1}, Li50;->a(Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3a} :catch_46
    .catchall {:try_start_37 .. :try_end_3a} :catchall_44

    .line 57
    :goto_3a
    iget-object p1, p0, Ltu;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5b

    :catchall_44
    move-exception p1

    goto :goto_51

    :catch_46
    move-exception p1

    .line 58
    :try_start_47
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_47 .. :try_end_50} :catchall_44

    goto :goto_3a

    .line 59
    :goto_51
    iget-object v0, p0, Ltu;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    throw p1

    :cond_5b
    :goto_5b
    return-void
.end method

.method public a(Lp50;)V
    .registers 3

    .line 11
    invoke-virtual {p1}, Lp50;->a()V

    .line 12
    iget-object v0, p0, Ltu;->a:Lm50;

    invoke-interface {v0, p1}, Lm50;->a(Lp50;)V

    return-void
.end method

.method public a(Luw;)V
    .registers 3

    .line 10
    iget-object v0, p0, Ltu;->a:Lm50;

    invoke-interface {v0, p1}, Lm50;->a(Luw;)V

    return-void
.end method

.method public a(Z)V
    .registers 6

    const/4 v0, 0x0

    const-string v1, "[NewProtocol] NewProtocolManager"

    if-eqz p1, :cond_33

    .line 1
    iget-object p1, p0, Ltu;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 2
    :cond_b
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcv;

    .line 4
    invoke-virtual {v2}, Lcv;->h()Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-virtual {v2}, Lcv;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v3, v0

    const-string v2, "clearWaitAction protocolId={?}"

    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    .line 7
    :cond_33
    iget-object p1, p0, Ltu;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "clearWaitAction all Action"

    .line 8
    invoke-static {v1, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3f
    return-void
.end method

.method public b()V
    .registers 1

    .line 1
    invoke-virtual {p0}, Ltu;->c()V

    return-void
.end method

.method public b(Lcv;)V
    .registers 5

    .line 3
    iget-object v0, p0, Ltu;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcv;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    monitor-enter p0

    .line 5
    :try_start_e
    iget-object v0, p0, Ltu;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 6
    iget-object v0, p0, Ltu;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 7
    monitor-exit p0
    :try_end_1a
    .catchall {:try_start_e .. :try_end_1a} :catchall_3c

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    .line 8
    iget-object v2, p0, Ltu;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p1

    const/4 p1, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, p1

    const-string p1, "[NewProtocol] NewProtocolManager"

    const-string v0, "action:{?} after removeCallAction callAlRequestMap size={?} waitBackgroudLoadActionList size={?}"

    invoke-static {p1, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_3c
    move-exception p1

    .line 9
    :try_start_3d
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    throw p1
.end method

.method public b(Lp50;)V
    .registers 2

    .line 2
    invoke-virtual {p1}, Lp50;->c()V

    return-void
.end method

.method public b(Z)V
    .registers 5

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "[NewProtocol] NewProtocolManager"

    const-string v2, "updateReadyStatus hasReady:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_16

    .line 11
    invoke-virtual {p0}, Ltu;->d()V

    :cond_16
    return-void
.end method

.method public final c()V
    .registers 3

    .line 1
    iget-object v0, p0, Ltu;->a:Lm50;

    const/16 v1, 0x14d

    invoke-interface {v0, v1}, Lm50;->a(I)Lp50;

    return-void
.end method

.method public final c(Lcv;)V
    .registers 5

    .line 2
    invoke-virtual {p1}, Lcv;->j()Z

    move-result v0

    if-eqz v0, :cond_3b

    .line 3
    invoke-virtual {p1}, Lcv;->f()I

    move-result v0

    if-gtz v0, :cond_13

    .line 4
    invoke-static {}, Ltu;->f()I

    move-result v0

    invoke-virtual {p1, v0}, Lcv;->c(I)V

    :cond_13
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1}, Lcv;->f()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    const-string v1, "[NewProtocol] NewProtocolManager"

    const-string v2, "zjz addCallAction requestid:{?} action:{?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object v0, p0, Ltu;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcv;->f()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    invoke-virtual {p1}, Lcv;->n()V

    .line 8
    :cond_3b
    invoke-virtual {p1}, Lcv;->c()V

    return-void
.end method

.method public final d()V
    .registers 3

    .line 1
    iget-object v0, p0, Ltu;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcv;

    .line 2
    invoke-virtual {p0, v1}, Ltu;->c(Lcv;)V

    goto :goto_6

    .line 3
    :cond_16
    iget-object v0, p0, Ltu;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method
