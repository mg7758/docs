.class public Lcom/amap/location/sdk/gnsscollector/c;
.super Ljava/lang/Object;
.source "GnssInfo.java"


# instance fields
.field public a:Landroid/location/Location;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/f/b/c;",
            ">;"
        }
    .end annotation
.end field

.field public d:J


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/amap/location/sdk/gnsscollector/c;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/amap/location/sdk/gnsscollector/c;->a:Landroid/location/Location;

    .line 2
    iget-object v1, p0, Lcom/amap/location/sdk/gnsscollector/c;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 3
    iput-object v0, p0, Lcom/amap/location/sdk/gnsscollector/c;->c:Ljava/util/List;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/amap/location/sdk/gnsscollector/c;->d:J

    return-void
.end method
