.class public Lqm;
.super Lfl;
.source "AutoLiteWoKeShiX9mpl.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lfl;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createRealChannelImpl()Lcp;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lqm;->createRealChannelImpl()Lfl;

    return-object p0
.end method

.method public createRealChannelImpl()Lfl;
    .registers 1

    return-object p0
.end method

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

.method public getStringValue(I)Ljava/lang/String;
    .registers 2

    .line 1
    invoke-super {p0, p1}, Lrj;->getStringValue(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
