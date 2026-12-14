.class public Lcom/amap/location/b/g/b$1;
.super Ljava/lang/Object;
.source "GpsWifiWrapper.java"

# interfaces
.implements Landroid/location/LocationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/b/g/b;-><init>(Landroid/content/Context;Lcom/amap/location/b/a$a;Lcom/amap/location/b/g/a;Landroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/b/g/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/g/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/b/g/b$1;->a:Lcom/amap/location/b/g/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLocationChanged(Landroid/location/Location;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/g/b$1;->a:Lcom/amap/location/b/g/b;

    invoke-static {v0}, Lcom/amap/location/b/g/b;->a(Lcom/amap/location/b/g/b;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    :try_start_9
    invoke-static {p1}, Lcom/amap/location/b/f/e;->a(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, Lcom/amap/location/b/g/b$1;->a:Lcom/amap/location/b/g/b;

    invoke-static {v0}, Lcom/amap/location/b/g/b;->b(Lcom/amap/location/b/g/b;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/amap/location/b/f/e;->a(Landroid/content/Context;Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_46

    .line 3
    :cond_1c
    iget-object v0, p0, Lcom/amap/location/b/g/b$1;->a:Lcom/amap/location/b/g/b;

    invoke-virtual {v0}, Lcom/amap/location/b/g/b;->b()V

    .line 4
    iget-object v0, p0, Lcom/amap/location/b/g/b$1;->a:Lcom/amap/location/b/g/b;

    invoke-static {v0}, Lcom/amap/location/b/g/b;->c(Lcom/amap/location/b/g/b;)Lcom/amap/location/b/g/a;

    move-result-object v0

    if-eqz v0, :cond_4b

    .line 5
    iget-object v0, p0, Lcom/amap/location/b/g/b$1;->a:Lcom/amap/location/b/g/b;

    invoke-static {v0}, Lcom/amap/location/b/g/b;->d(Lcom/amap/location/b/g/b;)Lcom/amap/location/b/g/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/b/g/c;->f()Lcom/amap/location/b/g/c$a;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/amap/location/b/g/b$1;->a:Lcom/amap/location/b/g/b;

    invoke-static {v1}, Lcom/amap/location/b/g/b;->c(Lcom/amap/location/b/g/b;)Lcom/amap/location/b/g/a;

    move-result-object v2

    iget-object v4, v0, Lcom/amap/location/b/g/c$a;->a:Ljava/util/List;

    iget-wide v5, v0, Lcom/amap/location/b/g/c$a;->b:J

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v3, p1

    .line 8
    invoke-interface/range {v2 .. v8}, Lcom/amap/location/b/g/a;->a(Landroid/location/Location;Ljava/util/List;JJ)V
    :try_end_45
    .catchall {:try_start_9 .. :try_end_45} :catchall_47

    goto :goto_4b

    :cond_46
    :goto_46
    return-void

    :catchall_47
    move-exception p1

    .line 9
    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/Throwable;)V

    :cond_4b
    :goto_4b
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 4

    return-void
.end method
