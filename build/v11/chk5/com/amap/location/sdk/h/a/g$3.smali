.class public Lcom/amap/location/sdk/h/a/g$3;
.super Ljava/lang/Object;
.source "OutdoorLocationProvider.java"

# interfaces
.implements Lcom/amap/location/sdk/h/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/h/a/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/h/a/g;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/h/a/g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->f(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/amap/location/sdk/h/c;->a(I)V

    const/4 v0, 0x1

    if-ne p1, v0, :cond_11

    const/16 p1, 0x6f

    .line 2
    invoke-static {p1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    :cond_11
    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .registers 9

    .line 1
    invoke-static {p1}, Lcom/amap/location/common/f/e;->a(Landroid/location/Location;)Z

    move-result v0

    const-string v1, "outloc"

    if-eqz v0, :cond_2b

    const v0, 0x187a5

    .line 2
    invoke-static {v0}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "huawei disturb loc :"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lcom/amap/location/common/e/b;->a(Landroid/location/Location;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/common/e/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_2b
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->c(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/g/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/g/c;->a()V

    .line 5
    invoke-static {}, Lcom/amap/location/sdk/g/d;->a()Lcom/amap/location/sdk/g/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/g/d;->a(Landroid/location/Location;)I

    move-result v0

    .line 6
    iget-object v2, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v2}, Lcom/amap/location/sdk/h/a/g;->g(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/e/k;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/amap/location/sdk/e/k;->a(Landroid/location/Location;)V

    const/4 v2, 0x2

    if-ne v0, v2, :cond_60

    .line 7
    iget-object v3, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v3}, Lcom/amap/location/sdk/h/a/g;->h(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/g/b;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/amap/location/sdk/g/b;->a(Landroid/location/Location;)Z

    move-result v3

    .line 8
    invoke-static {}, Lcom/amap/location/common/d/b;->a()Lcom/amap/location/common/d/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/amap/location/common/d/b;->b()Lcom/amap/location/common/d/c;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/amap/location/common/d/c;->a(I)V

    if-eqz v3, :cond_60

    return-void

    :cond_60
    const/4 v3, 0x1

    if-ne v0, v3, :cond_87

    .line 9
    invoke-static {p1}, Lcom/amap/location/common/e/b;->a(Landroid/location/Location;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x1870e

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-static {v2, v3}, Lcom/amap/location/sdk/c/a/d;->a(I[B)V

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "gps is restricted\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/amap/location/common/e/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_155

    .line 12
    :cond_87
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/g;->f(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a;

    move-result-object v1

    invoke-interface {v1, p1}, Landroid/location/LocationListener;->onLocationChanged(Landroid/location/Location;)V

    .line 13
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/g;->j(Lcom/amap/location/sdk/h/a/g;)Landroid/os/Handler;

    move-result-object v1

    iget-object v4, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v4}, Lcom/amap/location/sdk/h/a/g;->i(Lcom/amap/location/sdk/h/a/g;)Ljava/lang/Runnable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/g;->j(Lcom/amap/location/sdk/h/a/g;)Landroid/os/Handler;

    move-result-object v1

    iget-object v4, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v4}, Lcom/amap/location/sdk/h/a/g;->i(Lcom/amap/location/sdk/h/a/g;)Ljava/lang/Runnable;

    move-result-object v4

    invoke-static {}, Lcom/amap/location/sdk/h/a/g;->f()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/g;->j(Lcom/amap/location/sdk/h/a/g;)Landroid/os/Handler;

    move-result-object v1

    iget-object v4, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v4}, Lcom/amap/location/sdk/h/a/g;->k(Lcom/amap/location/sdk/h/a/g;)Ljava/lang/Runnable;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/g;->j(Lcom/amap/location/sdk/h/a/g;)Landroid/os/Handler;

    move-result-object v1

    iget-object v4, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v4}, Lcom/amap/location/sdk/h/a/g;->k(Lcom/amap/location/sdk/h/a/g;)Ljava/lang/Runnable;

    move-result-object v4

    invoke-static {}, Lcom/amap/location/sdk/h/a/g;->g()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v1, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x6a

    .line 17
    invoke-static {v1}, Lcom/amap/location/sdk/c/a/d;->a(I)V

    const/4 v1, 0x3

    const/4 v4, 0x0

    if-ne v0, v1, :cond_f7

    .line 18
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->l(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/a/f;->c()Z

    move-result v0

    if-nez v0, :cond_140

    .line 19
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->l(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a/f;

    move-result-object v0

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1, v4, v4}, Lcom/amap/location/sdk/h/a/f;->a(IZZ)V

    goto :goto_140

    :cond_f7
    if-ne v0, v2, :cond_140

    .line 20
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0, v3}, Lcom/amap/location/sdk/h/a/g;->a(Lcom/amap/location/sdk/h/a/g;Z)Z

    .line 21
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->m(Lcom/amap/location/sdk/h/a/g;)Z

    move-result v0

    if-eqz v0, :cond_122

    .line 22
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->l(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/a/f;->e()Z

    move-result v0

    if-nez v0, :cond_140

    .line 23
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->l(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a/f;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/g;->n(Lcom/amap/location/sdk/h/a/g;)I

    move-result v1

    invoke-virtual {v0, v1, v4, v3}, Lcom/amap/location/sdk/h/a/f;->a(IZZ)V

    goto :goto_140

    .line 24
    :cond_122
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->l(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/a/f;->c()Z

    move-result v0

    if-eqz v0, :cond_137

    .line 25
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->l(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/a/f;->a()V

    .line 26
    :cond_137
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->o(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a/g$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/a/g$a;->a()V

    .line 27
    :cond_140
    :goto_140
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->e(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/a/d;->c()Z

    move-result v0

    if-eqz v0, :cond_155

    .line 28
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->e(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/h/a/d;->b()V

    .line 29
    :cond_155
    :goto_155
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->a(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/g/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/amap/location/sdk/g/a;->a(Landroid/location/Location;)V

    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->f(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/location/LocationListener;->onProviderDisabled(Ljava/lang/String;)V

    const-string v0, "gps"

    .line 2
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3b

    .line 3
    iget-object p1, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {p1}, Lcom/amap/location/sdk/h/a/g;->j(Lcom/amap/location/sdk/h/a/g;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->i(Lcom/amap/location/sdk/h/a/g;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    iget-object p1, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {p1}, Lcom/amap/location/sdk/h/a/g;->j(Lcom/amap/location/sdk/h/a/g;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->k(Lcom/amap/location/sdk/h/a/g;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string p1, "outloc"

    const-string v0, "gps closed"

    .line 5
    invoke-static {p1, v0}, Lcom/amap/location/common/e/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {p1}, Lcom/amap/location/sdk/h/a/g;->d(Lcom/amap/location/sdk/h/a/g;)V

    :cond_3b
    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->f(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/location/LocationListener;->onProviderEnabled(Ljava/lang/String;)V

    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$3;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g;->f(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Landroid/location/LocationListener;->onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V

    return-void
.end method
