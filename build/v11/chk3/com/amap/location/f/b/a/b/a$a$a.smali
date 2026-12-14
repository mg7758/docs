.class public Lcom/amap/location/f/b/a/b/a$a$a;
.super Landroid/content/BroadcastReceiver;
.source "GpsLocationManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/f/b/a/b/a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/f/b/a/b/a$a;

.field public b:Landroid/location/LocationListener;


# direct methods
.method public constructor <init>(Lcom/amap/location/f/b/a/b/a$a;Landroid/location/LocationListener;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/f/b/a/b/a$a$a;->a:Lcom/amap/location/f/b/a/b/a$a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/amap/location/f/b/a/b/a$a$a;->b:Landroid/location/LocationListener;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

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
    iget-object p1, p0, Lcom/amap/location/f/b/a/b/a$a$a;->a:Lcom/amap/location/f/b/a/b/a$a;

    invoke-static {p1}, Lcom/amap/location/f/b/a/b/a$a;->a(Lcom/amap/location/f/b/a/b/a$a;)Ljava/util/List;

    move-result-object p1

    monitor-enter p1

    .line 8
    :try_start_2f
    iget-object p2, p0, Lcom/amap/location/f/b/a/b/a$a$a;->a:Lcom/amap/location/f/b/a/b/a$a;

    invoke-static {p2}, Lcom/amap/location/f/b/a/b/a$a;->a(Lcom/amap/location/f/b/a/b/a$a;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_67

    .line 9
    iget-object p2, p0, Lcom/amap/location/f/b/a/b/a$a$a;->a:Lcom/amap/location/f/b/a/b/a$a;

    invoke-static {p2}, Lcom/amap/location/f/b/a/b/a$a;->b(Lcom/amap/location/f/b/a/b/a$a;)Lcom/amap/location/f/b/a/d/a;

    move-result-object p2

    iget-object v0, p0, Lcom/amap/location/f/b/a/b/a$a$a;->b:Landroid/location/LocationListener;

    invoke-interface {p2, v0}, Lcom/amap/location/f/b/a/d/a;->a(Landroid/location/LocationListener;)V

    .line 10
    iget-object p2, p0, Lcom/amap/location/f/b/a/b/a$a$a;->a:Lcom/amap/location/f/b/a/b/a$a;

    invoke-static {p2}, Lcom/amap/location/f/b/a/b/a$a;->b(Lcom/amap/location/f/b/a/b/a$a;)Lcom/amap/location/f/b/a/d/a;

    move-result-object v0

    iget-object p2, p0, Lcom/amap/location/f/b/a/b/a$a$a;->a:Lcom/amap/location/f/b/a/b/a$a;

    invoke-static {p2}, Lcom/amap/location/f/b/a/b/a$a;->c(Lcom/amap/location/f/b/a/b/a$a;)Ljava/lang/String;

    move-result-object v1

    iget-object p2, p0, Lcom/amap/location/f/b/a/b/a$a$a;->a:Lcom/amap/location/f/b/a/b/a$a;

    invoke-static {p2}, Lcom/amap/location/f/b/a/b/a$a;->d(Lcom/amap/location/f/b/a/b/a$a;)J

    move-result-wide v2

    iget-object p2, p0, Lcom/amap/location/f/b/a/b/a$a$a;->a:Lcom/amap/location/f/b/a/b/a$a;

    invoke-static {p2}, Lcom/amap/location/f/b/a/b/a$a;->e(Lcom/amap/location/f/b/a/b/a$a;)F

    move-result v4

    iget-object v5, p0, Lcom/amap/location/f/b/a/b/a$a$a;->b:Landroid/location/LocationListener;

    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    .line 12
    invoke-interface/range {v0 .. v6}, Lcom/amap/location/f/b/a/d/a;->a(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    .line 13
    :cond_67
    monitor-exit p1

    return-void

    :catchall_69
    move-exception p2

    monitor-exit p1
    :try_end_6b
    .catchall {:try_start_2f .. :try_end_6b} :catchall_69

    throw p2
.end method
