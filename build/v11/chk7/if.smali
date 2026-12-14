.class public Lif;
.super Ljava/lang/Object;
.source "SharedMemUtils.java"


# direct methods
.method public static a([B)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_14

    .line 1
    array-length v1, p0

    const/16 v2, 0x14

    if-ge v1, v2, :cond_9

    goto :goto_14

    .line 2
    :cond_9
    aget-byte p0, p0, v0

    sget-object v1, Lff;->c:Lff;

    invoke-virtual {v1}, Lff;->a()B

    move-result v1

    if-ne p0, v1, :cond_14

    const/4 v0, 0x1

    :cond_14
    :goto_14
    return v0
.end method

.method public static b([B)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_13

    .line 1
    array-length v1, p0

    const/16 v2, 0x14

    if-ge v1, v2, :cond_9

    goto :goto_13

    .line 2
    :cond_9
    sget-object v1, Lff;->d:Lff;

    invoke-virtual {v1}, Lff;->a()B

    move-result v1

    aput-byte v1, p0, v0

    const/4 p0, 0x1

    return p0

    :cond_13
    :goto_13
    return v0
.end method
