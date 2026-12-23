.class public LCu$b;
.super Lsu;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "KeyPool"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsu<",
        "LCu$a;",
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
.method public a(ILandroid/graphics/Bitmap$Config;)LCu$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lsu;->get()LAu;

    move-result-object v0

    check-cast v0, LCu$a;

    .line 2
    invoke-virtual {v0, p1, p2}, LCu$a;->b(ILandroid/graphics/Bitmap$Config;)V

    return-object v0
.end method

.method public bridge synthetic create()LAu;
    .locals 1

    .line 1
    invoke-virtual {p0}, LCu$b;->create()LCu$a;

    move-result-object v0

    return-object v0
.end method

.method public create()LCu$a;
    .locals 1

    .line 2
    new-instance v0, LCu$a;

    invoke-direct {v0, p0}, LCu$a;-><init>(LCu$b;)V

    return-object v0
.end method
