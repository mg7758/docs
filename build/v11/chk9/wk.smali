.class public Lwk;
.super Lbk;
.source "RuiTaiXunTongInteractionImpl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lbk;-><init>()V

    return-void
.end method


# virtual methods
.method public getSatellitePrnForShow(I)I
    .registers 3

    const/16 v0, 0xc8

    if-le p1, v0, :cond_a

    const/16 v0, 0xed

    if-gt p1, v0, :cond_a

    add-int/lit16 p1, p1, -0xc8

    :cond_a
    return p1
.end method

.method public getSatelliteType(I)I
    .registers 3

    const/16 v0, 0xc8

    if-le p1, v0, :cond_8

    const/16 v0, 0xed

    if-le p1, v0, :cond_10

    :cond_8
    const/16 v0, 0x190

    if-le p1, v0, :cond_13

    const/16 v0, 0x1b5

    if-gt p1, v0, :cond_13

    .line 1
    :cond_10
    sget p1, Lcs;->b:I

    return p1

    .line 2
    :cond_13
    sget p1, Lcs;->a:I

    return p1
.end method
