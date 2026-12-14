.class public Lcom/amap/location/b/b$2;
.super Ljava/lang/Object;
.source "CollectionManager.java"

# interfaces
.implements Lcom/amap/location/b/g/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amap/location/b/b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/b/b;


# direct methods
.method public constructor <init>(Lcom/amap/location/b/b;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/b/b$2;->a:Lcom/amap/location/b/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/location/Location;Ljava/util/List;JJ)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/location/Location;",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;JJ)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/amap/location/b/b$2;->a:Lcom/amap/location/b/b;

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-static/range {v0 .. v6}, Lcom/amap/location/b/b;->a(Lcom/amap/location/b/b;Landroid/location/Location;Ljava/util/List;JJ)V

    return-void
.end method
