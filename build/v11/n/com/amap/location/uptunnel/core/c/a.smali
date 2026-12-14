.class public Lcom/amap/location/uptunnel/core/c/a;
.super Ljava/lang/Object;
.source "CountConfigProxy.java"

# interfaces
.implements Lcom/amap/location/uptunnel/b/a;


# instance fields
.field public a:Lcom/amap/location/uptunnel/b/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/uptunnel/b/a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/location/uptunnel/core/c/a;->a:Lcom/amap/location/uptunnel/b/a;

    return-void
.end method


# virtual methods
.method public a()J
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/a;->a:Lcom/amap/location/uptunnel/b/a;

    invoke-interface {v0}, Lcom/amap/location/uptunnel/b/a;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const-wide v5, 0x7fffffffffffffffL

    invoke-static/range {v1 .. v6}, Lcom/amap/location/common/f/c;->a(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public a(I)J
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/a;->a:Lcom/amap/location/uptunnel/b/a;

    invoke-interface {v0, p1}, Lcom/amap/location/uptunnel/b/c;->a(I)J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    const-wide/32 v5, 0x989680

    invoke-static/range {v1 .. v6}, Lcom/amap/location/common/f/c;->a(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(I)J
    .registers 9

    .line 2
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/a;->a:Lcom/amap/location/uptunnel/b/a;

    invoke-interface {v0, p1}, Lcom/amap/location/uptunnel/b/c;->b(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const-wide/32 v5, 0x2faf080

    invoke-static/range {v1 .. v6}, Lcom/amap/location/common/f/c;->a(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/a;->a:Lcom/amap/location/uptunnel/b/a;

    invoke-interface {v0}, Lcom/amap/location/uptunnel/b/c;->b()V

    return-void
.end method

.method public c()J
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/a;->a:Lcom/amap/location/uptunnel/b/a;

    invoke-interface {v0}, Lcom/amap/location/uptunnel/b/c;->c()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const-wide/32 v5, 0xf4240

    invoke-static/range {v1 .. v6}, Lcom/amap/location/common/f/c;->a(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public c(I)Z
    .registers 3

    .line 2
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/a;->a:Lcom/amap/location/uptunnel/b/a;

    invoke-interface {v0, p1}, Lcom/amap/location/uptunnel/b/c;->c(I)Z

    move-result p1

    return p1
.end method

.method public d()J
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/a;->a:Lcom/amap/location/uptunnel/b/a;

    invoke-interface {v0}, Lcom/amap/location/uptunnel/b/c;->d()J

    move-result-wide v1

    const-wide/32 v3, 0xea60

    const-wide/32 v5, 0x5265c00

    invoke-static/range {v1 .. v6}, Lcom/amap/location/common/f/c;->a(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public e()J
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/a;->a:Lcom/amap/location/uptunnel/b/a;

    invoke-interface {v0}, Lcom/amap/location/uptunnel/b/c;->e()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    const-wide/32 v5, 0x36ee80

    invoke-static/range {v1 .. v6}, Lcom/amap/location/common/f/c;->a(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public f()I
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/a;->a:Lcom/amap/location/uptunnel/b/a;

    invoke-interface {v0}, Lcom/amap/location/uptunnel/b/c;->f()I

    move-result v0

    const/16 v1, 0x3e8

    const v2, 0x927c0

    invoke-static {v0, v1, v2}, Lcom/amap/location/common/f/c;->a(III)I

    move-result v0

    return v0
.end method

.method public g()J
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/a;->a:Lcom/amap/location/uptunnel/b/a;

    invoke-interface {v0}, Lcom/amap/location/uptunnel/b/c;->g()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const-wide/32 v5, 0x2faf080

    invoke-static/range {v1 .. v6}, Lcom/amap/location/common/f/c;->a(JJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public h()J
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/amap/location/uptunnel/core/c/a;->a:Lcom/amap/location/uptunnel/b/a;

    invoke-interface {v0}, Lcom/amap/location/uptunnel/b/c;->h()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const-wide v5, 0x7fffffffffffffffL

    invoke-static/range {v1 .. v6}, Lcom/amap/location/common/f/c;->a(JJJ)J

    move-result-wide v0

    return-wide v0
.end method
