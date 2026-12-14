.class public abstract Lcom/amap/location/sdk/h/a/c;
.super Ljava/lang/Object;
.source "BaseOutdoorLocationProvider.java"


# instance fields
.field public a:Lcom/amap/location/sdk/h/a;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/h/a;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/location/sdk/h/a/c;->a:Lcom/amap/location/sdk/h/a;

    return-void
.end method


# virtual methods
.method public a(Landroid/location/Location;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/amap/location/sdk/h/a/c;->a:Lcom/amap/location/sdk/h/a;

    invoke-interface {v0, p1}, Landroid/location/LocationListener;->onLocationChanged(Landroid/location/Location;)V

    return-void
.end method
