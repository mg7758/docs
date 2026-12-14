.class public Lcom/amap/location/d/a/a$1;
.super Ljava/lang/Object;
.source "HistoryLocationRecorder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/d/a/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/d/a/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/d/a/a$1;->a:Lcom/amap/location/d/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/a/a$1;->a:Lcom/amap/location/d/a/a;

    invoke-static {v0}, Lcom/amap/location/d/a/a;->a(Lcom/amap/location/d/a/a;)Z

    move-result v0

    if-nez v0, :cond_35

    .line 2
    iget-object v0, p0, Lcom/amap/location/d/a/a$1;->a:Lcom/amap/location/d/a/a;

    invoke-static {v0}, Lcom/amap/location/d/a/a;->b(Lcom/amap/location/d/a/a;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 3
    iget-object v0, p0, Lcom/amap/location/d/a/a$1;->a:Lcom/amap/location/d/a/a;

    invoke-static {v0}, Lcom/amap/location/d/a/a;->c(Lcom/amap/location/d/a/a;)V

    .line 4
    iget-object v0, p0, Lcom/amap/location/d/a/a$1;->a:Lcom/amap/location/d/a/a;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/amap/location/d/a/a;->a(Lcom/amap/location/d/a/a;Z)Z

    .line 5
    :cond_1b
    iget-object v0, p0, Lcom/amap/location/d/a/a$1;->a:Lcom/amap/location/d/a/a;

    invoke-static {v0}, Lcom/amap/location/d/a/a;->d(Lcom/amap/location/d/a/a;)Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 6
    iget-object v0, p0, Lcom/amap/location/d/a/a$1;->a:Lcom/amap/location/d/a/a;

    invoke-static {v0}, Lcom/amap/location/d/a/a;->d(Lcom/amap/location/d/a/a;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/amap/location/d/a/a$1;->a:Lcom/amap/location/d/a/a;

    invoke-static {v1}, Lcom/amap/location/d/a/a;->e(Lcom/amap/location/d/a/a;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_35
    return-void
.end method
