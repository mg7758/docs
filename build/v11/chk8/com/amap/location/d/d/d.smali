.class public Lcom/amap/location/d/d/d;
.super Ljava/lang/Object;
.source "MobileHotspotDetector.java"


# instance fields
.field public a:Lcom/amap/location/f/d/a;

.field public b:J

.field public c:Z

.field public d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/amap/location/common/model/AmapLoc;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/amap/location/f/d/a;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/amap/location/d/d/d;->b:J

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/amap/location/d/d/d;->c:Z

    .line 4
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/amap/location/d/d/d;->d:Ljava/util/HashSet;

    .line 5
    new-instance v0, Lcom/amap/location/d/d/d$1;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lcom/amap/location/d/d/d$1;-><init>(Lcom/amap/location/d/d/d;I)V

    iput-object v0, p0, Lcom/amap/location/d/d/d;->e:Ljava/util/LinkedHashMap;

    .line 6
    iput-object p1, p0, Lcom/amap/location/d/d/d;->a:Lcom/amap/location/f/d/a;

    return-void
.end method
