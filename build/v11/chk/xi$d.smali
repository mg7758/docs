.class public Lxi$d;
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
    .registers 3

    const/16 v0, 0xc8

    if-le p1, v0, :cond_a

    const/16 v0, 0xed

    if-gt p1, v0, :cond_a

    add-int/lit16 p1, p1, -0xc8

    :cond_a
    return p1
.end method
