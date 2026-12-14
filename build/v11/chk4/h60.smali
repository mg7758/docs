.class public Lh60;
.super Ljava/lang/Object;
.source "BroadcastAssertAnnotationProcessor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lg60;",
            ">;>;"
        }
    .end annotation
.end field

.field public b:Ljava/util/concurrent/ExecutorService;

.field public c:Lh60$a;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh60;->a:Ljava/util/HashMap;

    .line 3
    new-instance v0, Lh60$a;

    invoke-direct {v0, p0}, Lh60$a;-><init>(Lh60;)V

    iput-object v0, p0, Lh60;->c:Lh60$a;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lh60;->d:Z

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh60;->e:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh60;->f:Ljava/util/HashMap;

    const/4 v0, 0x1

    .line 7
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lh60;->b:Ljava/util/concurrent/ExecutorService;

    .line 8
    iget-object v1, p0, Lh60;->c:Lh60$a;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lg60;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lh60;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    return-object p1
.end method

.method public a()Ljava/util/HashMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lh60;->f:Ljava/util/HashMap;

    return-object v0
.end method

.method public a(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 15

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string v3, "[ALSimulate] BroadcastAssertAnnotationProcessor"

    const-string v4, "parseToBroadcastAssertRules fieldName = {?}"

    .line 3
    invoke-static {v3, v4, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b2

    if-eqz p2, :cond_b2

    .line 5
    array-length v1, p2

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v1, :cond_b2

    aget-object v5, p2, v4

    new-array v6, v0, [Ljava/lang/Object;

    aput-object v5, v6, v2

    const-string v7, "parseToBroadcastAssertRules assertRule = {?}"

    .line 6
    invoke-static {v3, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {v5}, Lk60;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_a7

    .line 8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_2f
    :goto_2f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_ae

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    if-eqz v8, :cond_9f

    .line 9
    array-length v9, v8

    const/4 v10, 0x2

    if-ne v9, v10, :cond_9f

    .line 10
    aget-object v9, v8, v2

    const-string v11, "protocolId"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_78

    .line 11
    new-instance v6, Lg60;

    invoke-direct {v6}, Lg60;-><init>()V

    .line 12
    invoke-virtual {v6, p1}, Lg60;->a(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v6, v5}, Lg60;->a(Ljava/util/ArrayList;)V

    .line 14
    iget-object v5, p0, Lh60;->a:Ljava/util/HashMap;

    aget-object v7, v8, v0

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-nez v5, :cond_6e

    .line 15
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iget-object v7, p0, Lh60;->a:Ljava/util/HashMap;

    aget-object v8, v8, v0

    invoke-virtual {v7, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_6e
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_ae

    .line 18
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ae

    :cond_78
    add-int/lit8 v7, v7, 0x1

    new-array v8, v10, [Ljava/lang/Object;

    .line 19
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v0

    const-string v9, "parseToBroadcastAssertRules not PROTOCOL_ID assertRuleUnitCount = {?}, assertRuleUnitArrayList.size = {?}"

    invoke-static {v3, v9, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ne v7, v8, :cond_2f

    new-array v8, v2, [Ljava/lang/Object;

    const-string v9, "parseToBroadcastAssertRules has no PROTOCOL_ID"

    .line 21
    invoke-static {v3, v9, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2f

    :cond_9f
    new-array v8, v2, [Ljava/lang/Object;

    const-string v9, "parseToBroadcastAssertRules assertRuleUnit==null || assertRuleUnit.length != 2"

    .line 22
    invoke-static {v3, v9, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2f

    :cond_a7
    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "parseToBroadcastAssertRules assertRuleUnitArrayList==null"

    .line 23
    invoke-static {v3, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_ae
    :goto_ae
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_17

    :cond_b2
    return-void
.end method

.method public a(Z)V
    .registers 2

    .line 2
    iput-boolean p1, p0, Lh60;->d:Z

    return-void
.end method

.method public declared-synchronized b()Ljava/lang/Object;
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-object v0, p0, Lh60;->e:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c()V
    .registers 13

    .line 1
    const-class v0, Lcom/autonavi/amapauto/protocol/constant/StandardProtocolKey;

    iget-object v1, p0, Lh60;->a:Ljava/util/HashMap;

    if-nez v1, :cond_d

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lh60;->a:Ljava/util/HashMap;

    .line 3
    :cond_d
    iget-object v1, p0, Lh60;->a:Ljava/util/HashMap;

    if-eqz v1, :cond_14

    .line 4
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 5
    :cond_14
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_7a

    .line 6
    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v2, :cond_7a

    aget-object v5, v1, v4

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    .line 7
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v3

    const-string v8, "[ALSimulate] BroadcastAssertAnnotationProcessor"

    const-string v9, "initAnnotationData field = {?}"

    invoke-static {v8, v9, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 9
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    .line 10
    :try_start_39
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 11
    instance-of v11, v10, Ljava/lang/String;

    if-eqz v11, :cond_53

    .line 12
    check-cast v10, Ljava/lang/String;
    :try_end_43
    .catch Ljava/lang/IllegalAccessException; {:try_start_39 .. :try_end_43} :catch_45

    move-object v9, v10

    goto :goto_53

    :catch_45
    move-exception v10

    new-array v6, v6, [Ljava/lang/Object;

    .line 13
    invoke-virtual {v10}, Ljava/lang/IllegalAccessException;->toString()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v6, v3

    const-string v10, "initAnnotationData e = {?}"

    invoke-static {v8, v10, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    :cond_53
    :goto_53
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5e

    .line 15
    iget-object v6, p0, Lh60;->f:Ljava/util/HashMap;

    invoke-virtual {v6, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_5e
    const-class v6, Le60;

    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v5

    check-cast v5, Le60;

    if-eqz v5, :cond_70

    .line 17
    invoke-interface {v5}, Le60;->value()[Ljava/lang/String;

    move-result-object v5

    .line 18
    invoke-virtual {p0, v7, v5}, Lh60;->a(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_77

    :cond_70
    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "initAnnotationData broadcastFieldSimpleInteractions==null"

    .line 19
    invoke-static {v8, v6, v5}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_77
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_7a
    return-void
.end method

.method public declared-synchronized d()Z
    .registers 2

    monitor-enter p0

    .line 1
    :try_start_1
    iget-boolean v0, p0, Lh60;->d:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method
