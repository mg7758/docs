.class public Lal;
.super Lbk;
.source "XingjialinInteractionImpl.java"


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

    const/16 v0, 0xa0

    if-ge p1, v0, :cond_5

    goto :goto_7

    :cond_5
    add-int/lit16 p1, p1, -0xa0

    :goto_7
    return p1
.end method

.method public getSatelliteType(I)I
    .registers 3

    const/16 v0, 0xa0

    if-ge p1, v0, :cond_7

    .line 1
    sget p1, Lcs;->a:I

    return p1

    .line 2
    :cond_7
    sget p1, Lcs;->b:I

    return p1
.end method
