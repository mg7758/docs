.class public Lcom/amap/location/sdk/h/a/d;
.super Lcom/amap/location/sdk/h/a/c;
.source "GnssLocationProvider.java"


# instance fields
.field public b:Z

.field public c:Lcom/amap/location/sdk/e/b;

.field public d:Lcom/amap/location/sdk/e/k;

.field public e:Lcom/amap/location/sdk/e/p;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/e/k;Lcom/amap/location/sdk/h/a;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Lcom/amap/location/sdk/h/a/c;-><init>(Lcom/amap/location/sdk/h/a;)V

    const/4 p2, 0x0

    .line 2
    iput-boolean p2, p0, Lcom/amap/location/sdk/h/a/d;->b:Z

    .line 3
    new-instance p2, Lcom/amap/location/sdk/e/b;

    invoke-direct {p2}, Lcom/amap/location/sdk/e/b;-><init>()V

    iput-object p2, p0, Lcom/amap/location/sdk/h/a/d;->c:Lcom/amap/location/sdk/e/b;

    .line 4
    new-instance p2, Lcom/amap/location/sdk/h/a/d$1;

    invoke-direct {p2, p0}, Lcom/amap/location/sdk/h/a/d$1;-><init>(Lcom/amap/location/sdk/h/a/d;)V

    iput-object p2, p0, Lcom/amap/location/sdk/h/a/d;->e:Lcom/amap/location/sdk/e/p;

    .line 5
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/d;->d:Lcom/amap/location/sdk/e/k;

    .line 6
    iget-object p1, p0, Lcom/amap/location/sdk/h/a/d;->c:Lcom/amap/location/sdk/e/b;

    invoke-virtual {p1, p2}, Lcom/amap/location/sdk/e/b;->a(Lcom/amap/location/sdk/e/p;)V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    .line 1
    sget-boolean v0, Lcom/amap/location/sdk/e/i;->p:Z

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/d;->b:Z

    if-nez v0, :cond_13

    iget-object v0, p0, Lcom/amap/location/sdk/h/a/d;->d:Lcom/amap/location/sdk/e/k;

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/amap/location/sdk/h/a/d;->c:Lcom/amap/location/sdk/e/b;

    invoke-virtual {v0, v1, v2}, Lcom/amap/location/sdk/e/k;->a(ILcom/amap/location/sdk/e/b;)V

    :cond_13
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/amap/location/sdk/h/a/d;->b:Z

    return-void
.end method

.method public b()V
    .registers 3

    .line 1
    sget-boolean v0, Lcom/amap/location/sdk/e/i;->p:Z

    if-nez v0, :cond_5

    return-void

    .line 2
    :cond_5
    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/d;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object v0, p0, Lcom/amap/location/sdk/h/a/d;->d:Lcom/amap/location/sdk/e/k;

    if-eqz v0, :cond_11

    .line 3
    invoke-virtual {v0, v1}, Lcom/amap/location/sdk/e/k;->a(I)V

    .line 4
    :cond_11
    iput-boolean v1, p0, Lcom/amap/location/sdk/h/a/d;->b:Z

    return-void
.end method

.method public c()Z
    .registers 2

    .line 1
    sget-boolean v0, Lcom/amap/location/sdk/e/i;->p:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lcom/amap/location/sdk/h/a/d;->b:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method
