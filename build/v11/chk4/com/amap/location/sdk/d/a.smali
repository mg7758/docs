.class public Lcom/amap/location/sdk/d/a;
.super Ljava/lang/Object;
.source "FeedBackProxy.java"


# instance fields
.field public a:Lcom/amap/location/sdk/d/a/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/amap/location/sdk/d/a/a;

    invoke-direct {v0, p1, p2}, Lcom/amap/location/sdk/d/a/a;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/amap/location/sdk/d/a;->a:Lcom/amap/location/sdk/d/a/a;

    return-void
.end method

.method private c()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/d/a;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-virtual {v0}, Lcom/amap/location/sdk/d/a/a;->a()V

    return-void
.end method

.method private d()V
    .registers 2

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/d/a;->a:Lcom/amap/location/sdk/d/a/a;

    invoke-virtual {v0}, Lcom/amap/location/sdk/d/a/a;->b()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/sdk/d/a;->c()V

    return-void
.end method

.method public b()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/amap/location/sdk/d/a;->d()V

    return-void
.end method
