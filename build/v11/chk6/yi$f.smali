.class public Lyi$f;
.super Lyi$n;
.source "SatelliteTypeFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lyi$n;-><init>()V

    return-void
.end method


# virtual methods
.method public getSatelliteType(I)I
    .registers 3

    const/16 v0, 0xc8

    if-le p1, v0, :cond_b

    const/16 v0, 0x12c

    if-ge p1, v0, :cond_b

    .line 1
    sget p1, Lcs;->b:I

    return p1

    .line 2
    :cond_b
    sget p1, Lcs;->a:I

    return p1
.end method
