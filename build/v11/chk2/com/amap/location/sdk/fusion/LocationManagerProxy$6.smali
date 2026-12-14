.class public Lcom/amap/location/sdk/fusion/LocationManagerProxy$6;
.super Ljava/lang/Object;
.source "LocationManagerProxy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/fusion/LocationManagerProxy;->removeUpdates(Landroid/location/LocationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$6;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    const-string v0, "mainmgrproxy"

    const-string v1, "remove loc"

    .line 1
    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$6;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->f(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/sdk/fusion/a;->b()V

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$6;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Landroid/location/LocationListener;)Landroid/location/LocationListener;

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$6;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Z)Z

    return-void
.end method
