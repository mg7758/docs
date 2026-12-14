.class public Lcom/amap/location/d/d/d$1;
.super Ljava/util/LinkedHashMap;
.source "MobileHotspotDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/d/d/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/LinkedHashMap<",
        "Ljava/lang/Long;",
        "Lcom/amap/location/common/model/AmapLoc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/d/d/d;


# direct methods
.method public constructor <init>(Lcom/amap/location/d/d/d;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/amap/location/d/d/d$1;->a:Lcom/amap/location/d/d/d;

    invoke-direct {p0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    return-void
.end method


# virtual methods
.method public removeEldestEntry(Ljava/util/Map$Entry;)Z
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Long;",
            "Lcom/amap/location/common/model/AmapLoc;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result p1

    const/16 v0, 0xa

    if-le p1, v0, :cond_a

    const/4 p1, 0x1

    return p1

    :cond_a
    const/4 p1, 0x0

    return p1
.end method
