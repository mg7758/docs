.class public Lcom/amap/location/f/b/a/a/a$b;
.super Landroid/content/BroadcastReceiver;
.source "GnssMeasurementsManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/f/b/a/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/f/b/a/a/a;

.field public b:Landroid/location/GnssMeasurementsEvent$Callback;


# direct methods
.method public constructor <init>(Lcom/amap/location/f/b/a/a/a;Landroid/location/GnssMeasurementsEvent$Callback;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/f/b/a/a/a$b;->a:Lcom/amap/location/f/b/a/a/a;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/amap/location/f/b/a/a/a$b;->b:Landroid/location/GnssMeasurementsEvent$Callback;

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
    iget-object p1, p0, Lcom/amap/location/f/b/a/a/a$b;->a:Lcom/amap/location/f/b/a/a/a;

    invoke-static {p1}, Lcom/amap/location/f/b/a/a/a;->a(Lcom/amap/location/f/b/a/a/a;)Ljava/util/List;

    move-result-object p1

    monitor-enter p1

    .line 8
    :try_start_2f
    iget-object p2, p0, Lcom/amap/location/f/b/a/a/a$b;->a:Lcom/amap/location/f/b/a/a/a;

    invoke-static {p2}, Lcom/amap/location/f/b/a/a/a;->a(Lcom/amap/location/f/b/a/a/a;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2
    :try_end_39
    .catchall {:try_start_2f .. :try_end_39} :catchall_5b

    if-lez p2, :cond_59

    .line 9
    :try_start_3b
    iget-object p2, p0, Lcom/amap/location/f/b/a/a/a$b;->a:Lcom/amap/location/f/b/a/a/a;

    invoke-static {p2}, Lcom/amap/location/f/b/a/a/a;->b(Lcom/amap/location/f/b/a/a/a;)Lcom/amap/location/f/b/a/d/a;

    move-result-object p2

    iget-object v0, p0, Lcom/amap/location/f/b/a/a/a$b;->b:Landroid/location/GnssMeasurementsEvent$Callback;

    invoke-interface {p2, v0}, Lcom/amap/location/f/b/a/d/a;->b(Landroid/location/GnssMeasurementsEvent$Callback;)V

    .line 10
    iget-object p2, p0, Lcom/amap/location/f/b/a/a/a$b;->a:Lcom/amap/location/f/b/a/a/a;

    invoke-static {p2}, Lcom/amap/location/f/b/a/a/a;->b(Lcom/amap/location/f/b/a/a/a;)Lcom/amap/location/f/b/a/d/a;

    move-result-object p2

    iget-object v0, p0, Lcom/amap/location/f/b/a/a/a$b;->b:Landroid/location/GnssMeasurementsEvent$Callback;

    invoke-interface {p2, v0}, Lcom/amap/location/f/b/a/d/a;->a(Landroid/location/GnssMeasurementsEvent$Callback;)Z
    :try_end_51
    .catch Ljava/lang/SecurityException; {:try_start_3b .. :try_end_51} :catch_52
    .catchall {:try_start_3b .. :try_end_51} :catchall_5b

    goto :goto_59

    :catch_52
    :try_start_52
    const-string p2, "gnssmeasurement"

    const-string v0, "GpsProvidersChangedReceiver error"

    .line 11
    invoke-static {p2, v0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_59
    :goto_59
    monitor-exit p1

    return-void

    :catchall_5b
    move-exception p2

    monitor-exit p1
    :try_end_5d
    .catchall {:try_start_52 .. :try_end_5d} :catchall_5b

    throw p2
.end method
