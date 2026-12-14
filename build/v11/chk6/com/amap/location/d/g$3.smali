.class public Lcom/amap/location/d/g$3;
.super Landroid/database/ContentObserver;
.source "LocationContext.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/d/g;


# direct methods
.method public constructor <init>(Lcom/amap/location/d/g;Landroid/os/Handler;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/d/g$3;->a:Lcom/amap/location/d/g;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .registers 4

    .line 1
    iget-object p1, p0, Lcom/amap/location/d/g$3;->a:Lcom/amap/location/d/g;

    invoke-static {p1}, Lcom/amap/location/d/g;->e(Lcom/amap/location/d/g;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/amap/location/d/d/e;->b(Landroid/content/Context;)Z

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/amap/location/d/g$3;->a:Lcom/amap/location/d/g;

    const/16 v1, 0xc

    invoke-static {v0, v1, p1}, Lcom/amap/location/d/g;->a(Lcom/amap/location/d/g;II)V

    return-void
.end method
