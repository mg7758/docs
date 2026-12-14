.class public Lcom/amap/location/f/b/a;
.super Ljava/lang/Object;
.source "AmapGpsManager.java"


# static fields
.field public static volatile a:Lcom/amap/location/f/b/a;


# instance fields
.field public b:Lcom/amap/location/f/b/a/d/a;

.field public c:Lcom/amap/location/f/b/a/e/b;

.field public d:Lcom/amap/location/f/b/a/e/a;

.field public e:Lcom/amap/location/f/b/a/e/c;

.field public f:Lcom/amap/location/f/b/a/c/a;

.field public g:Lcom/amap/location/f/b/a/b/a;

.field public h:Lcom/amap/location/f/b/a/a/a;

.field public i:Lcom/amap/location/f/b/a/a/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/amap/location/f/b/a/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a/d/a;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/location/f/b/a;->b:Lcom/amap/location/f/b/a/d/a;

    .line 3
    new-instance v1, Lcom/amap/location/f/b/a/e/c;

    invoke-direct {v1, v0, p1}, Lcom/amap/location/f/b/a/e/c;-><init>(Lcom/amap/location/f/b/a/d/a;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/amap/location/f/b/a;->e:Lcom/amap/location/f/b/a/e/c;

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_31

    .line 5
    new-instance v0, Lcom/amap/location/f/b/a/e/a;

    iget-object v1, p0, Lcom/amap/location/f/b/a;->b:Lcom/amap/location/f/b/a/d/a;

    invoke-direct {v0, v1, p1}, Lcom/amap/location/f/b/a/e/a;-><init>(Lcom/amap/location/f/b/a/d/a;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/location/f/b/a;->d:Lcom/amap/location/f/b/a/e/a;

    .line 6
    new-instance v0, Lcom/amap/location/f/b/a/a/a;

    iget-object v1, p0, Lcom/amap/location/f/b/a;->b:Lcom/amap/location/f/b/a/d/a;

    invoke-direct {v0, v1, p1}, Lcom/amap/location/f/b/a/a/a;-><init>(Lcom/amap/location/f/b/a/d/a;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/location/f/b/a;->h:Lcom/amap/location/f/b/a/a/a;

    .line 7
    new-instance v0, Lcom/amap/location/f/b/a/a/b;

    iget-object v1, p0, Lcom/amap/location/f/b/a;->b:Lcom/amap/location/f/b/a/d/a;

    invoke-direct {v0, v1, p1}, Lcom/amap/location/f/b/a/a/b;-><init>(Lcom/amap/location/f/b/a/d/a;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/location/f/b/a;->i:Lcom/amap/location/f/b/a/a/b;

    .line 8
    :cond_31
    new-instance v0, Lcom/amap/location/f/b/a/e/b;

    iget-object v1, p0, Lcom/amap/location/f/b/a;->b:Lcom/amap/location/f/b/a/d/a;

    invoke-direct {v0, v1, p1}, Lcom/amap/location/f/b/a/e/b;-><init>(Lcom/amap/location/f/b/a/d/a;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/location/f/b/a;->c:Lcom/amap/location/f/b/a/e/b;

    .line 9
    new-instance v0, Lcom/amap/location/f/b/a/c/a;

    iget-object v1, p0, Lcom/amap/location/f/b/a;->b:Lcom/amap/location/f/b/a/d/a;

    invoke-direct {v0, v1}, Lcom/amap/location/f/b/a/c/a;-><init>(Lcom/amap/location/f/b/a/d/a;)V

    iput-object v0, p0, Lcom/amap/location/f/b/a;->f:Lcom/amap/location/f/b/a/c/a;

    .line 10
    new-instance v0, Lcom/amap/location/f/b/a/b/a;

    iget-object v1, p0, Lcom/amap/location/f/b/a;->b:Lcom/amap/location/f/b/a/d/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/amap/location/f/b/a/b/a;-><init>(Lcom/amap/location/f/b/a/d/a;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/amap/location/f/b/a;->g:Lcom/amap/location/f/b/a/b/a;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/amap/location/f/b/a;
    .registers 3

    .line 1
    sget-object v0, Lcom/amap/location/f/b/a;->a:Lcom/amap/location/f/b/a;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lcom/amap/location/f/b/a;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lcom/amap/location/f/b/a;->a:Lcom/amap/location/f/b/a;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lcom/amap/location/f/b/a;

    invoke-direct {v1, p0}, Lcom/amap/location/f/b/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/amap/location/f/b/a;->a:Lcom/amap/location/f/b/a;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw p0

    .line 6
    :cond_17
    :goto_17
    sget-object p0, Lcom/amap/location/f/b/a;->a:Lcom/amap/location/f/b/a;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/amap/location/f/b/a;->b:Lcom/amap/location/f/b/a/d/a;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return-object p1

    .line 22
    :cond_6
    invoke-interface {v0, p1}, Lcom/amap/location/f/b/a/d/a;->a(Landroid/location/GpsStatus;)Landroid/location/GpsStatus;

    move-result-object p1

    return-object p1
.end method

.method public a()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/amap/location/f/b/a;->b:Lcom/amap/location/f/b/a/d/a;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-interface {v0}, Lcom/amap/location/f/b/a/d/a;->a()Ljava/util/List;

    move-result-object v0

    :goto_a
    return-object v0
.end method

.method public a(Landroid/location/GnssMeasurementsEvent$Callback;)V
    .registers 3

    if-eqz p1, :cond_9

    .line 25
    iget-object v0, p0, Lcom/amap/location/f/b/a;->h:Lcom/amap/location/f/b/a/a/a;

    if-eqz v0, :cond_9

    .line 26
    invoke-virtual {v0, p1}, Lcom/amap/location/f/b/a/a/a;->a(Landroid/location/GnssMeasurementsEvent$Callback;)V

    :cond_9
    return-void
.end method

.method public a(Landroid/location/GnssNavigationMessage$Callback;)V
    .registers 3

    if-eqz p1, :cond_9

    .line 28
    iget-object v0, p0, Lcom/amap/location/f/b/a;->i:Lcom/amap/location/f/b/a/a/b;

    if-eqz v0, :cond_9

    .line 29
    invoke-virtual {v0, p1}, Lcom/amap/location/f/b/a/a/b;->a(Landroid/location/GnssNavigationMessage$Callback;)V

    :cond_9
    return-void
.end method

.method public a(Landroid/location/GnssStatus$Callback;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_9

    .line 13
    iget-object v0, p0, Lcom/amap/location/f/b/a;->d:Lcom/amap/location/f/b/a/e/a;

    if-eqz v0, :cond_9

    .line 14
    invoke-virtual {v0, p1}, Lcom/amap/location/f/b/a/e/a;->a(Landroid/location/GnssStatus$Callback;)V

    :cond_9
    return-void
.end method

.method public a(Landroid/location/GpsStatus$Listener;)V
    .registers 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_3

    return-void

    .line 16
    :cond_3
    iget-object v0, p0, Lcom/amap/location/f/b/a;->c:Lcom/amap/location/f/b/a/e/b;

    invoke-virtual {v0, p1}, Lcom/amap/location/f/b/a/e/b;->a(Landroid/location/GpsStatus$Listener;)V

    return-void
.end method

.method public a(Landroid/location/LocationListener;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    .line 8
    :cond_3
    iget-object v0, p0, Lcom/amap/location/f/b/a;->g:Lcom/amap/location/f/b/a/b/a;

    invoke-virtual {v0, p1}, Lcom/amap/location/f/b/a/b/a;->a(Landroid/location/LocationListener;)V

    return-void
.end method

.method public a(Lcom/amap/location/f/b/b;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    .line 18
    :cond_3
    iget-object v0, p0, Lcom/amap/location/f/b/a;->f:Lcom/amap/location/f/b/a/c/a;

    invoke-virtual {v0, p1}, Lcom/amap/location/f/b/a/c/a;->a(Lcom/amap/location/f/b/b;)V

    return-void
.end method

.method public a(Lcom/amap/location/f/b/d;)V
    .registers 3

    if-eqz p1, :cond_9

    .line 10
    iget-object v0, p0, Lcom/amap/location/f/b/a;->e:Lcom/amap/location/f/b/a/e/c;

    if-eqz v0, :cond_9

    .line 11
    invoke-virtual {v0, p1}, Lcom/amap/location/f/b/a/e/c;->a(Lcom/amap/location/f/b/d;)V

    :cond_9
    return-void
.end method

.method public a(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V
    .registers 14

    if-nez p5, :cond_3

    return-void

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/amap/location/f/b/a;->g:Lcom/amap/location/f/b/a/b/a;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/amap/location/f/b/a/b/a;->a(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    return-void
.end method

.method public a(Landroid/location/GnssMeasurementsEvent$Callback;Landroid/os/Looper;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 24
    :cond_4
    iget-object v1, p0, Lcom/amap/location/f/b/a;->h:Lcom/amap/location/f/b/a/a/a;

    if-eqz v1, :cond_f

    invoke-virtual {v1, p1, p2}, Lcom/amap/location/f/b/a/a/a;->a(Landroid/location/GnssMeasurementsEvent$Callback;Landroid/os/Looper;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 v0, 0x1

    :cond_f
    return v0
.end method

.method public a(Landroid/location/GnssNavigationMessage$Callback;Landroid/os/Looper;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 27
    :cond_4
    iget-object v1, p0, Lcom/amap/location/f/b/a;->i:Lcom/amap/location/f/b/a/a/b;

    if-eqz v1, :cond_f

    invoke-virtual {v1, p1, p2}, Lcom/amap/location/f/b/a/a/b;->a(Landroid/location/GnssNavigationMessage$Callback;Landroid/os/Looper;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 v0, 0x1

    :cond_f
    return v0
.end method

.method public a(Landroid/location/GnssStatus$Callback;Landroid/os/Looper;)Z
    .registers 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 12
    :cond_4
    iget-object v1, p0, Lcom/amap/location/f/b/a;->d:Lcom/amap/location/f/b/a/e/a;

    if-eqz v1, :cond_f

    invoke-virtual {v1, p1, p2}, Lcom/amap/location/f/b/a/e/a;->a(Landroid/location/GnssStatus$Callback;Landroid/os/Looper;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 v0, 0x1

    :cond_f
    return v0
.end method

.method public a(Landroid/location/GpsStatus$Listener;Landroid/os/Looper;)Z
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 15
    :cond_4
    iget-object v0, p0, Lcom/amap/location/f/b/a;->c:Lcom/amap/location/f/b/a/e/b;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/f/b/a/e/b;->a(Landroid/location/GpsStatus$Listener;Landroid/os/Looper;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/amap/location/f/b/b;Landroid/os/Looper;)Z
    .registers 4

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    .line 17
    :cond_4
    iget-object v0, p0, Lcom/amap/location/f/b/a;->f:Lcom/amap/location/f/b/a/c/a;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/f/b/a/c/a;->a(Lcom/amap/location/f/b/b;Landroid/os/Looper;)Z

    move-result p1

    return p1
.end method

.method public a(Lcom/amap/location/f/b/d;Landroid/os/Looper;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 9
    :cond_4
    iget-object v1, p0, Lcom/amap/location/f/b/a;->e:Lcom/amap/location/f/b/a/e/c;

    if-eqz v1, :cond_f

    invoke-virtual {v1, p1, p2}, Lcom/amap/location/f/b/a/e/c;->a(Lcom/amap/location/f/b/d;Landroid/os/Looper;)Z

    move-result p1

    if-eqz p1, :cond_f

    const/4 v0, 0x1

    :cond_f
    return v0
.end method

.method public a(Ljava/lang/String;)Z
    .registers 3

    .line 19
    iget-object v0, p0, Lcom/amap/location/f/b/a;->b:Lcom/amap/location/f/b/a/d/a;

    if-nez v0, :cond_6

    const/4 p1, 0x0

    return p1

    .line 20
    :cond_6
    invoke-interface {v0, p1}, Lcom/amap/location/f/b/a/d/a;->a(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/b/a;->b:Lcom/amap/location/f/b/a/d/a;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-interface {v0}, Lcom/amap/location/f/b/a/d/a;->b()Z

    move-result v0

    :goto_a
    return v0
.end method

.method public c()Landroid/location/LocationListener;
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/b/a;->g:Lcom/amap/location/f/b/a/b/a;

    invoke-virtual {v0}, Lcom/amap/location/f/b/a/b/a;->a()Landroid/location/LocationListener;

    move-result-object v0

    return-object v0
.end method
