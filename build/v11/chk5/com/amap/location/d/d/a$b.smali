.class public Lcom/amap/location/d/d/a$b;
.super Lcom/amap/location/d/d/a$a;
.source "AlarmWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Runnable;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Lcom/amap/location/d/d/a$a;-><init>(Ljava/lang/Runnable;)V

    .line 2
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/amap/location/d/d/a$b;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 3
    iget-object v0, p0, Lcom/amap/location/d/d/a$b;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/location/d/d/a$a;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(J)V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/d/a$b;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/location/d/d/a$a;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2
    iget-object v0, p0, Lcom/amap/location/d/d/a$b;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/location/d/d/a$a;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public b()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/d/a$b;->b:Landroid/os/Handler;

    iget-object v1, p0, Lcom/amap/location/d/d/a$a;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
