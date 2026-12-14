.class public Lcom/amap/location/offline/d/a;
.super Ljava/lang/Object;
.source "UpTunnelWrapper.java"


# direct methods
.method public static a(I)V
    .registers 1

    .line 1
    invoke-static {p0}, Lcom/amap/location/uptunnel/UpTunnel;->addCount(I)V

    return-void
.end method

.method public static a(I[B)V
    .registers 2

    .line 2
    invoke-static {p0, p1}, Lcom/amap/location/uptunnel/UpTunnel;->reportEvent(I[B)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/amap/location/offline/c;Lcom/amap/location/offline/a;)V
    .registers 5

    .line 3
    iget-byte v0, p1, Lcom/amap/location/offline/c;->c:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_45

    iget-boolean v0, p1, Lcom/amap/location/offline/c;->l:Z

    if-eqz v0, :cond_45

    invoke-interface {p2}, Lcom/amap/location/offline/a;->a()Z

    move-result p2

    if-eqz p2, :cond_45

    .line 4
    invoke-static {v1}, Lcom/amap/location/common/b;->a(B)V

    .line 5
    iget-object p2, p1, Lcom/amap/location/offline/c;->e:Ljava/lang/String;

    invoke-static {p2}, Lcom/amap/location/common/b;->a(Ljava/lang/String;)V

    .line 6
    iget-object p2, p1, Lcom/amap/location/offline/c;->d:Ljava/lang/String;

    invoke-static {p2}, Lcom/amap/location/common/b;->d(Ljava/lang/String;)V

    .line 7
    iget-object p2, p1, Lcom/amap/location/offline/c;->f:Ljava/lang/String;

    invoke-static {p2}, Lcom/amap/location/common/a;->c(Ljava/lang/String;)V

    .line 8
    iget-object p2, p1, Lcom/amap/location/offline/c;->k:Ljava/lang/String;

    invoke-static {p2}, Lcom/amap/location/common/b;->c(Ljava/lang/String;)V

    .line 9
    iget-object p2, p1, Lcom/amap/location/offline/c;->j:Ljava/lang/String;

    invoke-static {p2}, Lcom/amap/location/common/b;->b(Ljava/lang/String;)V

    .line 10
    new-instance p2, Lcom/amap/location/uptunnel/ConfigContainer;

    invoke-direct {p2}, Lcom/amap/location/uptunnel/ConfigContainer;-><init>()V

    .line 11
    iget-object v0, p1, Lcom/amap/location/offline/c;->o:Lcom/amap/location/common/network/IHttpClient;

    iput-object v0, p2, Lcom/amap/location/uptunnel/ConfigContainer;->mHttpClient:Lcom/amap/location/common/network/IHttpClient;

    .line 12
    new-instance v0, Lcom/amap/location/offline/d/a$1;

    invoke-direct {v0, p1}, Lcom/amap/location/offline/d/a$1;-><init>(Lcom/amap/location/offline/c;)V

    iput-object v0, p2, Lcom/amap/location/uptunnel/ConfigContainer;->mEventTunnelConfig:Lcom/amap/location/uptunnel/b/b;

    .line 13
    new-instance v0, Lcom/amap/location/offline/d/a$2;

    invoke-direct {v0, p1}, Lcom/amap/location/offline/d/a$2;-><init>(Lcom/amap/location/offline/c;)V

    iput-object v0, p2, Lcom/amap/location/uptunnel/ConfigContainer;->mCountTunnelConfig:Lcom/amap/location/uptunnel/b/a;

    .line 14
    invoke-static {p0, p2}, Lcom/amap/location/uptunnel/UpTunnel;->init(Landroid/content/Context;Lcom/amap/location/uptunnel/ConfigContainer;)V

    :cond_45
    return-void
.end method

.method public static a(Lcom/amap/location/offline/c;)V
    .registers 2

    if-eqz p0, :cond_a

    .line 15
    iget-byte p0, p0, Lcom/amap/location/offline/c;->c:B

    const/4 v0, 0x4

    if-ne p0, v0, :cond_a

    .line 16
    invoke-static {}, Lcom/amap/location/uptunnel/UpTunnel;->destroy()V

    :cond_a
    return-void
.end method
