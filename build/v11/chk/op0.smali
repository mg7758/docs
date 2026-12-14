.class public Lop0;
.super Lrp0;
.source "DefaultHttpServer.java"


# instance fields
.field public k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lqp0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Lrp0;-><init>(I)V

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lop0;->k:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a(Lrp0$m;)Lrp0$o;
    .registers 8

    .line 5
    invoke-interface {p1}, Lrp0$m;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return-object v1

    .line 6
    :cond_c
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "/"

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_86

    add-int/lit8 v3, v2, 0x1

    .line 8
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-lez v4, :cond_86

    add-int/2addr v4, v2

    add-int/lit8 v4, v4, 0x1

    .line 9
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "service is: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "DefaultHttpServer"

    invoke-static {v5, v2, v4}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_86

    .line 12
    iget-object v2, p0, Lop0;->k:Ljava/util/Map;

    monitor-enter v2

    .line 13
    :try_start_4f
    iget-object v4, p0, Lop0;->k:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqp0;

    .line 14
    monitor-exit v2
    :try_end_58
    .catchall {:try_start_4f .. :try_end_58} :catchall_83

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "httpServe is:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "DefaultHttpServer"

    invoke-static {v4, v2, v3}, Lup0;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_86

    .line 16
    invoke-virtual {v0, p1}, Lqp0;->invoke(Lrp0$m;)Lrp0$o;

    move-result-object p1

    if-nez p1, :cond_82

    .line 17
    sget-object p1, Lrp0$o$e;->q:Lrp0$o$e;

    const-string v0, "text/plain"

    const-string v1, "SERVICE NOT FOUND"

    invoke-static {p1, v0, v1}, Lrp0;->a(Lrp0$o$d;Ljava/lang/String;Ljava/lang/String;)Lrp0$o;

    move-result-object p1

    :cond_82
    return-object p1

    :catchall_83
    move-exception p1

    .line 18
    :try_start_84
    monitor-exit v2
    :try_end_85
    .catchall {:try_start_84 .. :try_end_85} :catchall_83

    throw p1

    :cond_86
    return-object v1
.end method

.method public a(Ljava/lang/String;Lqp0;)V
    .registers 5

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    if-nez p2, :cond_9

    goto :goto_16

    .line 2
    :cond_9
    iget-object v0, p0, Lop0;->k:Ljava/util/Map;

    monitor-enter v0

    .line 3
    :try_start_c
    iget-object v1, p0, Lop0;->k:Ljava/util/Map;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    monitor-exit v0

    return-void

    :catchall_13
    move-exception p1

    monitor-exit v0
    :try_end_15
    .catchall {:try_start_c .. :try_end_15} :catchall_13

    throw p1

    :cond_16
    :goto_16
    return-void
.end method
