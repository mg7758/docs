.class public final Lmx;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements LYx$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYx$a<",
        "Lnx<",
        "*>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmx;->create()Lnx;

    move-result-object v0

    return-object v0
.end method

.method public create()Lnx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnx<",
            "*>;"
        }
    .end annotation

    .line 2
    new-instance v0, Lnx;

    invoke-direct {v0}, Lnx;-><init>()V

    return-object v0
.end method
