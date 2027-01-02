.class public final Lcom/car/avm/b/b;
.super Ljava/lang/Object;


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/car/avm/b/a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/car/avm/b/k;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/car/avm/b/b;->a:Ljava/util/Map;

    iput-object v0, p0, Lcom/car/avm/b/b;->b:Lcom/car/avm/b/k;

    new-instance v0, Lcom/car/avm/b/k;

    invoke-direct {v0}, Lcom/car/avm/b/k;-><init>()V

    iput-object v0, p0, Lcom/car/avm/b/b;->b:Lcom/car/avm/b/k;

    iget-object v0, p0, Lcom/car/avm/b/b;->b:Lcom/car/avm/b/k;

    invoke-virtual {v0}, Lcom/car/avm/b/k;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/car/avm/b/j;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/car/avm/b/b;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/car/avm/b/b;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/car/avm/b/b;->a:Ljava/util/Map;

    :cond_0
    invoke-direct {p0}, Lcom/car/avm/b/b;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/car/avm/b/b;->b:Lcom/car/avm/b/k;

    iget-object v1, p0, Lcom/car/avm/b/b;->a:Ljava/util/Map;

    invoke-static {v1}, Lcom/car/avm/b/j;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/car/avm/b/k;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static a(ILjava/lang/String;)J
    .locals 6

    invoke-static {p1}, Lcom/car/avm/b/b;->b(Ljava/lang/String;)J

    move-result-wide v0

    int-to-long v2, p0

    const-wide v4, 0x5af3107a4000L

    mul-long/2addr v2, v4

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private static a(Ljava/io/File;)Z
    .locals 2

    const-string v0, "Festival"

    const-string v1, "delete file"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static b(Ljava/lang/String;)J
    .locals 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    const-string v0, "-"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_0
.end method

.method private c()Z
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/car/avm/b/b;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/car/avm/b/a;

    invoke-virtual {v0}, Lcom/car/avm/b/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/car/avm/b/b;->b(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {}, Lcom/car/avm/b/b;->d()J

    move-result-wide v6

    cmp-long v3, v4, v6

    if-gez v3, :cond_0

    invoke-virtual {v0}, Lcom/car/avm/b/a;->l()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lcom/car/avm/b/a;->n()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/car/avm/b/b;->a(Ljava/io/File;)Z

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    const/4 v0, 0x1

    move v1, v0

    goto :goto_0
.end method

.method private static d()J
    .locals 4

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/car/avm/b/b;->b(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List",
            "<",
            "Lcom/car/avm/b/c;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/car/avm/b/b;->a:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/car/avm/b/b;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v2

    return-object v1

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/car/avm/b/a;

    invoke-virtual {v0}, Lcom/car/avm/b/a;->l()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lcom/car/avm/b/a;->m()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/car/avm/b/b;->d()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/car/avm/b/a;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/car/avm/b/b;->b(Ljava/lang/String;)J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    new-instance v4, Lcom/car/avm/b/c;

    invoke-virtual {v0}, Lcom/car/avm/b/a;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/car/avm/b/a;->h()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v0}, Lcom/car/avm/b/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final declared-synchronized a(Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x1

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/car/avm/b/j;->a(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/car/avm/b/b;->a:Ljava/util/Map;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0}, Lcom/car/avm/b/b;->c()Z

    move-result v2

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/car/avm/b/b;->b:Lcom/car/avm/b/k;

    iget-object v1, p0, Lcom/car/avm/b/b;->a:Ljava/util/Map;

    invoke-static {v1}, Lcom/car/avm/b/j;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/car/avm/b/k;->a(Ljava/lang/String;)V

    :cond_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, Lcom/car/avm/b/b;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/car/avm/b/b;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/car/avm/b/a;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/car/avm/b/a;

    invoke-virtual {v1}, Lcom/car/avm/b/a;->c()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/car/avm/b/a;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v0}, Lcom/car/avm/b/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/car/avm/b/a;->d(Ljava/lang/String;)V

    move v2, v3

    :cond_4
    invoke-virtual {v1}, Lcom/car/avm/b/a;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/car/avm/b/a;->d()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v0}, Lcom/car/avm/b/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/car/avm/b/a;->e(Ljava/lang/String;)V

    move v2, v3

    :cond_5
    invoke-virtual {v1}, Lcom/car/avm/b/a;->j()I

    move-result v6

    invoke-virtual {v0}, Lcom/car/avm/b/a;->j()I

    move-result v7

    if-eq v6, v7, :cond_6

    invoke-virtual {v0}, Lcom/car/avm/b/a;->j()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/car/avm/b/a;->a(I)V

    move v2, v3

    :cond_6
    invoke-virtual {v1}, Lcom/car/avm/b/a;->k()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/car/avm/b/a;->k()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v0}, Lcom/car/avm/b/a;->k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/car/avm/b/a;->c(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/car/avm/b/a;->l()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/car/avm/b/a;->a(Z)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/car/avm/b/a;->n()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/car/avm/b/b;->a(Ljava/io/File;)Z

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/car/avm/b/a;->g(Ljava/lang/String;)V

    :cond_7
    move v2, v3

    :cond_8
    invoke-virtual {v1}, Lcom/car/avm/b/a;->h()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/car/avm/b/a;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v0}, Lcom/car/avm/b/a;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/car/avm/b/a;->f(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/car/avm/b/a;->l()Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/car/avm/b/a;->a(Z)V

    new-instance v2, Ljava/io/File;

    invoke-virtual {v1}, Lcom/car/avm/b/a;->n()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/car/avm/b/b;->a(Ljava/io/File;)Z

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/car/avm/b/a;->g(Ljava/lang/String;)V

    :cond_9
    move v2, v3

    :cond_a
    invoke-virtual {v1}, Lcom/car/avm/b/a;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/car/avm/b/a;->e()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v0}, Lcom/car/avm/b/a;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/car/avm/b/a;->a(Ljava/lang/String;)V

    move v2, v3

    :cond_b
    invoke-virtual {v1}, Lcom/car/avm/b/a;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/car/avm/b/a;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v0}, Lcom/car/avm/b/a;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/car/avm/b/a;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/car/avm/b/a;->l()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/car/avm/b/a;->a(Z)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Lcom/car/avm/b/a;->n()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/car/avm/b/b;->a(Ljava/io/File;)Z

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/car/avm/b/a;->g(Ljava/lang/String;)V

    :cond_c
    move v2, v3

    goto/16 :goto_0

    :cond_d
    iget-object v2, p0, Lcom/car/avm/b/b;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/car/avm/b/a;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v2, v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, Lcom/car/avm/b/b;->a:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/car/avm/b/b;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/car/avm/b/a;

    invoke-virtual {v0}, Lcom/car/avm/b/a;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/car/avm/b/a;->a(Z)V

    invoke-virtual {v0, p2}, Lcom/car/avm/b/a;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/car/avm/b/b;->b:Lcom/car/avm/b/k;

    iget-object v3, p0, Lcom/car/avm/b/b;->a:Ljava/util/Map;

    invoke-static {v3}, Lcom/car/avm/b/j;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/car/avm/b/k;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final b()Lcom/car/avm/b/a;
    .locals 14

    const/4 v1, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/car/avm/b/b;->a:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    invoke-static {}, Lcom/car/avm/b/b;->d()J

    move-result-wide v6

    iget-object v0, p0, Lcom/car/avm/b/b;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "Festival"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "has fit size = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/car/avm/b/a;

    move v2, v1

    move-object v1, v0

    :goto_1
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_3

    monitor-exit v4

    :goto_2
    return-object v1

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/car/avm/b/a;

    invoke-virtual {v0}, Lcom/car/avm/b/a;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/car/avm/b/a;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v9}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v1

    :goto_3
    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/car/avm/b/a;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lcom/car/avm/b/a;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/car/avm/b/b;->b(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v0}, Lcom/car/avm/b/a;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/car/avm/b/b;->b(Ljava/lang/String;)J

    move-result-wide v12

    cmp-long v2, v6, v10

    if-ltz v2, :cond_0

    cmp-long v2, v6, v12

    if-gtz v2, :cond_0

    new-instance v2, Lcom/car/avm/b/a;

    invoke-direct {v2, v0}, Lcom/car/avm/b/a;-><init>(Lcom/car/avm/b/a;)V

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    move v2, v3

    goto :goto_3

    :cond_3
    :try_start_1
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/car/avm/b/a;

    invoke-virtual {v0}, Lcom/car/avm/b/a;->j()I

    move-result v3

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/car/avm/b/a;

    invoke-virtual {v0}, Lcom/car/avm/b/a;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/car/avm/b/b;->a(ILjava/lang/String;)J

    move-result-wide v6

    invoke-virtual {v1}, Lcom/car/avm/b/a;->j()I

    move-result v0

    invoke-virtual {v1}, Lcom/car/avm/b/a;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/car/avm/b/b;->a(ILjava/lang/String;)J

    move-result-wide v10

    cmp-long v0, v6, v10

    if-lez v0, :cond_5

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/car/avm/b/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    move-object v1, v0

    goto/16 :goto_1

    :cond_4
    monitor-exit v4

    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_5
    move-object v0, v1

    goto :goto_4
.end method
