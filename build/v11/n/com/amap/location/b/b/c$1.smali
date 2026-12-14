.class public Lcom/amap/location/b/b/c$1;
.super Ljava/lang/Object;
.source "TrackCollector.java"

# interfaces
.implements Lcom/amap/location/f/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/b/b/c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/b/b/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/b/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/b/b/c$1;->a:Lcom/amap/location/b/b/c;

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
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF",
            "Ljava/util/List<",
            "Lcom/amap/location/f/b/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/amap/location/b/b/c$1;->a:Lcom/amap/location/b/b/c;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/amap/location/b/b/c;->a(Lcom/amap/location/b/b/c;J)J

    .line 2
    iget-object p2, p0, Lcom/amap/location/b/b/c$1;->a:Lcom/amap/location/b/b/c;

    invoke-static {p2, p4}, Lcom/amap/location/b/b/c;->a(Lcom/amap/location/b/b/c;Ljava/util/List;)Ljava/util/List;

    .line 3
    iget-object p2, p0, Lcom/amap/location/b/b/c$1;->a:Lcom/amap/location/b/b/c;

    const/high16 p4, 0x42c80000    # 100.0f

    mul-float p3, p3, p4

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    int-to-short p3, p3

    invoke-static {p2, p3}, Lcom/amap/location/b/b/c;->a(Lcom/amap/location/b/b/c;S)S

    .line 4
    iget-object p2, p0, Lcom/amap/location/b/b/c$1;->a:Lcom/amap/location/b/b/c;

    const/16 p3, 0x7f

    if-le p1, p3, :cond_23

    goto :goto_24

    :cond_23
    int-to-byte p3, p1

    :goto_24
    invoke-static {p2, p3}, Lcom/amap/location/b/b/c;->a(Lcom/amap/location/b/b/c;B)B

    return-void
.end method

.method public b()V
    .registers 1

    return-void
.end method
