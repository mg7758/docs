.class public Lcom/amap/location/f/b/a/e/c$b;
.super Landroid/content/BroadcastReceiver;
.source "SatelliteStatusManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/f/b/a/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/f/b/a/e/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/f/b/a/e/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/f/b/a/e/c$b;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/amap/location/f/b/a/e/c;Lcom/amap/location/f/b/a/e/c$1;)V
    .registers 3

    .line 2
    invoke-direct {p0, p1}, Lcom/amap/location/f/b/a/e/c$b;-><init>(Lcom/amap/location/f/b/a/e/c;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1b

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_1b

    const-string v0, "android.location.extra.PROVIDER_NAME"

    .line 3
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "gps"

    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1b

    return-void

    .line 5
    :cond_1b
    invoke-static {p1}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object p1

    const-string p2, "gps"

    .line 6
    invoke-virtual {p1, p2}, Lcom/amap/location/f/b/a;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_28

    return-void

    .line 7
    :cond_28
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c$b;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {p1}, Lcom/amap/location/f/b/a/e/c;->e(Lcom/amap/location/f/b/a/e/c;)Ljava/util/List;

    move-result-object p1

    monitor-enter p1

    .line 8
    :try_start_2f
    iget-object p2, p0, Lcom/amap/location/f/b/a/e/c$b;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {p2}, Lcom/amap/location/f/b/a/e/c;->e(Lcom/amap/location/f/b/a/e/c;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2
    :try_end_39
    .catchall {:try_start_2f .. :try_end_39} :catchall_98

    if-lez p2, :cond_96

    .line 9
    :try_start_3b
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt p2, v0, :cond_68

    .line 10
    iget-object p2, p0, Lcom/amap/location/f/b/a/e/c$b;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {p2}, Lcom/amap/location/f/b/a/e/c;->f(Lcom/amap/location/f/b/a/e/c;)Landroid/location/GnssStatus$Callback;

    move-result-object p2

    if-eqz p2, :cond_96

    .line 11
    iget-object p2, p0, Lcom/amap/location/f/b/a/e/c$b;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {p2}, Lcom/amap/location/f/b/a/e/c;->d(Lcom/amap/location/f/b/a/e/c;)Lcom/amap/location/f/b/a/d/a;

    move-result-object p2

    iget-object v0, p0, Lcom/amap/location/f/b/a/e/c$b;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {v0}, Lcom/amap/location/f/b/a/e/c;->f(Lcom/amap/location/f/b/a/e/c;)Landroid/location/GnssStatus$Callback;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/amap/location/f/b/a/d/a;->b(Landroid/location/GnssStatus$Callback;)V

    .line 12
    iget-object p2, p0, Lcom/amap/location/f/b/a/e/c$b;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {p2}, Lcom/amap/location/f/b/a/e/c;->d(Lcom/amap/location/f/b/a/e/c;)Lcom/amap/location/f/b/a/d/a;

    move-result-object p2

    iget-object v0, p0, Lcom/amap/location/f/b/a/e/c$b;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {v0}, Lcom/amap/location/f/b/a/e/c;->f(Lcom/amap/location/f/b/a/e/c;)Landroid/location/GnssStatus$Callback;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/amap/location/f/b/a/d/a;->a(Landroid/location/GnssStatus$Callback;)Z

    goto :goto_96

    .line 13
    :cond_68
    iget-object p2, p0, Lcom/amap/location/f/b/a/e/c$b;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {p2}, Lcom/amap/location/f/b/a/e/c;->g(Lcom/amap/location/f/b/a/e/c;)Landroid/location/GpsStatus$Listener;

    move-result-object p2

    if-eqz p2, :cond_96

    .line 14
    iget-object p2, p0, Lcom/amap/location/f/b/a/e/c$b;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {p2}, Lcom/amap/location/f/b/a/e/c;->d(Lcom/amap/location/f/b/a/e/c;)Lcom/amap/location/f/b/a/d/a;

    move-result-object p2

    iget-object v0, p0, Lcom/amap/location/f/b/a/e/c$b;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {v0}, Lcom/amap/location/f/b/a/e/c;->g(Lcom/amap/location/f/b/a/e/c;)Landroid/location/GpsStatus$Listener;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/amap/location/f/b/a/d/a;->b(Landroid/location/GpsStatus$Listener;)V

    .line 15
    iget-object p2, p0, Lcom/amap/location/f/b/a/e/c$b;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {p2}, Lcom/amap/location/f/b/a/e/c;->d(Lcom/amap/location/f/b/a/e/c;)Lcom/amap/location/f/b/a/d/a;

    move-result-object p2

    iget-object v0, p0, Lcom/amap/location/f/b/a/e/c$b;->a:Lcom/amap/location/f/b/a/e/c;

    invoke-static {v0}, Lcom/amap/location/f/b/a/e/c;->g(Lcom/amap/location/f/b/a/e/c;)Landroid/location/GpsStatus$Listener;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/amap/location/f/b/a/d/a;->a(Landroid/location/GpsStatus$Listener;)Z
    :try_end_8e
    .catch Ljava/lang/SecurityException; {:try_start_3b .. :try_end_8e} :catch_8f
    .catchall {:try_start_3b .. :try_end_8e} :catchall_98

    goto :goto_96

    :catch_8f
    :try_start_8f
    const-string p2, "satestmgr"

    const-string v0, "gpsprochanged error"

    .line 16
    invoke-static {p2, v0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    :cond_96
    :goto_96
    monitor-exit p1

    return-void

    :catchall_98
    move-exception p2

    monitor-exit p1
    :try_end_9a
    .catchall {:try_start_8f .. :try_end_9a} :catchall_98

    throw p2
.end method
