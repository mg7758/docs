.class public Lcom/amap/location/protocol/f;
.super Ljava/lang/Object;
.source "OnlineManager.java"


# static fields
.field public static b:Lfk0;


# instance fields
.field public a:Landroid/content/Context;

.field public c:Lcom/amap/location/common/network/IAsyncHttpClient;

.field public d:Lcom/amap/location/protocol/c;

.field public e:Lcom/amap/location/protocol/e;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/protocol/LocationRequest;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/amap/location/protocol/e;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/protocol/f;->f:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/amap/location/protocol/f;->g:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lcom/amap/location/protocol/f;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Lcom/amap/location/protocol/f;->e:Lcom/amap/location/protocol/e;

    .line 6
    invoke-direct {p0, p2}, Lcom/amap/location/protocol/f;->a(Lcom/amap/location/protocol/e;)Z

    .line 7
    const-class p1, Lcom/amap/location/protocol/f;

    monitor-enter p1

    .line 8
    :try_start_1b
    iget-object p2, p0, Lcom/amap/location/protocol/f;->c:Lcom/amap/location/common/network/IAsyncHttpClient;

    if-nez p2, :cond_2e

    sget-object p2, Lcom/amap/location/protocol/f;->b:Lfk0;

    if-nez p2, :cond_2e

    .line 9
    new-instance p2, Lfk0;

    invoke-direct {p2}, Lfk0;-><init>()V

    sput-object p2, Lcom/amap/location/protocol/f;->b:Lfk0;

    const/4 v0, 0x3

    .line 10
    invoke-virtual {p2, v0}, Lfk0;->a(I)V

    .line 11
    :cond_2e
    monitor-exit p1

    return-void

    :catchall_30
    move-exception p2

    monitor-exit p1
    :try_end_32
    .catchall {:try_start_1b .. :try_end_32} :catchall_30

    throw p2
.end method

.method private a(Lcom/amap/location/protocol/e;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_5b

    .line 1
    invoke-interface {p1}, Lcom/amap/location/protocol/e;->j()Lcom/amap/location/common/network/IAsyncHttpClient;

    move-result-object v1

    iput-object v1, p0, Lcom/amap/location/protocol/f;->c:Lcom/amap/location/common/network/IAsyncHttpClient;

    .line 2
    invoke-interface {p1}, Lcom/amap/location/protocol/e;->a()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/amap/location/protocol/b/a;->b:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "olmgr"

    if-eqz v1, :cond_1d

    const-string p1, "src is empty"

    .line 4
    invoke-static {v2, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 5
    :cond_1d
    invoke-interface {p1}, Lcom/amap/location/protocol/e;->b()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/amap/location/protocol/b/a;->c:Ljava/lang/String;

    .line 6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2f

    const-string p1, "license is empty"

    .line 7
    invoke-static {v2, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 8
    :cond_2f
    invoke-interface {p1}, Lcom/amap/location/protocol/e;->c()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/amap/location/protocol/b/a;->d:Ljava/lang/String;

    .line 9
    invoke-interface {p1}, Lcom/amap/location/protocol/e;->d()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/amap/location/protocol/b/a;->e:Ljava/lang/String;

    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_47

    const-string p1, "version is empty"

    .line 11
    invoke-static {v2, p1}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 12
    :cond_47
    invoke-interface {p1}, Lcom/amap/location/protocol/e;->e()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/protocol/b/a;->f:Ljava/lang/String;

    .line 13
    invoke-interface {p1}, Lcom/amap/location/protocol/e;->f()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/amap/location/protocol/b/a;->g:Ljava/lang/String;

    .line 14
    invoke-interface {p1}, Lcom/amap/location/protocol/e;->g()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/amap/location/protocol/b/a;->h:Ljava/lang/String;

    const/4 p1, 0x1

    return p1

    :cond_5b
    return v0
.end method

.method private b(Lcom/amap/location/protocol/LocationRequest;)V
    .registers 4

    .line 12
    iget-object v0, p0, Lcom/amap/location/protocol/f;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 13
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/protocol/f;->f:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 14
    monitor-exit v0

    return-void

    :catchall_a
    move-exception p1

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p1
.end method


# virtual methods
.method public a()V
    .registers 5

    .line 30
    iget-object v0, p0, Lcom/amap/location/protocol/f;->g:Ljava/lang/Object;

    monitor-enter v0

    .line 31
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/protocol/f;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/protocol/LocationRequest;

    .line 32
    iget-object v3, p0, Lcom/amap/location/protocol/f;->c:Lcom/amap/location/common/network/IAsyncHttpClient;

    if-eqz v3, :cond_23

    .line 33
    iget-object v3, p0, Lcom/amap/location/protocol/f;->c:Lcom/amap/location/common/network/IAsyncHttpClient;

    invoke-virtual {v2}, Lcom/amap/location/protocol/LocationRequest;->p()Lcom/amap/location/protocol/LocationRequest$a;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/amap/location/common/network/IAsyncHttpClient;->cancelRequest(Lcom/amap/location/common/network/HttpRequest;)V

    goto :goto_9

    .line 34
    :cond_23
    sget-object v3, Lcom/amap/location/protocol/f;->b:Lfk0;

    invoke-virtual {v3, v2}, Lfk0;->a(Lnk0;)V

    goto :goto_9

    .line 35
    :cond_29
    iget-object v1, p0, Lcom/amap/location/protocol/f;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 36
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_3 .. :try_end_2f} :catchall_37

    .line 37
    iget-object v0, p0, Lcom/amap/location/protocol/f;->d:Lcom/amap/location/protocol/c;

    if-eqz v0, :cond_36

    .line 38
    invoke-virtual {v0}, Lcom/amap/location/protocol/c;->a()V

    :cond_36
    return-void

    :catchall_37
    move-exception v1

    .line 39
    :try_start_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_37

    goto :goto_3b

    :goto_3a
    throw v1

    :goto_3b
    goto :goto_3a
.end method

.method public a(Lcom/amap/location/protocol/LocationCallback;Lcom/amap/location/protocol/d/a;)V
    .registers 5

    .line 40
    invoke-virtual {p2}, Lrk0;->getRequest()Lnk0;

    move-result-object v0

    check-cast v0, Lcom/amap/location/protocol/LocationRequest;

    .line 41
    invoke-direct {p0, v0}, Lcom/amap/location/protocol/f;->b(Lcom/amap/location/protocol/LocationRequest;)V

    if-eqz v0, :cond_1c

    .line 42
    invoke-virtual {v0}, Lcom/amap/location/protocol/LocationRequest;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1c

    .line 43
    invoke-virtual {v0}, Lcom/amap/location/protocol/LocationRequest;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/amap/location/protocol/d/a;->a(Ljava/lang/String;)V

    .line 44
    :cond_1c
    invoke-virtual {p1, p2}, Lcom/amap/location/protocol/LocationCallback;->a(Lcom/amap/location/protocol/d/a;)V

    return-void
.end method

.method public a(Lcom/amap/location/protocol/LocationCallback;Lnk0;Lvk0;)V
    .registers 4

    .line 45
    check-cast p2, Lcom/amap/location/protocol/LocationRequest;

    .line 46
    invoke-direct {p0, p2}, Lcom/amap/location/protocol/f;->b(Lcom/amap/location/protocol/LocationRequest;)V

    .line 47
    invoke-virtual {p1, p2, p3}, Lcom/amap/location/protocol/LocationCallback;->a(Lcom/amap/location/protocol/LocationRequest;Lvk0;)V

    return-void
.end method

.method public a(Lcom/amap/location/protocol/LocationRequest;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 26
    :cond_3
    iget-object v0, p0, Lcom/amap/location/protocol/f;->c:Lcom/amap/location/common/network/IAsyncHttpClient;

    if-eqz v0, :cond_f

    .line 27
    invoke-virtual {p1}, Lcom/amap/location/protocol/LocationRequest;->p()Lcom/amap/location/protocol/LocationRequest$a;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/amap/location/common/network/IAsyncHttpClient;->cancelRequest(Lcom/amap/location/common/network/HttpRequest;)V

    goto :goto_14

    .line 28
    :cond_f
    sget-object v0, Lcom/amap/location/protocol/f;->b:Lfk0;

    invoke-virtual {v0, p1}, Lfk0;->a(Lnk0;)V

    .line 29
    :goto_14
    invoke-direct {p0, p1}, Lcom/amap/location/protocol/f;->b(Lcom/amap/location/protocol/LocationRequest;)V

    return-void
.end method

.method public a(Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/protocol/LocationCallback;)V
    .registers 11

    .line 15
    invoke-virtual {p2, p0}, Lcom/amap/location/protocol/LocationCallback;->a(Lcom/amap/location/protocol/f;)V

    .line 16
    invoke-static {}, Lcom/amap/location/protocol/e/a;->a()Lcom/amap/location/protocol/e/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/location/protocol/LocationRequest;->m()Z

    move-result v1

    invoke-virtual {p1}, Lcom/amap/location/protocol/LocationRequest;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/protocol/e/a;->a(ZLjava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/amap/location/protocol/f;->d:Lcom/amap/location/protocol/c;

    if-nez v0, :cond_23

    .line 18
    new-instance v0, Lcom/amap/location/protocol/b;

    iget-object v1, p0, Lcom/amap/location/protocol/f;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/location/protocol/f;->c:Lcom/amap/location/common/network/IAsyncHttpClient;

    sget-object v3, Lcom/amap/location/protocol/f;->b:Lfk0;

    invoke-direct {v0, v1, v2, v3}, Lcom/amap/location/protocol/b;-><init>(Landroid/content/Context;Lcom/amap/location/common/network/IAsyncHttpClient;Lfk0;)V

    iput-object v0, p0, Lcom/amap/location/protocol/f;->d:Lcom/amap/location/protocol/c;

    .line 19
    :cond_23
    iget-object v0, p0, Lcom/amap/location/protocol/f;->e:Lcom/amap/location/protocol/e;

    const/4 v1, 0x0

    if-nez v0, :cond_2a

    const/4 v5, 0x0

    goto :goto_2f

    :cond_2a
    invoke-interface {v0}, Lcom/amap/location/protocol/e;->h()Z

    move-result v0

    move v5, v0

    .line 20
    :goto_2f
    iget-object v0, p0, Lcom/amap/location/protocol/f;->e:Lcom/amap/location/protocol/e;

    if-nez v0, :cond_35

    const/4 v6, 0x0

    goto :goto_3a

    :cond_35
    invoke-interface {v0}, Lcom/amap/location/protocol/e;->i()Z

    move-result v1

    move v6, v1

    .line 21
    :goto_3a
    iget-object v0, p0, Lcom/amap/location/protocol/f;->e:Lcom/amap/location/protocol/e;

    if-nez v0, :cond_41

    const/4 v0, 0x1

    const/4 v7, 0x1

    goto :goto_46

    :cond_41
    invoke-interface {v0}, Lcom/amap/location/protocol/e;->k()Z

    move-result v0

    move v7, v0

    .line 22
    :goto_46
    iget-object v2, p0, Lcom/amap/location/protocol/f;->d:Lcom/amap/location/protocol/c;

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/amap/location/protocol/c;->a(Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/protocol/LocationCallback;ZZZ)Z

    move-result p2

    if-eqz p2, :cond_5d

    .line 23
    iget-object p2, p0, Lcom/amap/location/protocol/f;->g:Ljava/lang/Object;

    monitor-enter p2

    .line 24
    :try_start_53
    iget-object v0, p0, Lcom/amap/location/protocol/f;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    monitor-exit p2

    goto :goto_5d

    :catchall_5a
    move-exception p1

    monitor-exit p2
    :try_end_5c
    .catchall {:try_start_53 .. :try_end_5c} :catchall_5a

    throw p1

    :cond_5d
    :goto_5d
    return-void
.end method

.method public b(Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/protocol/LocationCallback;)V
    .registers 11

    .line 1
    invoke-virtual {p2, p0}, Lcom/amap/location/protocol/LocationCallback;->a(Lcom/amap/location/protocol/f;)V

    .line 2
    invoke-static {}, Lcom/amap/location/protocol/e/a;->a()Lcom/amap/location/protocol/e/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/amap/location/protocol/LocationRequest;->m()Z

    move-result v1

    invoke-virtual {p1}, Lcom/amap/location/protocol/LocationRequest;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/protocol/e/a;->a(ZLjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/amap/location/protocol/f;->d:Lcom/amap/location/protocol/c;

    if-nez v0, :cond_23

    .line 4
    new-instance v0, Lcom/amap/location/protocol/a;

    iget-object v1, p0, Lcom/amap/location/protocol/f;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/location/protocol/f;->c:Lcom/amap/location/common/network/IAsyncHttpClient;

    sget-object v3, Lcom/amap/location/protocol/f;->b:Lfk0;

    invoke-direct {v0, v1, v2, v3}, Lcom/amap/location/protocol/a;-><init>(Landroid/content/Context;Lcom/amap/location/common/network/IAsyncHttpClient;Lfk0;)V

    iput-object v0, p0, Lcom/amap/location/protocol/f;->d:Lcom/amap/location/protocol/c;

    .line 5
    :cond_23
    iget-object v0, p0, Lcom/amap/location/protocol/f;->e:Lcom/amap/location/protocol/e;

    const/4 v1, 0x0

    if-nez v0, :cond_2a

    const/4 v5, 0x0

    goto :goto_2f

    :cond_2a
    invoke-interface {v0}, Lcom/amap/location/protocol/e;->h()Z

    move-result v0

    move v5, v0

    .line 6
    :goto_2f
    iget-object v0, p0, Lcom/amap/location/protocol/f;->e:Lcom/amap/location/protocol/e;

    if-nez v0, :cond_35

    const/4 v6, 0x0

    goto :goto_3a

    :cond_35
    invoke-interface {v0}, Lcom/amap/location/protocol/e;->i()Z

    move-result v1

    move v6, v1

    .line 7
    :goto_3a
    iget-object v0, p0, Lcom/amap/location/protocol/f;->e:Lcom/amap/location/protocol/e;

    if-nez v0, :cond_41

    const/4 v0, 0x1

    const/4 v7, 0x1

    goto :goto_46

    :cond_41
    invoke-interface {v0}, Lcom/amap/location/protocol/e;->k()Z

    move-result v0

    move v7, v0

    .line 8
    :goto_46
    iget-object v2, p0, Lcom/amap/location/protocol/f;->d:Lcom/amap/location/protocol/c;

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/amap/location/protocol/c;->a(Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/protocol/LocationCallback;ZZZ)Z

    move-result p2

    if-eqz p2, :cond_5d

    .line 9
    iget-object p2, p0, Lcom/amap/location/protocol/f;->g:Ljava/lang/Object;

    monitor-enter p2

    .line 10
    :try_start_53
    iget-object v0, p0, Lcom/amap/location/protocol/f;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    monitor-exit p2

    goto :goto_5d

    :catchall_5a
    move-exception p1

    monitor-exit p2
    :try_end_5c
    .catchall {:try_start_53 .. :try_end_5c} :catchall_5a

    throw p1

    :cond_5d
    :goto_5d
    return-void
.end method
