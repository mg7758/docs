.class public Lyi$d;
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

    if-lez p1, :cond_9

    const/16 v0, 0x20

    if-gt p1, v0, :cond_9

    .line 1
    sget p1, Lcs;->a:I

    return p1

    :cond_9
    const/16 v0, 0x40

    if-le p1, v0, :cond_14

    const/16 v0, 0x60

    if-gt p1, v0, :cond_14

    .line 2
    sget p1, Lcs;->c:I

    return p1

    :cond_14
    const/16 v0, 0xc8

    if-le p1, v0, :cond_1f

    const/16 v0, 0xe8

    if-gt p1, v0, :cond_1f

    .line 3
    sget p1, Lcs;->b:I

    return p1

    .line 4
    :cond_1f
    sget p1, Lcs;->e:I

    return p1
.end method
