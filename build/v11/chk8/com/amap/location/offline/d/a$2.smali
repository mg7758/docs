.class public final Lcom/amap/location/offline/d/a$2;
.super Ljava/lang/Object;
.source "UpTunnelWrapper.java"

# interfaces
.implements Lcom/amap/location/uptunnel/b/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/offline/d/a;->a(Landroid/content/Context;Lcom/amap/location/offline/c;Lcom/amap/location/offline/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/offline/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/offline/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/offline/d/a$2;->a:Lcom/amap/location/offline/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()J
    .registers 3

    const-wide/16 v0, 0xa

    return-wide v0
.end method

.method public a(I)J
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/amap/location/offline/d/a$2;->a:Lcom/amap/location/offline/c;

    iget-object p1, p1, Lcom/amap/location/offline/c;->p:Lcom/amap/location/offline/d/b;

    if-eqz p1, :cond_9

    .line 2
    iget-wide v0, p1, Lcom/amap/location/offline/d/b;->f:J

    return-wide v0

    :cond_9
    const-wide/16 v0, 0x3e8

    return-wide v0
.end method

.method public b(I)J
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/amap/location/offline/d/a$2;->a:Lcom/amap/location/offline/c;

    iget-object p1, p1, Lcom/amap/location/offline/c;->p:Lcom/amap/location/offline/d/b;

    if-eqz p1, :cond_9

    .line 2
    iget-wide v0, p1, Lcom/amap/location/offline/d/b;->g:J

    return-wide v0

    :cond_9
    const-wide/16 v0, 0x1388

    return-wide v0
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public c()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/d/a$2;->a:Lcom/amap/location/offline/c;

    iget-object v0, v0, Lcom/amap/location/offline/c;->p:Lcom/amap/location/offline/d/b;

    if-eqz v0, :cond_9

    .line 2
    iget-wide v0, v0, Lcom/amap/location/offline/d/b;->a:J

    return-wide v0

    :cond_9
    const-wide/16 v0, 0x64

    return-wide v0
.end method

.method public c(I)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    return v0

    :cond_4
    const/4 v0, 0x0

    if-nez p1, :cond_f

    .line 3
    iget-object p1, p0, Lcom/amap/location/offline/d/a$2;->a:Lcom/amap/location/offline/c;

    iget-object p1, p1, Lcom/amap/location/offline/c;->p:Lcom/amap/location/offline/d/b;

    if-eqz p1, :cond_f

    .line 4
    iget-boolean v0, p1, Lcom/amap/location/offline/d/b;->h:Z

    :cond_f
    return v0
.end method

.method public d()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/d/a$2;->a:Lcom/amap/location/offline/c;

    iget-object v0, v0, Lcom/amap/location/offline/c;->p:Lcom/amap/location/offline/d/b;

    if-eqz v0, :cond_9

    .line 2
    iget-wide v0, v0, Lcom/amap/location/offline/d/b;->e:J

    return-wide v0

    :cond_9
    const-wide/32 v0, 0x493e0

    return-wide v0
.end method

.method public e()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/d/a$2;->a:Lcom/amap/location/offline/c;

    iget-object v0, v0, Lcom/amap/location/offline/c;->p:Lcom/amap/location/offline/d/b;

    if-eqz v0, :cond_9

    .line 2
    iget-wide v0, v0, Lcom/amap/location/offline/d/b;->d:J

    return-wide v0

    :cond_9
    const-wide/32 v0, 0xea60

    return-wide v0
.end method

.method public f()I
    .registers 2

    const/16 v0, 0x2710

    return v0
.end method

.method public g()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/d/a$2;->a:Lcom/amap/location/offline/c;

    iget-object v0, v0, Lcom/amap/location/offline/c;->p:Lcom/amap/location/offline/d/b;

    if-eqz v0, :cond_9

    .line 2
    iget-wide v0, v0, Lcom/amap/location/offline/d/b;->b:J

    return-wide v0

    :cond_9
    const-wide/32 v0, 0x186a0

    return-wide v0
.end method

.method public h()J
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/offline/d/a$2;->a:Lcom/amap/location/offline/c;

    iget-object v0, v0, Lcom/amap/location/offline/c;->p:Lcom/amap/location/offline/d/b;

    if-eqz v0, :cond_9

    .line 2
    iget-wide v0, v0, Lcom/amap/location/offline/d/b;->c:J

    return-wide v0

    :cond_9
    const-wide/32 v0, 0x337f9800

    return-wide v0
.end method
