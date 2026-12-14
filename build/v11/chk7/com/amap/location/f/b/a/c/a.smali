.class public Lcom/amap/location/f/b/a/c/a;
.super Ljava/lang/Object;
.source "NmeaManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/f/b/a/c/a$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/f/b/a/c/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/amap/location/f/b/a/d/a;

.field public c:Landroid/location/OnNmeaMessageListener;

.field public d:Landroid/location/GpsStatus$NmeaListener;


# direct methods
.method public constructor <init>(Lcom/amap/location/f/b/a/d/a;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/f/b/a/c/a;->a:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/amap/location/f/b/a/c/a;->b:Lcom/amap/location/f/b/a/d/a;

    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p1, v0, :cond_1a

    .line 5
    new-instance p1, Lcom/amap/location/f/b/a/c/a$1;

    invoke-direct {p1, p0}, Lcom/amap/location/f/b/a/c/a$1;-><init>(Lcom/amap/location/f/b/a/c/a;)V

    iput-object p1, p0, Lcom/amap/location/f/b/a/c/a;->c:Landroid/location/OnNmeaMessageListener;

    goto :goto_21

    .line 6
    :cond_1a
    new-instance p1, Lcom/amap/location/f/b/a/c/a$2;

    invoke-direct {p1, p0}, Lcom/amap/location/f/b/a/c/a$2;-><init>(Lcom/amap/location/f/b/a/c/a;)V

    iput-object p1, p0, Lcom/amap/location/f/b/a/c/a;->d:Landroid/location/GpsStatus$NmeaListener;

    :goto_21
    return-void
.end method

.method private b(Lcom/amap/location/f/b/b;)Lcom/amap/location/f/b/a/c/a$a;
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/b/a/c/a;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/amap/location/f/b/a/c/a$a;

    .line 2
    iget-object v2, v1, Lcom/amap/location/f/b/a/c/a$a;->a:Lcom/amap/location/f/b/b;

    if-ne v2, p1, :cond_6

    return-object v1

    :cond_17
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public a(JLjava/lang/String;)V
    .registers 7

    .line 26
    iget-object v0, p0, Lcom/amap/location/f/b/a/c/a;->a:Ljava/util/List;

    monitor-enter v0

    .line 27
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/f/b/a/c/a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/f/b/a/c/a$a;

    .line 28
    invoke-virtual {v2, p1, p2, p3}, Lcom/amap/location/f/b/a/c/a$a;->a(JLjava/lang/String;)V

    goto :goto_9

    .line 29
    :cond_19
    monitor-exit v0

    return-void

    :catchall_1b
    move-exception p1

    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_1b

    goto :goto_1f

    :goto_1e
    throw p1

    :goto_1f
    goto :goto_1e
.end method

.method public a(Lcom/amap/location/f/b/b;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/amap/location/f/b/a/c/a;->a:Ljava/util/List;

    monitor-enter v0

    .line 17
    :try_start_6
    invoke-direct {p0, p1}, Lcom/amap/location/f/b/a/c/a;->b(Lcom/amap/location/f/b/b;)Lcom/amap/location/f/b/a/c/a$a;

    move-result-object p1

    if-eqz p1, :cond_36

    .line 18
    iget-object v1, p0, Lcom/amap/location/f/b/a/c/a;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19
    iget-object p1, p0, Lcom/amap/location/f/b/a/c/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_36

    .line 20
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt p1, v1, :cond_2b

    .line 21
    iget-object p1, p0, Lcom/amap/location/f/b/a/c/a;->c:Landroid/location/OnNmeaMessageListener;

    if-eqz p1, :cond_36

    .line 22
    iget-object p1, p0, Lcom/amap/location/f/b/a/c/a;->b:Lcom/amap/location/f/b/a/d/a;

    iget-object v1, p0, Lcom/amap/location/f/b/a/c/a;->c:Landroid/location/OnNmeaMessageListener;

    invoke-interface {p1, v1}, Lcom/amap/location/f/b/a/d/a;->a(Landroid/location/OnNmeaMessageListener;)V

    goto :goto_36

    .line 23
    :cond_2b
    iget-object p1, p0, Lcom/amap/location/f/b/a/c/a;->d:Landroid/location/GpsStatus$NmeaListener;

    if-eqz p1, :cond_36

    .line 24
    iget-object p1, p0, Lcom/amap/location/f/b/a/c/a;->b:Lcom/amap/location/f/b/a/d/a;

    iget-object v1, p0, Lcom/amap/location/f/b/a/c/a;->d:Landroid/location/GpsStatus$NmeaListener;

    invoke-interface {p1, v1}, Lcom/amap/location/f/b/a/d/a;->a(Landroid/location/GpsStatus$NmeaListener;)V

    .line 25
    :cond_36
    :goto_36
    monitor-exit v0

    return-void

    :catchall_38
    move-exception p1

    monitor-exit v0
    :try_end_3a
    .catchall {:try_start_6 .. :try_end_3a} :catchall_38

    throw p1
.end method

.method public a(Lcom/amap/location/f/b/b;Landroid/os/Looper;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 1
    :cond_4
    iget-object v1, p0, Lcom/amap/location/f/b/a/c/a;->a:Ljava/util/List;

    monitor-enter v1

    .line 2
    :try_start_7
    invoke-direct {p0, p1}, Lcom/amap/location/f/b/a/c/a;->b(Lcom/amap/location/f/b/b;)Lcom/amap/location/f/b/a/c/a$a;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 3
    invoke-virtual {v2, p1, p2}, Lcom/amap/location/f/b/a/c/a$a;->a(Lcom/amap/location/f/b/b;Landroid/os/Looper;)Z

    move-result p1

    monitor-exit v1

    return p1

    .line 4
    :cond_13
    new-instance v2, Lcom/amap/location/f/b/a/c/a$a;

    invoke-direct {v2, p1, p2}, Lcom/amap/location/f/b/a/c/a$a;-><init>(Lcom/amap/location/f/b/b;Landroid/os/Looper;)V

    .line 5
    iget-object p1, p0, Lcom/amap/location/f/b/a/c/a;->a:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object p1, p0, Lcom/amap/location/f/b/a/c/a;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v3, 0x1

    if-ne p1, v3, :cond_4e

    .line 7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt p1, v3, :cond_39

    .line 8
    iget-object p1, p0, Lcom/amap/location/f/b/a/c/a;->c:Landroid/location/OnNmeaMessageListener;

    if-eqz p1, :cond_45

    .line 9
    iget-object p1, p0, Lcom/amap/location/f/b/a/c/a;->b:Lcom/amap/location/f/b/a/d/a;

    iget-object v0, p0, Lcom/amap/location/f/b/a/c/a;->c:Landroid/location/OnNmeaMessageListener;

    invoke-interface {p1, v0, p2}, Lcom/amap/location/f/b/a/d/a;->a(Landroid/location/OnNmeaMessageListener;Landroid/os/Looper;)Z

    move-result v0

    goto :goto_45

    .line 10
    :cond_39
    iget-object p1, p0, Lcom/amap/location/f/b/a/c/a;->d:Landroid/location/GpsStatus$NmeaListener;

    if-eqz p1, :cond_45

    .line 11
    iget-object p1, p0, Lcom/amap/location/f/b/a/c/a;->b:Lcom/amap/location/f/b/a/d/a;

    iget-object v0, p0, Lcom/amap/location/f/b/a/c/a;->d:Landroid/location/GpsStatus$NmeaListener;

    invoke-interface {p1, v0, p2}, Lcom/amap/location/f/b/a/d/a;->a(Landroid/location/GpsStatus$NmeaListener;Landroid/os/Looper;)Z

    move-result v0

    :cond_45
    :goto_45
    if-nez v0, :cond_4c

    .line 12
    iget-object p1, p0, Lcom/amap/location/f/b/a/c/a;->a:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 13
    :cond_4c
    monitor-exit v1

    return v0

    .line 14
    :cond_4e
    monitor-exit v1

    return v3

    :catchall_50
    move-exception p1

    .line 15
    monitor-exit v1
    :try_end_52
    .catchall {:try_start_7 .. :try_end_52} :catchall_50

    throw p1
.end method
