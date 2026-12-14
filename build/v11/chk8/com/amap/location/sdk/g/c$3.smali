.class public Lcom/amap/location/sdk/g/c$3;
.super Ljava/lang/Object;
.source "GnssLossDetector.java"

# interfaces
.implements Lcom/amap/location/f/b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/amap/location/sdk/g/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/amap/location/sdk/g/c;


# direct methods
.method public constructor <init>(Lcom/amap/location/sdk/g/c;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/amap/location/sdk/g/c$3;->a:Lcom/amap/location/sdk/g/c;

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
    iget-object v0, p0, Lcom/amap/location/sdk/g/c$3;->a:Lcom/amap/location/sdk/g/c;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/amap/location/sdk/g/c;->a(Lcom/amap/location/sdk/g/c;IIFLjava/util/List;)V

    return-void
.end method

.method public b()V
    .registers 1

    return-void
.end method
