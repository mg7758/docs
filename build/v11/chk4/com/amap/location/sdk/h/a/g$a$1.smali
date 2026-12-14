.class public Lcom/amap/location/sdk/h/a/g$a$1;
.super Ljava/lang/Object;
.source "OutdoorLocationProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/h/a/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/h/a/g$a;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/h/a/g$a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/g$a$1;->a:Lcom/amap/location/sdk/h/a/g$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/g$a$1;->a:Lcom/amap/location/sdk/h/a/g$a;

    invoke-static {v0}, Lcom/amap/location/sdk/h/a/g$a;->a(Lcom/amap/location/sdk/h/a/g$a;)Ljava/lang/Runnable;

    move-result-object v0

    monitor-enter v0

    .line 2
    :try_start_7
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$a$1;->a:Lcom/amap/location/sdk/h/a/g$a;

    iget-object v1, v1, Lcom/amap/location/sdk/h/a/g$a;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/g;->b(Lcom/amap/location/sdk/h/a/g;)I

    move-result v1

    const/4 v2, 0x2

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_c3

    .line 3
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$a$1;->a:Lcom/amap/location/sdk/h/a/g$a;

    iget-object v1, v1, Lcom/amap/location/sdk/h/a/g$a;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/g;->l(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/sdk/h/a/f;->c()Z

    move-result v1

    if-eqz v1, :cond_bc

    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$a$1;->a:Lcom/amap/location/sdk/h/a/g$a;

    iget-object v1, v1, Lcom/amap/location/sdk/h/a/g$a;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/g;->l(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/amap/location/sdk/h/a/f;->d()Z

    move-result v1

    if-eqz v1, :cond_32

    goto/16 :goto_bc

    .line 4
    :cond_32
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$a$1;->a:Lcom/amap/location/sdk/h/a/g$a;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/g$a;->b(Lcom/amap/location/sdk/h/a/g$a;)Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_71

    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$a$1;->a:Lcom/amap/location/sdk/h/a/g$a;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/g$a;->c(Lcom/amap/location/sdk/h/a/g$a;)Landroid/location/Location;

    move-result-object v1

    if-eqz v1, :cond_71

    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$a$1;->a:Lcom/amap/location/sdk/h/a/g$a;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/g$a;->c(Lcom/amap/location/sdk/h/a/g$a;)Landroid/location/Location;

    move-result-object v1

    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v3

    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$a$1;->a:Lcom/amap/location/sdk/h/a/g$a;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/g$a;->b(Lcom/amap/location/sdk/h/a/g$a;)Landroid/location/Location;

    move-result-object v1

    invoke-virtual {v1}, Landroid/location/Location;->getTime()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_71

    .line 5
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$a$1;->a:Lcom/amap/location/sdk/h/a/g$a;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/g$a;->c(Lcom/amap/location/sdk/h/a/g$a;)Landroid/location/Location;

    move-result-object v1

    invoke-virtual {v1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    move-result-object v1
    :try_end_64
    .catchall {:try_start_7 .. :try_end_64} :catchall_ca

    if-eqz v1, :cond_71

    :try_start_66
    const-string v3, "isLast"

    const/4 v4, 0x1

    .line 6
    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "locType"

    .line 7
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V
    :try_end_71
    .catchall {:try_start_66 .. :try_end_71} :catchall_71

    .line 8
    :catchall_71
    :cond_71
    :try_start_71
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$a$1;->a:Lcom/amap/location/sdk/h/a/g$a;

    iget-object v1, v1, Lcom/amap/location/sdk/h/a/g$a;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/g;->f(Lcom/amap/location/sdk/h/a/g;)Lcom/amap/location/sdk/h/a;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/sdk/h/a/g$a$1;->a:Lcom/amap/location/sdk/h/a/g$a;

    invoke-static {v2}, Lcom/amap/location/sdk/h/a/g$a;->c(Lcom/amap/location/sdk/h/a/g$a;)Landroid/location/Location;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/location/LocationListener;->onLocationChanged(Landroid/location/Location;)V

    .line 9
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$a$1;->a:Lcom/amap/location/sdk/h/a/g$a;

    iget-object v2, p0, Lcom/amap/location/sdk/h/a/g$a$1;->a:Lcom/amap/location/sdk/h/a/g$a;

    invoke-static {v2}, Lcom/amap/location/sdk/h/a/g$a;->c(Lcom/amap/location/sdk/h/a/g$a;)Landroid/location/Location;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/amap/location/sdk/h/a/g$a;->a(Lcom/amap/location/sdk/h/a/g$a;Landroid/location/Location;)Landroid/location/Location;

    .line 10
    invoke-static {}, Lcom/amap/location/protocol/a/a;->a()Lcom/amap/location/protocol/a/a;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/sdk/h/a/g$a$1;->a:Lcom/amap/location/sdk/h/a/g$a;

    invoke-static {v2}, Lcom/amap/location/sdk/h/a/g$a;->c(Lcom/amap/location/sdk/h/a/g$a;)Landroid/location/Location;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/amap/location/protocol/a/a;->a(Landroid/location/Location;)Z

    .line 11
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$a$1;->a:Lcom/amap/location/sdk/h/a/g$a;

    iget-object v1, v1, Lcom/amap/location/sdk/h/a/g$a;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/g;->p(Lcom/amap/location/sdk/h/a/g;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_c8

    .line 12
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$a$1;->a:Lcom/amap/location/sdk/h/a/g$a;

    iget-object v1, v1, Lcom/amap/location/sdk/h/a/g$a;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v1}, Lcom/amap/location/sdk/h/a/g;->j(Lcom/amap/location/sdk/h/a/g;)Landroid/os/Handler;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/sdk/h/a/g$a$1;->a:Lcom/amap/location/sdk/h/a/g$a;

    iget-object v2, v2, Lcom/amap/location/sdk/h/a/g$a;->a:Lcom/amap/location/sdk/h/a/g;

    invoke-static {v2}, Lcom/amap/location/sdk/h/a/g;->p(Lcom/amap/location/sdk/h/a/g;)J

    move-result-wide v2

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_c8

    .line 13
    :cond_bc
    :goto_bc
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$a$1;->a:Lcom/amap/location/sdk/h/a/g$a;

    invoke-static {v1, v3}, Lcom/amap/location/sdk/h/a/g$a;->a(Lcom/amap/location/sdk/h/a/g$a;Z)Z

    .line 14
    monitor-exit v0

    return-void

    .line 15
    :cond_c3
    iget-object v1, p0, Lcom/amap/location/sdk/h/a/g$a$1;->a:Lcom/amap/location/sdk/h/a/g$a;

    invoke-static {v1, v3}, Lcom/amap/location/sdk/h/a/g$a;->a(Lcom/amap/location/sdk/h/a/g$a;Z)Z

    .line 16
    :cond_c8
    :goto_c8
    monitor-exit v0

    return-void

    :catchall_ca
    move-exception v1

    monitor-exit v0
    :try_end_cc
    .catchall {:try_start_71 .. :try_end_cc} :catchall_ca

    throw v1
.end method
