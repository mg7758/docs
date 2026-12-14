.class public Lxi$a;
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

    const/16 v0, 0xc8

    if-le p1, v0, :cond_9

    const/16 v1, 0x12c

    if-ge p1, v1, :cond_9

    sub-int/2addr p1, v0

    :cond_9
    return p1
.end method
