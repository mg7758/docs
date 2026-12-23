.class public Lru$b;
.super Lsu;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "KeyPool"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsu<",
        "Lru$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsu;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic create()LAu;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lru$b;->create()Lru$a;

    move-result-object v0

    return-object v0
.end method

.method public create()Lru$a;
    .locals 1

    .line 2
    new-instance v0, Lru$a;

    invoke-direct {v0, p0}, Lru$a;-><init>(Lru$b;)V

    return-object v0
.end method

.method public d(IILandroid/graphics/Bitmap$Config;)Lru$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsu;->get()LAu;

    move-result-object v0

    check-cast v0, Lru$a;

    .line 2
    invoke-virtual {v0, p1, p2, p3}, Lru$a;->e(IILandroid/graphics/Bitmap$Config;)V

    return-object v0
.end method
