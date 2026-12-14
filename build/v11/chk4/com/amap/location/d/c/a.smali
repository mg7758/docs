.class public abstract Lcom/amap/location/d/c/a;
.super Ljava/lang/Object;
.source "AgeEstimator.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/d/c/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/amap/location/d/c/a<",
            "TT;>.a;>;"
        }
    .end annotation
.end field

.field public c:Ljava/io/File;

.field public d:Z

.field public e:Landroid/os/Handler;

.field public f:Z

.field public g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/Handler;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/amap/location/d/c/a;->d:Z

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/location/d/c/a;->b:Ljava/util/Map;

    .line 4
    new-instance v0, Lcom/amap/location/d/c/a$1;

    invoke-direct {v0, p0}, Lcom/amap/location/d/c/a$1;-><init>(Lcom/amap/location/d/c/a;)V

    iput-object v0, p0, Lcom/amap/location/d/c/a;->g:Ljava/lang/Runnable;

    .line 5
    iput-object p3, p0, Lcom/amap/location/d/c/a;->e:Landroid/os/Handler;

    .line 6
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1e

    const-string p2, "unknow"

    .line 7
    :cond_1e
    iput-object p2, p0, Lcom/amap/location/d/c/a;->a:Ljava/lang/String;

    if-eqz p1, :cond_56

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p2

    if-eqz p2, :cond_56

    .line 9
    :try_start_28
    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/amap/location/d/c/a;->a:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/amap/location/common/b;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/amap/location/d/c/a;->c:Ljava/io/File;
    :try_end_51
    .catchall {:try_start_28 .. :try_end_51} :catchall_52

    goto :goto_56

    :catchall_52
    move-exception p1

    .line 10
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 11
    :cond_56
    :goto_56
    invoke-direct {p0}, Lcom/amap/location/d/c/a;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/d/c/a;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/amap/location/d/c/a;->d:Z

    return p0
.end method

.method public static synthetic a(Lcom/amap/location/d/c/a;Z)Z
    .registers 2

    .line 2
    iput-boolean p1, p0, Lcom/amap/location/d/c/a;->f:Z

    return p1
.end method

.method private b(Ljava/lang/Object;J)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J)V"
        }
    .end annotation

    if-eqz p1, :cond_53

    .line 6
    invoke-virtual {p0, p1}, Lcom/amap/location/d/c/a;->d(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_d

    goto :goto_53

    .line 7
    :cond_d
    invoke-virtual {p0, p1}, Lcom/amap/location/d/c/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/amap/location/d/c/a;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/d/c/a$a;

    const/4 v2, 0x1

    if-nez v1, :cond_34

    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/amap/location/d/c/a;->a(Ljava/lang/Object;J)V

    .line 10
    iget-object p2, p0, Lcom/amap/location/d/c/a;->b:Ljava/util/Map;

    new-instance p3, Lcom/amap/location/d/c/a$a;

    invoke-virtual {p0, p1}, Lcom/amap/location/d/c/a;->c(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/amap/location/d/c/a;->d(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-direct {p3, p0, v1, v3, v4}, Lcom/amap/location/d/c/a$a;-><init>(Lcom/amap/location/d/c/a;IJ)V

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    iput-boolean v2, p0, Lcom/amap/location/d/c/a;->f:Z

    goto :goto_53

    .line 12
    :cond_34
    iget v0, v1, Lcom/amap/location/d/c/a$a;->a:I

    invoke-virtual {p0, p1}, Lcom/amap/location/d/c/a;->c(Ljava/lang/Object;)I

    move-result v3

    if-eq v0, v3, :cond_4e

    .line 13
    invoke-virtual {p0, p1, p2, p3}, Lcom/amap/location/d/c/a;->a(Ljava/lang/Object;J)V

    .line 14
    invoke-virtual {p0, p1}, Lcom/amap/location/d/c/a;->c(Ljava/lang/Object;)I

    move-result p2

    iput p2, v1, Lcom/amap/location/d/c/a$a;->a:I

    .line 15
    invoke-virtual {p0, p1}, Lcom/amap/location/d/c/a;->d(Ljava/lang/Object;)J

    move-result-wide p1

    iput-wide p1, v1, Lcom/amap/location/d/c/a$a;->b:J

    .line 16
    iput-boolean v2, p0, Lcom/amap/location/d/c/a;->f:Z

    goto :goto_53

    .line 17
    :cond_4e
    iget-wide p2, v1, Lcom/amap/location/d/c/a$a;->b:J

    invoke-virtual {p0, p1, p2, p3}, Lcom/amap/location/d/c/a;->a(Ljava/lang/Object;J)V

    :cond_53
    :goto_53
    return-void
.end method

.method public static synthetic b(Lcom/amap/location/d/c/a;)Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/amap/location/d/c/a;->f:Z

    return p0
.end method

.method public static synthetic c(Lcom/amap/location/d/c/a;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/d/c/a;->e()V

    return-void
.end method

.method public static synthetic d(Lcom/amap/location/d/c/a;)Landroid/os/Handler;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/c/a;->e:Landroid/os/Handler;

    return-object p0
.end method

.method private d()V
    .registers 10

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "restore from\uff1a\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lcom/amap/location/d/c/a;->c:Ljava/io/File;

    invoke-static {v1}, Lcom/amap/location/common/f/f;->d(Ljava/io/File;)Ljava/util/List;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_54

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    :try_start_1d
    invoke-static {v2}, Lcom/amap/location/common/f/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ","

    .line 7
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 8
    iget-object v3, p0, Lcom/amap/location/d/c/a;->b:Ljava/util/Map;

    const/4 v4, 0x0

    aget-object v4, v2, v4

    new-instance v5, Lcom/amap/location/d/c/a$a;

    const/4 v6, 0x1

    aget-object v6, v2, v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/4 v7, 0x2

    aget-object v2, v2, v7

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-direct {v5, p0, v6, v7, v8}, Lcom/amap/location/d/c/a$a;-><init>(Lcom/amap/location/d/c/a;IJ)V

    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_4c} :catch_4d

    goto :goto_11

    :catch_4d
    move-exception v2

    .line 9
    iget-object v3, p0, Lcom/amap/location/d/c/a;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    .line 10
    :cond_54
    iget-object v1, p0, Lcom/amap/location/d/c/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic e(Lcom/amap/location/d/c/a;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/d/c/a;->g:Ljava/lang/Runnable;

    return-object p0
.end method

.method private e()V
    .registers 7

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/amap/location/d/c/a;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ","

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/amap/location/d/c/a$a;

    iget v5, v5, Lcom/amap/location/d/c/a$a;->a:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/d/c/a$a;

    iget-wide v4, v2, Lcom/amap/location/d/c/a$a;->b:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2}, Lcom/amap/location/common/f/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    .line 7
    :cond_64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_74

    .line 9
    iget-object v0, p0, Lcom/amap/location/d/c/a;->c:Ljava/io/File;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/amap/location/common/f/f;->a(Ljava/lang/String;Ljava/io/File;Z)Z

    :cond_74
    return-void
.end method


# virtual methods
.method public a()V
    .registers 5

    .line 3
    iget-boolean v0, p0, Lcom/amap/location/d/c/a;->d:Z

    if-nez v0, :cond_17

    .line 4
    iget-object v0, p0, Lcom/amap/location/d/c/a;->e:Landroid/os/Handler;

    if-eqz v0, :cond_17

    .line 5
    iget-object v1, p0, Lcom/amap/location/d/c/a;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    iget-object v0, p0, Lcom/amap/location/d/c/a;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/location/d/c/a;->g:Ljava/lang/Runnable;

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_17
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/amap/location/d/c/a;->d:Z

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 9
    invoke-direct {p0, p1, v0, v1}, Lcom/amap/location/d/c/a;->b(Ljava/lang/Object;J)V

    return-void
.end method

.method public abstract a(Ljava/lang/Object;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J)V"
        }
    .end annotation
.end method

.method public a(Ljava/util/List;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-nez p1, :cond_7

    return-void

    .line 11
    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 12
    invoke-direct {p0, v3, v0, v1}, Lcom/amap/location/d/c/a;->b(Ljava/lang/Object;J)V

    goto :goto_b

    .line 13
    :cond_19
    iget-object v0, p0, Lcom/amap/location/d/c/a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_28

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/amap/location/d/c/a;->f:Z

    .line 15
    :cond_28
    iget-object v0, p0, Lcom/amap/location/d/c/a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/amap/location/d/c/a;->b:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcom/amap/location/d/c/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/amap/location/d/c/a$a;

    invoke-virtual {p0, v0}, Lcom/amap/location/d/c/a;->c(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {p0, v0}, Lcom/amap/location/d/c/a;->d(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-direct {v3, p0, v4, v5, v6}, Lcom/amap/location/d/c/a$a;-><init>(Lcom/amap/location/d/c/a;IJ)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_52
    return-void
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public b()V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/d/c/a;->e:Landroid/os/Handler;

    if-eqz v0, :cond_9

    .line 3
    iget-object v1, p0, Lcom/amap/location/d/c/a;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    :cond_9
    iget-object v0, p0, Lcom/amap/location/d/c/a;->g:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/amap/location/d/c/a;->d:Z

    return-void
.end method

.method public abstract c(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public c()V
    .registers 2

    .line 2
    invoke-virtual {p0}, Lcom/amap/location/d/c/a;->b()V

    .line 3
    iget-object v0, p0, Lcom/amap/location/d/c/a;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public abstract d(Ljava/lang/Object;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)J"
        }
    .end annotation
.end method
