.class public Lcom/amap/location/f/b/a/e/c$c;
.super Ljava/lang/Object;
.source "SatelliteStatusManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/f/b/a/e/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:F

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amap/location/f/b/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/amap/location/f/b/a/e/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/f/b/a/e/c;IIFLjava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF",
            "Ljava/util/List<",
            "Lcom/amap/location/f/b/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/amap/location/f/b/a/e/c$c;->e:Lcom/amap/location/f/b/a/e/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p2, p0, Lcom/amap/location/f/b/a/e/c$c;->a:I

    .line 3
    iput p3, p0, Lcom/amap/location/f/b/a/e/c$c;->b:I

    .line 4
    iput p4, p0, Lcom/amap/location/f/b/a/e/c$c;->c:F

    .line 5
    iput-object p5, p0, Lcom/amap/location/f/b/a/e/c$c;->d:Ljava/util/List;

    return-void
.end method
