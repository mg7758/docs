.class public Lq90;
.super Ljava/lang/Object;
.source "LogBase64Util.java"


# static fields
.field public static a:Ljava/lang/String; = "AIQYgow456789+/3vnfXPHGFEDCBJRZhpxyz012umeWONMLKSaiqrstldVUTbjkc"


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .registers 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_6
    array-length v2, p0

    const/4 v3, 0x2

    sub-int/2addr v2, v3

    if-ge v1, v2, :cond_59

    .line 3
    sget-object v2, Lq90;->a:Ljava/lang/String;

    aget-byte v4, p0, v1

    shr-int/2addr v4, v3

    and-int/lit8 v4, v4, 0x3f

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 4
    sget-object v2, Lq90;->a:Ljava/lang/String;

    aget-byte v4, p0, v1

    and-int/lit8 v4, v4, 0x3

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v5, v1, 0x1

    aget-byte v6, p0, v5

    and-int/lit16 v6, v6, 0xf0

    shr-int/lit8 v6, v6, 0x4

    or-int/2addr v4, v6

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 5
    sget-object v2, Lq90;->a:Ljava/lang/String;

    aget-byte v4, p0, v5

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v3, v4, 0x2

    add-int/lit8 v4, v1, 0x2

    aget-byte v5, p0, v4

    and-int/lit16 v5, v5, 0xc0

    shr-int/lit8 v5, v5, 0x6

    or-int/2addr v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 6
    sget-object v2, Lq90;->a:Ljava/lang/String;

    aget-byte v3, p0, v4

    and-int/lit8 v3, v3, 0x3f

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x3

    goto :goto_6

    .line 7
    :cond_59
    array-length v2, p0

    if-nez v2, :cond_5d

    goto :goto_c3

    .line 8
    :cond_5d
    array-length v2, p0

    sub-int/2addr v2, v1

    const-string v4, "="

    const/4 v5, 0x1

    if-ne v2, v5, :cond_89

    .line 9
    sget-object v2, Lq90;->a:Ljava/lang/String;

    aget-byte v5, p0, v1

    shr-int/lit8 v3, v5, 0x2

    and-int/lit8 v3, v3, 0x3f

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    sget-object v2, Lq90;->a:Ljava/lang/String;

    aget-byte p0, p0, v1

    and-int/lit8 p0, p0, 0x3

    shl-int/lit8 p0, p0, 0x4

    invoke-virtual {v2, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c3

    .line 13
    :cond_89
    array-length v2, p0

    sub-int/2addr v2, v1

    if-ne v2, v3, :cond_c3

    .line 14
    sget-object v2, Lq90;->a:Ljava/lang/String;

    aget-byte v6, p0, v1

    shr-int/2addr v6, v3

    and-int/lit8 v6, v6, 0x3f

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    sget-object v2, Lq90;->a:Ljava/lang/String;

    aget-byte v6, p0, v1

    and-int/lit8 v6, v6, 0x3

    shl-int/lit8 v6, v6, 0x4

    add-int/2addr v1, v5

    aget-byte v5, p0, v1

    and-int/lit16 v5, v5, 0xf0

    shr-int/lit8 v5, v5, 0x4

    or-int/2addr v5, v6

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    sget-object v2, Lq90;->a:Ljava/lang/String;

    aget-byte p0, p0, v1

    and-int/lit8 p0, p0, 0xf

    shl-int/2addr p0, v3

    invoke-virtual {v2, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    :cond_c3
    :goto_c3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
