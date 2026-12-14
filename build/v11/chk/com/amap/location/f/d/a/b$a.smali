.class public Lcom/amap/location/f/d/a/b$a;
.super Ljava/lang/Object;
.source "WifiScanListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/f/d/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amap/location/f/d/a/b$a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/amap/location/f/d/a$a;

.field public b:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/amap/location/f/d/a$a;Landroid/os/Looper;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_9

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    .line 3
    :cond_9
    iput-object p1, p0, Lcom/amap/location/f/d/a/b$a;->a:Lcom/amap/location/f/d/a$a;

    .line 4
    new-instance v0, Lcom/amap/location/f/d/a/b$a$a;

    invoke-direct {v0, p1, p2}, Lcom/amap/location/f/d/a/b$a$a;-><init>(Lcom/amap/location/f/d/a$a;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/location/f/d/a/b$a;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/f/d/a/b$a;->b:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
