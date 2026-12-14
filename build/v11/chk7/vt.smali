.class public Lvt;
.super Ljava/lang/Object;
.source "StaticProcs.java"


# direct methods
.method public static a([BI)I
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    :goto_4
    const/16 v3, 0x10

    if-ge v0, v3, :cond_18

    int-to-long v3, v1

    add-int v1, p1, v2

    .line 1
    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    int-to-long v5, v1

    shl-long/2addr v5, v0

    or-long/2addr v3, v5

    long-to-int v1, v3

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v0, v0, 0x8

    goto :goto_4

    :cond_18
    return v1
.end method

.method public static a(I)[B
    .registers 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v1, 0x1

    aput-byte p0, v0, v1

    return-object v0
.end method

.method public static a(J)[B
    .registers 4

    long-to-int p1, p0

    const/4 p0, 0x4

    new-array p0, p0, [B

    ushr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x0

    aput-byte v0, p0, v1

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x1

    aput-byte v0, p0, v1

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x2

    aput-byte v0, p0, v1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 v0, 0x3

    aput-byte p1, p0, v0

    return-object p0
.end method

.method public static b([BI)J
    .registers 8

    const-wide/16 v0, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    :goto_4
    const/16 v4, 0x20

    if-ge v3, v4, :cond_16

    add-int v4, p1, v2

    .line 1
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    int-to-long v4, v4

    shl-long/2addr v4, v3

    or-long/2addr v0, v4

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 v3, v3, 0x8

    goto :goto_4

    :cond_16
    return-wide v0
.end method
