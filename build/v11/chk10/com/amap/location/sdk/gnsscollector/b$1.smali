.class public Lcom/amap/location/sdk/gnsscollector/b$1;
.super Ljava/lang/Object;
.source "GnssCollector.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/gnsscollector/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/gnsscollector/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/gnsscollector/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v0}, Lcom/amap/location/sdk/gnsscollector/b;->a(Lcom/amap/location/sdk/gnsscollector/b;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 2
    :cond_9
    iget-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v0}, Lcom/amap/location/sdk/gnsscollector/b;->b(Lcom/amap/location/sdk/gnsscollector/b;)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_33

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v0}, Lcom/amap/location/sdk/gnsscollector/b;->c(Lcom/amap/location/sdk/gnsscollector/b;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v0}, Lcom/amap/location/sdk/gnsscollector/b;->d(Lcom/amap/location/sdk/gnsscollector/b;)I

    move-result v0

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_33

    .line 3
    iget-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v0, v1}, Lcom/amap/location/sdk/gnsscollector/b;->a(Lcom/amap/location/sdk/gnsscollector/b;I)I

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/amap/location/sdk/gnsscollector/b;->b(Lcom/amap/location/sdk/gnsscollector/b;I)I

    .line 5
    :cond_33
    iget-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v0}, Lcom/amap/location/sdk/gnsscollector/b;->b(Lcom/amap/location/sdk/gnsscollector/b;)I

    move-result v2

    invoke-static {v0, v2}, Lcom/amap/location/sdk/gnsscollector/b;->c(Lcom/amap/location/sdk/gnsscollector/b;I)I

    .line 6
    iget-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v0}, Lcom/amap/location/sdk/gnsscollector/b;->e(Lcom/amap/location/sdk/gnsscollector/b;)I

    move-result v0

    iget-object v2, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v2}, Lcom/amap/location/sdk/gnsscollector/b;->f(Lcom/amap/location/sdk/gnsscollector/b;)I

    move-result v2

    if-ge v0, v2, :cond_72

    .line 7
    iget-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v0}, Lcom/amap/location/sdk/gnsscollector/b;->b(Lcom/amap/location/sdk/gnsscollector/b;)I

    move-result v0

    iget-object v1, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v1}, Lcom/amap/location/sdk/gnsscollector/b;->g(Lcom/amap/location/sdk/gnsscollector/b;)Lcom/amap/location/sdk/gnsscollector/c;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/gnsscollector/a;->a(ILcom/amap/location/sdk/gnsscollector/c;)Ljava/lang/String;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v1}, Lcom/amap/location/sdk/gnsscollector/b;->h(Lcom/amap/location/sdk/gnsscollector/b;)I

    .line 9
    iget-object v1, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v1}, Lcom/amap/location/sdk/gnsscollector/b;->i(Lcom/amap/location/sdk/gnsscollector/b;)Lcom/amap/location/sdk/gnsscollector/interfaces/IGnssCollectorListener;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/amap/location/sdk/gnsscollector/interfaces/IGnssCollectorListener;->onCollectorReceive(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v0}, Lcom/amap/location/sdk/gnsscollector/b;->g(Lcom/amap/location/sdk/gnsscollector/b;)Lcom/amap/location/sdk/gnsscollector/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/amap/location/sdk/gnsscollector/c;->a()V

    goto :goto_8e

    .line 11
    :cond_72
    iget-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v0}, Lcom/amap/location/sdk/gnsscollector/b;->e(Lcom/amap/location/sdk/gnsscollector/b;)I

    move-result v0

    iget-object v2, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v2}, Lcom/amap/location/sdk/gnsscollector/b;->f(Lcom/amap/location/sdk/gnsscollector/b;)I

    move-result v2

    if-ne v0, v2, :cond_8e

    .line 12
    iget-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v0}, Lcom/amap/location/sdk/gnsscollector/b;->h(Lcom/amap/location/sdk/gnsscollector/b;)I

    .line 13
    iget-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v0}, Lcom/amap/location/sdk/gnsscollector/b;->b(Lcom/amap/location/sdk/gnsscollector/b;)I

    move-result v0

    if-ne v0, v1, :cond_8e

    return-void

    .line 14
    :cond_8e
    :goto_8e
    iget-object v0, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v0}, Lcom/amap/location/sdk/gnsscollector/b;->l(Lcom/amap/location/sdk/gnsscollector/b;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v1}, Lcom/amap/location/sdk/gnsscollector/b;->j(Lcom/amap/location/sdk/gnsscollector/b;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v2, p0, Lcom/amap/location/sdk/gnsscollector/b$1;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {v2}, Lcom/amap/location/sdk/gnsscollector/b;->k(Lcom/amap/location/sdk/gnsscollector/b;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
