.class public Lcom/amap/location/f/b/a/b/b$1;
.super Landroid/os/Handler;
.source "LocationListenerDispatcher.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/f/b/a/b/b;-><init>(Landroid/location/LocationListener;JFLandroid/os/Looper;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/f/b/a/b/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/f/b/a/b/b;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/f/b/a/b/b$1;->a:Lcom/amap/location/f/b/a/b/b;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 5

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_39

    const/4 v1, 0x2

    if-eq v0, v1, :cond_27

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1b

    const/4 v1, 0x4

    if-eq v0, v1, :cond_f

    goto :goto_49

    .line 2
    :cond_f
    iget-object v0, p0, Lcom/amap/location/f/b/a/b/b$1;->a:Lcom/amap/location/f/b/a/b/b;

    iget-object v0, v0, Lcom/amap/location/f/b/a/b/b;->a:Landroid/location/LocationListener;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Landroid/location/LocationListener;->onProviderDisabled(Ljava/lang/String;)V

    goto :goto_49

    .line 3
    :cond_1b
    iget-object v0, p0, Lcom/amap/location/f/b/a/b/b$1;->a:Lcom/amap/location/f/b/a/b/b;

    iget-object v0, v0, Lcom/amap/location/f/b/a/b/b;->a:Landroid/location/LocationListener;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Landroid/location/LocationListener;->onProviderEnabled(Ljava/lang/String;)V

    goto :goto_49

    .line 4
    :cond_27
    iget-object v0, p0, Lcom/amap/location/f/b/a/b/b$1;->a:Lcom/amap/location/f/b/a/b/b;

    iget-object v0, v0, Lcom/amap/location/f/b/a/b/b;->a:Landroid/location/LocationListener;

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Landroid/location/LocationListener;->onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V

    goto :goto_49

    .line 5
    :cond_39
    new-instance v0, Landroid/location/Location;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Landroid/location/Location;

    invoke-direct {v0, p1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 6
    iget-object p1, p0, Lcom/amap/location/f/b/a/b/b$1;->a:Lcom/amap/location/f/b/a/b/b;

    iget-object p1, p1, Lcom/amap/location/f/b/a/b/b;->a:Landroid/location/LocationListener;

    invoke-interface {p1, v0}, Landroid/location/LocationListener;->onLocationChanged(Landroid/location/Location;)V

    :goto_49
    return-void
.end method
