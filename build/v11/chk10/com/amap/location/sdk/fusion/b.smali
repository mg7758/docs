.class public Lcom/amap/location/sdk/fusion/b;
.super Ljava/lang/Object;
.source "LocationProviderProxy.java"

# interfaces
.implements Lcom/amap/location/sdk/fusion/a;


# instance fields
.field public a:Lcom/amap/location/sdk/h/b;

.field public b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationListener;Landroid/os/Looper;)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v6, Lcom/amap/location/sdk/h/b;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/amap/location/sdk/h/b;-><init>(Landroid/content/Context;Landroid/location/LocationListener;ZZLandroid/os/Looper;)V

    iput-object v6, p0, Lcom/amap/location/sdk/fusion/b;->a:Lcom/amap/location/sdk/h/b;

    .line 3
    invoke-static {v6}, Lcom/amap/location/sdk/h/b;->a(Lcom/amap/location/sdk/h/b;)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/amap/location/sdk/fusion/b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/b;->a:Lcom/amap/location/sdk/h/b;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/h/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(IJFZ)V
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/b;->a:Lcom/amap/location/sdk/h/b;

    move v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/amap/location/sdk/h/b;->a(IJFZ)V

    return-void
.end method

.method public a(JDDDI)V
    .registers 10

    return-void
.end method

.method public a(Lcom/amap/location/sdk/fusion/ILocationAosProvider;)V
    .registers 2

    .line 4
    invoke-static {p1}, Lcom/amap/location/sdk/h/a/b;->a(Lcom/amap/location/sdk/fusion/ILocationAosProvider;)V

    return-void
.end method

.method public a(Lcom/amap/location/sdk/fusion/LocationStatusListener;)V
    .registers 2

    return-void
.end method

.method public a(Ljava/lang/String;IILjava/lang/String;)V
    .registers 5

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/b;->a:Lcom/amap/location/sdk/h/b;

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/h/b;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public a()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/b;->a:Lcom/amap/location/sdk/h/b;

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/b;->b()V

    return-void
.end method

.method public c()I
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/b;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/amap/location/f/b/a;->a(Landroid/content/Context;)Lcom/amap/location/f/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/f/b/a;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    const/4 v0, 0x2

    :goto_f
    return v0
.end method

.method public d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/b;->a:Lcom/amap/location/sdk/h/b;

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/b;->b()V

    return-void
.end method
