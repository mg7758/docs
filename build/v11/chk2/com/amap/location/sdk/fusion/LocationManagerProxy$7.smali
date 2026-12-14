.class public Lcom/amap/location/sdk/fusion/LocationManagerProxy$7;
.super Ljava/lang/Object;
.source "LocationManagerProxy.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/fusion/LocationManagerProxy;->addCollectorListener(Lcom/amap/location/sdk/gnsscollector/interfaces/IGnssCollectorListener;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/gnsscollector/interfaces/IGnssCollectorListener;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lcom/amap/location/sdk/gnsscollector/interfaces/IGnssCollectorListener;III)V
    .registers 6

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$7;->e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    iput-object p2, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$7;->a:Lcom/amap/location/sdk/gnsscollector/interfaces/IGnssCollectorListener;

    iput p3, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$7;->b:I

    iput p4, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$7;->c:I

    iput p5, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$7;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$7;->e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->r(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/gnsscollector/b;

    move-result-object v0

    if-nez v0, :cond_1f

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$7;->e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    new-instance v7, Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$7;->a:Lcom/amap/location/sdk/gnsscollector/interfaces/IGnssCollectorListener;

    iget v4, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$7;->b:I

    iget v5, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$7;->c:I

    iget v6, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$7;->d:I

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/amap/location/sdk/gnsscollector/b;-><init>(Landroid/content/Context;Lcom/amap/location/sdk/gnsscollector/interfaces/IGnssCollectorListener;III)V

    invoke-static {v0, v7}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lcom/amap/location/sdk/gnsscollector/b;)Lcom/amap/location/sdk/gnsscollector/b;

    .line 3
    :cond_1f
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$7;->e:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->r(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/gnsscollector/b;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/gnsscollector/b;->a(Landroid/os/Looper;)V

    return-void
.end method
