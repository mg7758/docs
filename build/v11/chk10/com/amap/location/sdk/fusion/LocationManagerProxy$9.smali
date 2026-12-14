.class public Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;
.super Ljava/lang/Object;
.source "LocationManagerProxy.java"

# interfaces
.implements Lcom/amap/location/sdk/fusion/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/fusion/LocationManagerProxy;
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
    iput-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 8

    const-string v0, "mainmgrproxy"

    const-string v1, "sub process connect"

    .line 10
    invoke-static {v0, v1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->f(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v0

    if-eqz v0, :cond_c3

    .line 12
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->f(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v0

    invoke-interface {v0}, Lcom/amap/location/sdk/fusion/a;->b()V

    .line 13
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->j(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lcom/amap/location/sdk/fusion/a;)Lcom/amap/location/sdk/fusion/a;

    .line 14
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->f(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->t(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/LocationStatusListener;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/amap/location/sdk/fusion/a;->a(Lcom/amap/location/sdk/fusion/LocationStatusListener;)V

    .line 15
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->u(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_47

    .line 16
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->f(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->u(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/amap/location/sdk/fusion/a;->a(Lorg/json/JSONObject;)V

    .line 17
    :cond_47
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->v(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7c

    .line 18
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->v(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5d
    :goto_5d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    if-eqz v1, :cond_5d

    .line 19
    iget-object v2, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v2}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->j(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v2

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const-string v4, "cmdamapcloud"

    invoke-interface {v2, v4, v3, v3, v1}, Lcom/amap/location/sdk/fusion/a;->a(Ljava/lang/String;IILjava/lang/String;)V

    goto :goto_5d

    .line 20
    :cond_7c
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->v(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 21
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->e(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/ILocationExternalProvider;

    move-result-object v0

    if-eqz v0, :cond_9c

    .line 22
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->f(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->g(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/ILocationAosProvider;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/amap/location/sdk/fusion/a;->a(Lcom/amap/location/sdk/fusion/ILocationAosProvider;)V

    .line 23
    :cond_9c
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->q(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Z

    move-result v0

    if-eqz v0, :cond_c3

    .line 24
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->f(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v1

    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->m(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)I

    move-result v2

    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->n(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)J

    move-result-wide v3

    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->o(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)F

    move-result v5

    invoke-static {}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a()Z

    move-result v6

    invoke-interface/range {v1 .. v6}, Lcom/amap/location/sdk/fusion/a;->a(IJFZ)V

    :cond_c3
    return-void
.end method

.method public a(I)V
    .registers 8

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sub process disconnect   reason:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "mainmgrproxy"

    invoke-static {v0, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->f(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->j(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v0

    if-ne p1, v0, :cond_6b

    .line 27
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->k(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->c(Lcom/amap/location/sdk/fusion/LocationManagerProxy;Lcom/amap/location/sdk/fusion/a;)Lcom/amap/location/sdk/fusion/a;

    .line 28
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->u(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_44

    .line 29
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->f(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->u(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/amap/location/sdk/fusion/a;->a(Lorg/json/JSONObject;)V

    .line 30
    :cond_44
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->q(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Z

    move-result p1

    if-eqz p1, :cond_6b

    .line 31
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->f(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Lcom/amap/location/sdk/fusion/a;

    move-result-object v0

    iget-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->m(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)I

    move-result v1

    iget-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->n(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)J

    move-result-wide v2

    iget-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->o(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)F

    move-result v4

    invoke-static {}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a()Z

    move-result v5

    invoke-interface/range {v0 .. v5}, Lcom/amap/location/sdk/fusion/a;->a(IJFZ)V

    :cond_6b
    return-void
.end method

.method public a(Landroid/location/Location;)V
    .registers 5

    .line 1
    new-instance v0, Landroid/location/Location;

    invoke-direct {v0, p1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "get sub loc callback:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/amap/location/common/e/b;->a(Landroid/location/Location;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " drive:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v2}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->s(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "mainmgrproxy"

    invoke-static {v1, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->a(Z)Z

    .line 4
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->p(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/location/LocationListener;

    move-result-object p1

    if-eqz p1, :cond_52

    .line 5
    iget-object p1, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {p1}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->p(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/location/LocationListener;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/location/LocationListener;->onLocationChanged(Landroid/location/Location;)V

    :cond_52
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 3

    .line 8
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->p(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/location/LocationListener;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 9
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->p(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/location/LocationListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/location/LocationListener;->onProviderEnabled(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public a(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 5

    .line 6
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->p(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/location/LocationListener;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 7
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->p(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/location/LocationListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroid/location/LocationListener;->onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V

    :cond_11
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->p(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/location/LocationListener;

    move-result-object v0

    if-eqz v0, :cond_11

    .line 2
    iget-object v0, p0, Lcom/amap/location/sdk/fusion/LocationManagerProxy$9;->a:Lcom/amap/location/sdk/fusion/LocationManagerProxy;

    invoke-static {v0}, Lcom/amap/location/sdk/fusion/LocationManagerProxy;->p(Lcom/amap/location/sdk/fusion/LocationManagerProxy;)Landroid/location/LocationListener;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/location/LocationListener;->onProviderDisabled(Ljava/lang/String;)V

    :cond_11
    return-void
.end method
