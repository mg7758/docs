.class public Lcom/amap/location/sdk/fusion/LocationManagerProxy$3;
.super Ljava/lang/Object;
.source "LocationManagerProxy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/fusion/LocationManagerProxy;->destroy()V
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
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$3;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    const-string v0, "mainmgrproxy"

    const-string v1, "loc main destroy"

    .line 1
    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$3;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Landroid/location/LocationListener;)Landroid/location/LocationListener;

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$3;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Z)Z

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$3;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lcom/amap/location/sdk/fusion/ILocationExternalProvider;)Lcom/amap/location/sdk/fusion/ILocationExternalProvider;

    .line 5
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$3;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lcom/amap/location/sdk/gnsscollector/b;)Lcom/amap/location/sdk/gnsscollector/b;

    .line 6
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$3;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->j(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/sdk/fusion/a;->d()V

    .line 7
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$3;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->k(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/sdk/fusion/a;->d()V

    return-void
.end method
