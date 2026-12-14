.class public Lcom/amap/location/gnssrtk/LinkCoor;
.super Ljava/lang/Object;
.source "LinkCoor.java"


# instance fields
.field public lat:D

.field public lon:D


# direct methods
.method public constructor <init>(DD)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lcom/amap/location/gnssrtk/LinkCoor;->lat:D

    .line 3
    iput-wide p3, p0, Lcom/amap/location/gnssrtk/LinkCoor;->lon:D

    return-void
.end method
