.class public Lcom/amap/location/sdk/gnsscollector/b$4;
.super Ljava/lang/Object;
.source "GnssCollector.java"

# interfaces
.implements Lcom/amap/location/f/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/gnsscollector/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/gnsscollector/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/gnsscollector/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/gnsscollector/b$4;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public a(I)V
    .registers 2

    return-void
.end method

.method public a(IIFLjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF",
            "Ljava/util/List<",
            "Lcom/amap/location/f/b/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/amap/location/sdk/gnsscollector/b$4;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {p1}, Lcom/amap/location/sdk/gnsscollector/b;->g(Lcom/amap/location/sdk/gnsscollector/b;)Lcom/amap/location/sdk/gnsscollector/c;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/amap/location/sdk/gnsscollector/c;->d:J

    .line 2
    iget-object p1, p0, Lcom/amap/location/sdk/gnsscollector/b$4;->a:Lcom/amap/location/sdk/gnsscollector/b;

    invoke-static {p1}, Lcom/amap/location/sdk/gnsscollector/b;->g(Lcom/amap/location/sdk/gnsscollector/b;)Lcom/amap/location/sdk/gnsscollector/c;

    move-result-object p1

    iput-object p4, p1, Lcom/amap/location/sdk/gnsscollector/c;->c:Ljava/util/List;

    return-void
.end method

.method public b()V
    .registers 1

    return-void
.end method
