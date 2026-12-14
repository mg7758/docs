.class public Lcom/amap/location/d/i$a;
.super Ljava/lang/Object;
.source "LocationScheduler.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/amap/location/protocol/LocationRequest;

.field public b:Lcom/amap/location/common/model/AmapLoc;


# direct methods
.method public constructor <init>(Lcom/amap/location/protocol/LocationRequest;Lcom/amap/location/common/model/AmapLoc;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/amap/location/d/i$a;->a:Lcom/amap/location/protocol/LocationRequest;

    .line 3
    iput-object p2, p0, Lcom/amap/location/d/i$a;->b:Lcom/amap/location/common/model/AmapLoc;

    return-void
.end method
