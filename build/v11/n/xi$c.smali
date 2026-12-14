.class public Lxi$c;
.super Lxi$f;
.source "SatellitePrnForShowFuncRepository.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lxi$f;-><init>()V

    return-void
.end method


# virtual methods
.method public getSatellitePrnForShow(I)I
    .registers 4

    const/16 v0, 0xa0

    if-lt p1, v0, :cond_a

    const/16 v1, 0xbe

    if-gt p1, v1, :cond_a

    sub-int/2addr p1, v0

    return p1

    :cond_a
    const/16 v1, 0xc8

    if-lt p1, v1, :cond_11

    add-int/lit16 p1, p1, -0xa9

    return p1

    :cond_11
    const/16 v1, 0x61

    if-lt p1, v1, :cond_19

    if-gt p1, v0, :cond_19

    add-int/lit8 p1, p1, -0x20

    :cond_19
    return p1
.end method
