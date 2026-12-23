.class public final Lux;
.super Lvx;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Z:",
        "Ljava/lang/Object;",
        ">",
        "Lvx<",
        "TZ;>;"
    }
.end annotation


# instance fields
.field public final sd:LRs;


# direct methods
.method public constructor <init>(LRs;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lvx;-><init>(II)V

    .line 2
    iput-object p1, p0, Lux;->sd:LRs;

    return-void
.end method

.method public static b(LRs;II)Lux;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Z:",
            "Ljava/lang/Object;",
            ">(",
            "LRs;",
            "II)",
            "Lux<",
            "TZ;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lux;

    invoke-direct {v0, p0, p1, p2}, Lux;-><init>(LRs;II)V

    return-object v0
.end method


# virtual methods
.method public onResourceReady(Ljava/lang/Object;LCx;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TZ;",
            "LCx<",
            "-TZ;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lux;->sd:LRs;

    invoke-virtual {p1, p0}, LRs;->e(Lxx;)V

    return-void
.end method
