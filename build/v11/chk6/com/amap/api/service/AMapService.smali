.class public Lcom/amap/api/service/AMapService;
.super Landroid/app/Service;
.source "AMapService.java"


# static fields
.field public static c:Landroid/location/Location;


# instance fields
.field public a:Lcom/amap/api/service/a;

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static getLatestLocation()Landroid/location/Location;
    .registers 1

    .line 1
    sget-object v0, Lcom/amap/api/service/AMapService;->c:Landroid/location/Location;

    return-object v0
.end method

.method public static setLatestLocation(Landroid/location/Location;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/amap/api/service/AMapService;->c:Landroid/location/Location;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/api/service/AMapService;->a:Lcom/amap/api/service/a;

    invoke-virtual {v0, p1}, Lcom/amap/api/service/a;->a(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    return-object p1
.end method

.method public onCreate()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/service/AMapService;->b:Landroid/content/Context;

    if-nez v0, :cond_d

    .line 3
    iput-object p0, p0, Lcom/amap/api/service/AMapService;->b:Landroid/content/Context;

    .line 4
    :cond_d
    iget-object v0, p0, Lcom/amap/api/service/AMapService;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/api/service/a;->a(Landroid/content/Context;)Lcom/amap/api/service/a;

    move-result-object v0

    iput-object v0, p0, Lcom/amap/api/service/AMapService;->a:Lcom/amap/api/service/a;

    return-void
.end method

.method public onDestroy()V
    .registers 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/amap/api/service/AMapService;->a:Lcom/amap/api/service/a;

    invoke-virtual {v0}, Lcom/amap/api/service/a;->a()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/api/service/AMapService;->a:Lcom/amap/api/service/a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/amap/api/service/a;->a(Landroid/content/Intent;II)I

    const/4 p1, 0x2

    return p1
.end method
