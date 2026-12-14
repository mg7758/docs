.class public Lcom/amap/location/f/b/a/e/c$a$a;
.super Landroid/os/Handler;
.source "SatelliteStatusManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/f/b/a/e/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/amap/location/f/b/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/f/b/d;Landroid/os/Looper;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 2
    iput-object p1, p0, Lcom/amap/location/f/b/a/e/c$a$a;->a:Lcom/amap/location/f/b/d;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .registers 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_35

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_21

    const/4 v1, 0x4

    if-eq v0, v1, :cond_f

    goto :goto_3a

    .line 2
    :cond_f
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/amap/location/f/b/a/e/c$c;

    .line 3
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/c$a$a;->a:Lcom/amap/location/f/b/d;

    iget v1, p1, Lcom/amap/location/f/b/a/e/c$c;->a:I

    iget v2, p1, Lcom/amap/location/f/b/a/e/c$c;->b:I

    iget v3, p1, Lcom/amap/location/f/b/a/e/c$c;->c:F

    iget-object p1, p1, Lcom/amap/location/f/b/a/e/c$c;->d:Ljava/util/List;

    invoke-interface {v0, v1, v2, v3, p1}, Lcom/amap/location/f/b/d;->a(IIFLjava/util/List;)V

    goto :goto_3a

    .line 4
    :cond_21
    iget-object v0, p0, Lcom/amap/location/f/b/a/e/c$a$a;->a:Lcom/amap/location/f/b/d;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/amap/location/f/b/d;->a(I)V

    goto :goto_3a

    .line 5
    :cond_2f
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c$a$a;->a:Lcom/amap/location/f/b/d;

    invoke-interface {p1}, Lcom/amap/location/f/b/d;->b()V

    goto :goto_3a

    .line 6
    :cond_35
    iget-object p1, p0, Lcom/amap/location/f/b/a/e/c$a$a;->a:Lcom/amap/location/f/b/d;

    invoke-interface {p1}, Lcom/amap/location/f/b/d;->a()V

    :goto_3a
    return-void
.end method
