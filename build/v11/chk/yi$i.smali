.class public Lyi$i;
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

    const/16 v0, 0xa0

    if-lt p1, v0, :cond_8

    const/16 v0, 0xbe

    if-le p1, v0, :cond_c

    :cond_8
    const/16 v0, 0xc8

    if-lt p1, v0, :cond_f

    .line 1
    :cond_c
    sget p1, Lcs;->b:I

    return p1

    :cond_f
    const/16 v0, 0x41

    if-lt p1, v0, :cond_1a

    const/16 v0, 0x60

    if-gt p1, v0, :cond_1a

    .line 2
    sget p1, Lcs;->c:I

    return p1

    .line 3
    :cond_1a
    sget p1, Lcs;->a:I

    return p1
.end method
