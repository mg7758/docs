.class public Lcom/amap/location/sdk/h/a/d$1;
.super Ljava/lang/Object;
.source "GnssLocationProvider.java"

# interfaces
.implements Lcom/amap/location/sdk/e/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/h/a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/h/a/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/h/a/d;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/d$1;->a:Lcom/amap/location/sdk/h/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILandroid/location/Location;)V
    .registers 3

    .line 1
    sget-boolean p1, Lcom/amap/location/sdk/e/i;->p:Z

    if-nez p1, :cond_5

    return-void

    :cond_5
    if-nez p2, :cond_8

    return-void

    .line 2
    :cond_8
    iget-object p1, p0, Lcom/amap/location/sdk/h/a/d$1;->a:Lcom/amap/location/sdk/h/a/d;

    invoke-virtual {p1, p2}, Lcom/amap/location/sdk/h/a/c;->a(Landroid/location/Location;)V

    return-void
.end method
