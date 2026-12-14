.class public Lcom/amap/location/sdk/h/b$1;
.super Ljava/lang/Object;
.source "LocationProvider.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/sdk/h/b;->b(IJFZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lcom/amap/location/sdk/h/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/h/b;IJFZ)V
    .registers 7

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/h/b$1;->e:Lcom/amap/location/sdk/h/b;

    iput p2, p0, Lcom/amap/location/sdk/h/b$1;->a:I

    iput-wide p3, p0, Lcom/amap/location/sdk/h/b$1;->b:J

    iput p5, p0, Lcom/amap/location/sdk/h/b$1;->c:F

    iput-boolean p6, p0, Lcom/amap/location/sdk/h/b$1;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget v0, p0, Lcom/amap/location/sdk/h/b$1;->a:I

    iget-object v1, p0, Lcom/amap/location/sdk/h/b$1;->e:Lcom/amap/location/sdk/h/b;

    invoke-static {v1}, Lcom/amap/location/sdk/h/b;->b(Lcom/amap/location/sdk/h/b;)I

    move-result v1

    if-ne v0, v1, :cond_23

    iget-wide v0, p0, Lcom/amap/location/sdk/h/b$1;->b:J

    iget-object v2, p0, Lcom/amap/location/sdk/h/b$1;->e:Lcom/amap/location/sdk/h/b;

    invoke-static {v2}, Lcom/amap/location/sdk/h/b;->c(Lcom/amap/location/sdk/h/b;)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-nez v4, :cond_23

    iget v0, p0, Lcom/amap/location/sdk/h/b$1;->c:F

    iget-object v1, p0, Lcom/amap/location/sdk/h/b$1;->e:Lcom/amap/location/sdk/h/b;

    invoke-static {v1}, Lcom/amap/location/sdk/h/b;->d(Lcom/amap/location/sdk/h/b;)F

    move-result v1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_23

    return-void

    .line 2
    :cond_23
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$1;->e:Lcom/amap/location/sdk/h/b;

    invoke-static {v0}, Lcom/amap/location/sdk/h/b;->e(Lcom/amap/location/sdk/h/b;)Lcom/amap/location/sdk/h/a/g;

    move-result-object v1

    iget v2, p0, Lcom/amap/location/sdk/h/b$1;->a:I

    iget-wide v3, p0, Lcom/amap/location/sdk/h/b$1;->b:J

    iget v5, p0, Lcom/amap/location/sdk/h/b$1;->c:F

    iget-boolean v6, p0, Lcom/amap/location/sdk/h/b$1;->d:Z

    invoke-virtual/range {v1 .. v6}, Lcom/amap/location/sdk/h/a/g;->a(IJFZ)V

    .line 3
    iget v0, p0, Lcom/amap/location/sdk/h/b$1;->a:I

    if-nez v0, :cond_44

    .line 4
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$1;->e:Lcom/amap/location/sdk/h/b;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/location/sdk/h/b;->a(Lcom/amap/location/sdk/h/b;Z)Z

    .line 5
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$1;->e:Lcom/amap/location/sdk/h/b;

    invoke-static {v0}, Lcom/amap/location/sdk/h/b;->f(Lcom/amap/location/sdk/h/b;)V

    goto :goto_75

    .line 6
    :cond_44
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$1;->e:Lcom/amap/location/sdk/h/b;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/h/b;->a(Lcom/amap/location/sdk/h/b;Z)Z

    .line 7
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$1;->e:Lcom/amap/location/sdk/h/b;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/amap/location/sdk/h/b;->a(Lcom/amap/location/sdk/h/b;I)I

    .line 8
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$1;->e:Lcom/amap/location/sdk/h/b;

    invoke-static {v0}, Lcom/amap/location/sdk/h/b;->h(Lcom/amap/location/sdk/h/b;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/h/b$1;->e:Lcom/amap/location/sdk/h/b;

    invoke-static {v1}, Lcom/amap/location/sdk/h/b;->g(Lcom/amap/location/sdk/h/b;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$1;->e:Lcom/amap/location/sdk/h/b;

    invoke-static {v0}, Lcom/amap/location/sdk/h/b;->h(Lcom/amap/location/sdk/h/b;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/sdk/h/b$1;->e:Lcom/amap/location/sdk/h/b;

    invoke-static {v1}, Lcom/amap/location/sdk/h/b;->g(Lcom/amap/location/sdk/h/b;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 10
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$1;->e:Lcom/amap/location/sdk/h/b;

    invoke-static {v0}, Lcom/amap/location/sdk/h/b;->i(Lcom/amap/location/sdk/h/b;)V

    .line 11
    :goto_75
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$1;->e:Lcom/amap/location/sdk/h/b;

    iget v1, p0, Lcom/amap/location/sdk/h/b$1;->a:I

    invoke-static {v0, v1}, Lcom/amap/location/sdk/h/b;->b(Lcom/amap/location/sdk/h/b;I)I

    .line 12
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$1;->e:Lcom/amap/location/sdk/h/b;

    iget-wide v1, p0, Lcom/amap/location/sdk/h/b$1;->b:J

    invoke-static {v0, v1, v2}, Lcom/amap/location/sdk/h/b;->a(Lcom/amap/location/sdk/h/b;J)J

    .line 13
    iget-object v0, p0, Lcom/amap/location/sdk/h/b$1;->e:Lcom/amap/location/sdk/h/b;

    iget v1, p0, Lcom/amap/location/sdk/h/b$1;->c:F

    invoke-static {v0, v1}, Lcom/amap/location/sdk/h/b;->a(Lcom/amap/location/sdk/h/b;F)F

    return-void
.end method
