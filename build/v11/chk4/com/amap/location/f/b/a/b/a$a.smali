.class public Lcom/amap/location/f/b/a/b/a$a;
.super Ljava/lang/Object;
.source "GpsLocationManager.java"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/f/b/a/b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/f/b/a/b/a$a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/amap/location/f/b/a/d/a;

.field public b:Ljava/lang/String;

.field public c:Landroid/content/Context;

.field public d:Lcom/amap/location/f/b/a/b/a$a$a;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/f/b/a/b/b;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:F

.field public h:Landroid/location/Location;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/amap/location/f/b/a/d/a;Landroid/content/Context;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/f/b/a/b/a$a$a;

    invoke-direct {v0, p0, p0}, Lcom/amap/location/f/b/a/b/a$a$a;-><init>(Lcom/amap/location/f/b/a/b/a$a;Landroid/location/LocationListener;)V

    iput-object v0, p0, Lcom/amap/location/f/b/a/b/a$a;->d:Lcom/amap/location/f/b/a/b/a$a$a;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/amap/location/f/b/a/b/a$a;->e:Ljava/util/List;

    const-wide v0, 0x7fffffffffffffffL

    .line 4
    iput-wide v0, p0, Lcom/amap/location/f/b/a/b/a$a;->f:J

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 5
    iput v0, p0, Lcom/amap/location/f/b/a/b/a$a;->g:F

    .line 6
    iput-object p2, p0, Lcom/amap/location/f/b/a/b/a$a;->a:Lcom/amap/location/f/b/a/d/a;

    .line 7
    iput-object p1, p0, Lcom/amap/location/f/b/a/b/a$a;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/amap/location/f/b/a/b/a$a;->c:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/amap/location/f/b/a/b/a$a;)Ljava/util/List;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/f/b/a/b/a$a;->e:Ljava/util/List;

    return-object p0
.end method

.method private a()V
    .registers 9

    .line 26
    iget-object v0, p0, Lcom/amap/location/f/b/a/b/a$a;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    const-wide v2, 0x7fffffffffffffffL

    if-eqz v0, :cond_1d

    .line 27
    iget-object v0, p0, Lcom/amap/location/f/b/a/b/a$a;->a:Lcom/amap/location/f/b/a/d/a;

    invoke-interface {v0, p0}, Lcom/amap/location/f/b/a/d/a;->a(Landroid/location/LocationListener;)V

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/amap/location/f/b/a/b/a$a;->h:Landroid/location/Location;

    .line 29
    iput-wide v2, p0, Lcom/amap/location/f/b/a/b/a$a;->f:J

    .line 30
    iput v1, p0, Lcom/amap/location/f/b/a/b/a$a;->g:F

    return-void

    .line 31
    :cond_1d
    iget-object v0, p0, Lcom/amap/location/f/b/a/b/a$a;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/amap/location/f/b/a/b/b;

    .line 32
    iget-wide v5, v4, Lcom/amap/location/f/b/a/b/b;->b:J

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    .line 33
    iget v4, v4, Lcom/amap/location/f/b/a/b/b;->c:F

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto :goto_23

    .line 34
    :cond_3c
    iget-wide v4, p0, Lcom/amap/location/f/b/a/b/a$a;->f:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_48

    iget v0, p0, Lcom/amap/location/f/b/a/b/a$a;->g:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_61

    .line 35
    :cond_48
    iput-wide v2, p0, Lcom/amap/location/f/b/a/b/a$a;->f:J

    .line 36
    iput v1, p0, Lcom/amap/location/f/b/a/b/a$a;->g:F

    .line 37
    iget-object v0, p0, Lcom/amap/location/f/b/a/b/a$a;->a:Lcom/amap/location/f/b/a/d/a;

    invoke-interface {v0, p0}, Lcom/amap/location/f/b/a/d/a;->a(Landroid/location/LocationListener;)V

    .line 38
    iget-object v1, p0, Lcom/amap/location/f/b/a/b/a$a;->a:Lcom/amap/location/f/b/a/d/a;

    iget-object v2, p0, Lcom/amap/location/f/b/a/b/a$a;->b:Ljava/lang/String;

    iget-wide v3, p0, Lcom/amap/location/f/b/a/b/a$a;->f:J

    iget v5, p0, Lcom/amap/location/f/b/a/b/a$a;->g:F

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    move-object v6, p0

    invoke-interface/range {v1 .. v7}, Lcom/amap/location/f/b/a/d/a;->a(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    :cond_61
    return-void
.end method

.method public static synthetic b(Lcom/amap/location/f/b/a/b/a$a;)Lcom/amap/location/f/b/a/d/a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/f/b/a/b/a$a;->a:Lcom/amap/location/f/b/a/d/a;

    return-object p0
.end method

.method public static synthetic c(Lcom/amap/location/f/b/a/b/a$a;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/amap/location/f/b/a/b/a$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/amap/location/f/b/a/b/a$a;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/amap/location/f/b/a/b/a$a;->f:J

    return-wide v0
.end method

.method public static synthetic e(Lcom/amap/location/f/b/a/b/a$a;)F
    .registers 1

    .line 1
    iget p0, p0, Lcom/amap/location/f/b/a/b/a$a;->g:F

    return p0
.end method


# virtual methods
.method public a(JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    .registers 14

    .line 2
    iget-object v0, p0, Lcom/amap/location/f/b/a/b/a$a;->e:Ljava/util/List;

    monitor-enter v0

    .line 3
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/f/b/a/b/a$a;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/f/b/a/b/b;

    .line 4
    iget-object v3, v2, Lcom/amap/location/f/b/a/b/b;->a:Landroid/location/LocationListener;

    if-ne v3, p4, :cond_9

    .line 5
    iget-wide p4, v2, Lcom/amap/location/f/b/a/b/b;->b:J

    cmp-long v1, p4, p1

    if-nez v1, :cond_25

    iget p4, v2, Lcom/amap/location/f/b/a/b/b;->c:F

    cmpl-float p4, p4, p3

    if-eqz p4, :cond_2c

    .line 6
    :cond_25
    iput-wide p1, v2, Lcom/amap/location/f/b/a/b/b;->b:J

    .line 7
    iput p3, v2, Lcom/amap/location/f/b/a/b/b;->c:F

    .line 8
    invoke-direct {p0}, Lcom/amap/location/f/b/a/b/a$a;->a()V

    .line 9
    :cond_2c
    monitor-exit v0

    return-void

    .line 10
    :cond_2e
    iget-object v1, p0, Lcom/amap/location/f/b/a/b/a$a;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_5d

    if-nez v1, :cond_49

    .line 11
    :try_start_36
    iget-object v1, p0, Lcom/amap/location/f/b/a/b/a$a;->c:Landroid/content/Context;

    iget-object v2, p0, Lcom/amap/location/f/b/a/b/a$a;->d:Lcom/amap/location/f/b/a/b/a$a$a;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.location.PROVIDERS_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_44} :catch_45
    .catchall {:try_start_36 .. :try_end_44} :catchall_5d

    goto :goto_49

    :catch_45
    move-exception v1

    .line 12
    :try_start_46
    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 13
    :cond_49
    :goto_49
    new-instance v7, Lcom/amap/location/f/b/a/b/b;

    move-object v1, v7

    move-object v2, p4

    move-wide v3, p1

    move v5, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/amap/location/f/b/a/b/b;-><init>(Landroid/location/LocationListener;JFLandroid/os/Looper;)V

    .line 14
    iget-object p1, p0, Lcom/amap/location/f/b/a/b/a$a;->e:Ljava/util/List;

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-direct {p0}, Lcom/amap/location/f/b/a/b/a$a;->a()V

    .line 16
    monitor-exit v0

    return-void

    :catchall_5d
    move-exception p1

    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_46 .. :try_end_5f} :catchall_5d

    goto :goto_61

    :goto_60
    throw p1

    :goto_61
    goto :goto_60
.end method

.method public a(Landroid/location/LocationListener;)V
    .registers 7

    .line 17
    iget-object v0, p0, Lcom/amap/location/f/b/a/b/a$a;->e:Ljava/util/List;

    monitor-enter v0

    const/4 v1, 0x0

    .line 18
    :try_start_4
    iget-object v2, p0, Lcom/amap/location/f/b/a/b/a$a;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/f/b/a/b/b;

    .line 19
    iget-object v4, v3, Lcom/amap/location/f/b/a/b/b;->a:Landroid/location/LocationListener;

    if-ne v4, p1, :cond_a

    .line 20
    iget-object p1, p0, Lcom/amap/location/f/b/a/b/a$a;->e:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21
    invoke-direct {p0}, Lcom/amap/location/f/b/a/b/a$a;->a()V

    const/4 v1, 0x1

    .line 22
    :cond_23
    iget-object p1, p0, Lcom/amap/location/f/b/a/b/a$a;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1
    :try_end_29
    .catchall {:try_start_4 .. :try_end_29} :catchall_3b

    if-nez p1, :cond_39

    if-eqz v1, :cond_39

    .line 23
    :try_start_2d
    iget-object p1, p0, Lcom/amap/location/f/b/a/b/a$a;->c:Landroid/content/Context;

    iget-object v1, p0, Lcom/amap/location/f/b/a/b/a$a;->d:Lcom/amap/location/f/b/a/b/a$a$a;

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_34} :catch_35
    .catchall {:try_start_2d .. :try_end_34} :catchall_3b

    goto :goto_39

    :catch_35
    move-exception p1

    .line 24
    :try_start_36
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    .line 25
    :cond_39
    :goto_39
    monitor-exit v0

    return-void

    :catchall_3b
    move-exception p1

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_36 .. :try_end_3d} :catchall_3b

    goto :goto_3f

    :goto_3e
    throw p1

    :goto_3f
    goto :goto_3e
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .registers 6

    if-nez p1, :cond_3

    return-void

    :cond_3
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 1
    :try_start_6
    iget-object v1, p0, Lcom/amap/location/f/b/a/b/a$a;->h:Landroid/location/Location;

    if-eqz v1, :cond_1c

    .line 2
    iget-object v1, p0, Lcom/amap/location/f/b/a/b/a$a;->h:Landroid/location/Location;

    invoke-virtual {p1, v1}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_14} :catch_15

    goto :goto_1c

    :catch_15
    const-string v1, "gpsmager"

    const-string v2, "location distanceTo error"

    .line 3
    invoke-static {v1, v2}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    :cond_1c
    :goto_1c
    iget-object v1, p0, Lcom/amap/location/f/b/a/b/a$a;->e:Ljava/util/List;

    monitor-enter v1

    .line 5
    :try_start_1f
    iget-object v2, p0, Lcom/amap/location/f/b/a/b/a$a;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/amap/location/f/b/a/b/b;

    .line 6
    invoke-virtual {v3, p1, v0}, Lcom/amap/location/f/b/a/b/b;->a(Landroid/location/Location;F)V

    goto :goto_25

    .line 7
    :cond_35
    monitor-exit v1
    :try_end_36
    .catchall {:try_start_1f .. :try_end_36} :catchall_39

    .line 8
    iput-object p1, p0, Lcom/amap/location/f/b/a/b/a$a;->h:Landroid/location/Location;

    return-void

    :catchall_39
    move-exception p1

    .line 9
    :try_start_3a
    monitor-exit v1
    :try_end_3b
    .catchall {:try_start_3a .. :try_end_3b} :catchall_39

    goto :goto_3d

    :goto_3c
    throw p1

    :goto_3d
    goto :goto_3c
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/b/a/b/a$a;->e:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/f/b/a/b/a$a;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/f/b/a/b/b;

    const/4 v3, 0x0

    .line 3
    invoke-virtual {v2, p1, v3}, Lcom/amap/location/f/b/a/b/b;->a(Ljava/lang/String;Z)V

    goto :goto_9

    .line 4
    :cond_1a
    monitor-exit v0

    return-void

    :catchall_1c
    move-exception p1

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_1c

    goto :goto_20

    :goto_1f
    throw p1

    :goto_20
    goto :goto_1f
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/b/a/b/a$a;->e:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/f/b/a/b/a$a;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/f/b/a/b/b;

    const/4 v3, 0x1

    .line 3
    invoke-virtual {v2, p1, v3}, Lcom/amap/location/f/b/a/b/b;->a(Ljava/lang/String;Z)V

    goto :goto_9

    .line 4
    :cond_1a
    monitor-exit v0

    return-void

    :catchall_1c
    move-exception p1

    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_1c

    goto :goto_20

    :goto_1f
    throw p1

    :goto_20
    goto :goto_1f
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/b/a/b/a$a;->e:Ljava/util/List;

    monitor-enter v0

    .line 2
    :try_start_3
    iget-object v1, p0, Lcom/amap/location/f/b/a/b/a$a;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/amap/location/f/b/a/b/b;

    .line 3
    invoke-virtual {v2, p1, p2, p3}, Lcom/amap/location/f/b/a/b/b;->a(Ljava/lang/String;ILandroid/os/Bundle;)V

    goto :goto_9

    .line 4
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
