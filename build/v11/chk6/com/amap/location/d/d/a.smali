.class public Lcom/amap/location/d/d/a;
.super Ljava/lang/Object;
.source "AlarmWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/d/d/a$b;,
        Lcom/amap/location/d/d/a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/amap/location/d/d/a$a;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Runnable;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/d/d/a$b;

    invoke-direct {v0, p1, p2}, Lcom/amap/location/d/d/a$b;-><init>(Landroid/os/Looper;Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/amap/location/d/d/a;->a:Lcom/amap/location/d/d/a$a;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    .line 2
    iget-object v0, p0, Lcom/amap/location/d/d/a;->a:Lcom/amap/location/d/d/a$a;

    invoke-virtual {v0}, Lcom/amap/location/d/d/a$a;->a()V

    return-void
.end method

.method public a(J)V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/d/a;->a:Lcom/amap/location/d/d/a$a;

    invoke-virtual {v0, p1, p2}, Lcom/amap/location/d/d/a$a;->a(J)V

    return-void
.end method

.method public b()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/d/d/a;->a:Lcom/amap/location/d/d/a$a;

    invoke-virtual {v0}, Lcom/amap/location/d/d/a$a;->b()V

    return-void
.end method
