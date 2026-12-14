.class public Lgt;
.super Ljava/lang/Object;
.source "ProtocolUtil.java"


# direct methods
.method public static a(B)Ljava/lang/String;
    .registers 3

    and-int/lit16 p0, p0, 0xff

    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_1e

    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_1e
    return-object p0
.end method

.method public static a(Ljava/net/Socket;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "ProtocolUtil.rzc"

    const/4 v1, 0x0

    if-eqz p0, :cond_84

    .line 52
    sget-boolean v2, Lyt;->a:Z

    if-eqz v2, :cond_1f

    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "socket!=null sendType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1f
    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p1, v4, :cond_5a

    if-eq p1, v3, :cond_53

    const/4 v5, 0x3

    if-eq p1, v5, :cond_4c

    const/4 v5, 0x5

    if-eq p1, v5, :cond_47

    const/4 v5, 0x6

    if-eq p1, v5, :cond_42

    const/16 v5, 0x8

    if-eq p1, v5, :cond_3d

    const/16 v5, 0x9

    if-eq p1, v5, :cond_38

    goto :goto_5e

    .line 54
    :cond_38
    invoke-static {v3}, Lgt;->b(I)[B

    move-result-object v2

    goto :goto_5e

    .line 55
    :cond_3d
    invoke-static {v1}, Lgt;->b(I)[B

    move-result-object v2

    goto :goto_5e

    .line 56
    :cond_42
    invoke-static {v3}, Lgt;->a(I)[B

    move-result-object v2

    goto :goto_5e

    .line 57
    :cond_47
    invoke-static {v1}, Lgt;->a(I)[B

    move-result-object v2

    goto :goto_5e

    .line 58
    :cond_4c
    invoke-static {v4}, Lgt;->c(I)[B

    move-result-object v2

    .line 59
    sput-boolean v1, Lts;->a:Z

    goto :goto_5e

    .line 60
    :cond_53
    invoke-static {v1}, Lgt;->c(I)[B

    move-result-object v2

    .line 61
    sput-boolean v4, Lts;->a:Z

    goto :goto_5e

    .line 62
    :cond_5a
    invoke-static {}, Lgt;->a()[B

    move-result-object v2

    :goto_5e
    if-eqz v2, :cond_8f

    .line 63
    sget-boolean p1, Lyt;->a:Z

    if-eqz p1, :cond_78

    new-array p1, v3, [Ljava/lang/Object;

    .line 64
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v1

    array-length v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v4

    const-string v3, "sendPackage dataSended = {?}, dataSended.length = {?}"

    invoke-static {v0, v3, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    :cond_78
    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    .line 66
    array-length p1, v2

    invoke-virtual {p0, v2, v1, p1}, Ljava/io/OutputStream;->write([BII)V

    .line 67
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    goto :goto_8f

    .line 68
    :cond_84
    sget-boolean p0, Lyt;->a:Z

    if-eqz p0, :cond_8f

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "socket==null"

    .line 69
    invoke-static {v0, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8f
    :goto_8f
    return-void
.end method

.method public static a()[B
    .registers 9

    .line 12
    sget-boolean v0, Lyt;->a:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ProtocolUtil.rzc"

    const-string v2, "makeHeartBeatPackage"

    .line 13
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x2

    new-array v1, v0, [B

    .line 14
    fill-array-data v1, :array_3e

    new-array v2, v0, [B

    .line 15
    fill-array-data v2, :array_44

    new-array v3, v0, [B

    .line 16
    fill-array-data v3, :array_4a

    new-array v4, v0, [B

    .line 17
    fill-array-data v4, :array_50

    new-array v5, v0, [B

    .line 18
    fill-array-data v5, :array_56

    new-array v6, v0, [B

    .line 19
    fill-array-data v6, :array_5c

    const/4 v0, 0x4

    new-array v7, v0, [B

    .line 20
    fill-array-data v7, :array_62

    new-array v8, v0, [B

    .line 21
    fill-array-data v8, :array_68

    .line 22
    invoke-static/range {v1 .. v8}, Lgt;->a([B[B[B[B[B[B[B[B)[B

    move-result-object v0

    return-object v0

    nop

    :array_3e
    .array-data 1
        0x3t
        -0x10t
    .end array-data

    nop

    :array_44
    .array-data 1
        0x0t
        0x1t
    .end array-data

    nop

    :array_4a
    .array-data 1
        0x0t
        0x64t
    .end array-data

    nop

    :array_50
    .array-data 1
        0x1t
        0x57t
    .end array-data

    nop

    :array_56
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_5c
    .array-data 1
        0x5at
        -0x5bt
    .end array-data

    nop

    :array_62
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_68
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static a(I)[B
    .registers 15

    .line 1
    sget-boolean v0, Lyt;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "ProtocolUtil.rzc"

    const-string v3, "makeOpenOrCloseBackgroundMapPackage"

    .line 2
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x2

    new-array v2, v0, [B

    .line 3
    fill-array-data v2, :array_66

    new-array v3, v0, [B

    .line 4
    fill-array-data v3, :array_6c

    new-array v4, v0, [B

    .line 5
    fill-array-data v4, :array_72

    new-array v5, v0, [B

    .line 6
    fill-array-data v5, :array_78

    new-array v6, v0, [B

    .line 7
    fill-array-data v6, :array_7e

    new-array v7, v0, [B

    .line 8
    fill-array-data v7, :array_84

    const/4 v10, 0x4

    new-array v8, v10, [B

    .line 9
    fill-array-data v8, :array_8a

    new-array v9, v10, [B

    .line 10
    fill-array-data v9, :array_90

    new-array v11, v10, [B

    const/4 v12, 0x3

    const/4 v13, 0x1

    if-nez p0, :cond_47

    aput-byte v1, v11, v1

    aput-byte v1, v11, v13

    aput-byte v1, v11, v0

    aput-byte v1, v11, v12

    goto :goto_5a

    :cond_47
    if-ne p0, v13, :cond_52

    aput-byte v1, v11, v1

    aput-byte v1, v11, v13

    aput-byte v1, v11, v0

    aput-byte v13, v11, v12

    goto :goto_5a

    :cond_52
    aput-byte v1, v11, v1

    aput-byte v1, v11, v13

    aput-byte v1, v11, v0

    aput-byte v0, v11, v12

    .line 11
    :goto_5a
    invoke-static/range {v2 .. v9}, Lgt;->a([B[B[B[B[B[B[B[B)[B

    move-result-object p0

    const/16 v0, 0x14

    invoke-static {p0, v0, v11, v10}, Lgt;->a([BI[BI)[B

    move-result-object p0

    return-object p0

    nop

    :array_66
    .array-data 1
        0x3t
        -0x10t
    .end array-data

    nop

    :array_6c
    .array-data 1
        0x0t
        0x1t
    .end array-data

    nop

    :array_72
    .array-data 1
        0x1t
        0x2dt
    .end array-data

    nop

    :array_78
    .array-data 1
        0x2t
        0x53t
    .end array-data

    nop

    :array_7e
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_84
    .array-data 1
        0x5at
        -0x5bt
    .end array-data

    nop

    :array_8a
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_90
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x4t
    .end array-data
.end method

.method public static a([BI[BI)[B
    .registers 8

    if-eqz p0, :cond_23

    .line 23
    array-length v0, p0

    if-eq v0, p1, :cond_6

    goto :goto_23

    :cond_6
    add-int v0, p1, p3

    .line 24
    new-array v0, v0, [B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_c
    const/16 v3, 0x14

    if-ge v2, v3, :cond_17

    .line 25
    aget-byte v3, p0, v2

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_17
    :goto_17
    if-ge v1, p3, :cond_22

    add-int p0, p1, v1

    .line 26
    aget-byte v2, p2, v1

    aput-byte v2, v0, p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_22
    return-object v0

    :cond_23
    :goto_23
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a([B[B[B[B[B[B[B[B)[B
    .registers 14

    const-string v0, "ProtocolUtil.rzc"

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_af

    if-eqz p1, :cond_af

    if-eqz p2, :cond_af

    if-eqz p3, :cond_af

    if-eqz p4, :cond_af

    if-eqz p5, :cond_af

    if-eqz p6, :cond_af

    if-nez p7, :cond_16

    goto/16 :goto_af

    .line 27
    :cond_16
    array-length v3, p0

    const/4 v4, 0x2

    if-ne v3, v4, :cond_a3

    array-length v3, p1

    if-ne v3, v4, :cond_a3

    array-length v3, p2

    if-ne v3, v4, :cond_a3

    array-length v3, p3

    if-ne v3, v4, :cond_a3

    array-length v3, p4

    if-ne v3, v4, :cond_a3

    array-length v3, p5

    if-ne v3, v4, :cond_a3

    array-length v3, p6

    const/4 v5, 0x4

    if-ne v3, v5, :cond_a3

    array-length v3, p7

    if-eq v3, v5, :cond_31

    goto :goto_a3

    :cond_31
    const/16 v0, 0x14

    new-array v0, v0, [B

    .line 28
    aget-byte v1, p0, v2

    aput-byte v1, v0, v2

    const/4 v1, 0x1

    .line 29
    aget-byte p0, p0, v1

    aput-byte p0, v0, v1

    .line 30
    aget-byte p0, p1, v2

    aput-byte p0, v0, v4

    .line 31
    aget-byte p0, p1, v1

    const/4 p1, 0x3

    aput-byte p0, v0, p1

    .line 32
    aget-byte p0, p2, v2

    aput-byte p0, v0, v5

    const/4 p0, 0x5

    .line 33
    aget-byte p2, p2, v1

    aput-byte p2, v0, p0

    const/4 p0, 0x6

    .line 34
    aget-byte p2, p3, v2

    aput-byte p2, v0, p0

    const/4 p0, 0x7

    .line 35
    aget-byte p2, p3, v1

    aput-byte p2, v0, p0

    const/16 p0, 0x8

    .line 36
    aget-byte p2, p4, v2

    aput-byte p2, v0, p0

    const/16 p0, 0x9

    .line 37
    aget-byte p2, p4, v1

    aput-byte p2, v0, p0

    const/16 p0, 0xa

    .line 38
    aget-byte p2, p5, v2

    aput-byte p2, v0, p0

    const/16 p0, 0xb

    .line 39
    aget-byte p2, p5, v1

    aput-byte p2, v0, p0

    const/16 p0, 0xc

    .line 40
    aget-byte p2, p6, v2

    aput-byte p2, v0, p0

    const/16 p0, 0xd

    .line 41
    aget-byte p2, p6, v1

    aput-byte p2, v0, p0

    const/16 p0, 0xe

    .line 42
    aget-byte p2, p6, v4

    aput-byte p2, v0, p0

    const/16 p0, 0xf

    .line 43
    aget-byte p2, p6, p1

    aput-byte p2, v0, p0

    const/16 p0, 0x10

    .line 44
    aget-byte p2, p7, v2

    aput-byte p2, v0, p0

    const/16 p0, 0x11

    .line 45
    aget-byte p2, p7, v1

    aput-byte p2, v0, p0

    const/16 p0, 0x12

    .line 46
    aget-byte p2, p7, v4

    aput-byte p2, v0, p0

    const/16 p0, 0x13

    .line 47
    aget-byte p1, p7, p1

    aput-byte p1, v0, p0

    return-object v0

    .line 48
    :cond_a3
    :goto_a3
    sget-boolean p0, Lyt;->a:Z

    if-eqz p0, :cond_ae

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "packge head make error for length"

    .line 49
    invoke-static {v0, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_ae
    return-object v1

    .line 50
    :cond_af
    :goto_af
    sget-boolean p0, Lyt;->a:Z

    if-eqz p0, :cond_ba

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "packge head make error for null"

    .line 51
    invoke-static {v0, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_ba
    return-object v1
.end method

.method public static b(I)[B
    .registers 15

    .line 1
    sget-boolean v0, Lyt;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "ProtocolUtil.rzc"

    const-string v3, "makeOpenOrClosePartialMapPackage"

    .line 2
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x2

    new-array v2, v0, [B

    .line 3
    fill-array-data v2, :array_66

    new-array v3, v0, [B

    .line 4
    fill-array-data v3, :array_6c

    new-array v4, v0, [B

    .line 5
    fill-array-data v4, :array_72

    new-array v5, v0, [B

    .line 6
    fill-array-data v5, :array_78

    new-array v6, v0, [B

    .line 7
    fill-array-data v6, :array_7e

    new-array v7, v0, [B

    .line 8
    fill-array-data v7, :array_84

    const/4 v10, 0x4

    new-array v8, v10, [B

    .line 9
    fill-array-data v8, :array_8a

    new-array v9, v10, [B

    .line 10
    fill-array-data v9, :array_90

    new-array v11, v10, [B

    const/4 v12, 0x3

    const/4 v13, 0x1

    if-nez p0, :cond_47

    aput-byte v1, v11, v1

    aput-byte v1, v11, v13

    aput-byte v1, v11, v0

    aput-byte v1, v11, v12

    goto :goto_5a

    :cond_47
    if-ne p0, v13, :cond_52

    aput-byte v1, v11, v1

    aput-byte v1, v11, v13

    aput-byte v1, v11, v0

    aput-byte v13, v11, v12

    goto :goto_5a

    :cond_52
    aput-byte v1, v11, v1

    aput-byte v1, v11, v13

    aput-byte v1, v11, v0

    aput-byte v0, v11, v12

    .line 11
    :goto_5a
    invoke-static/range {v2 .. v9}, Lgt;->a([B[B[B[B[B[B[B[B)[B

    move-result-object p0

    const/16 v0, 0x14

    invoke-static {p0, v0, v11, v10}, Lgt;->a([BI[BI)[B

    move-result-object p0

    return-object p0

    nop

    :array_66
    .array-data 1
        0x3t
        -0x10t
    .end array-data

    nop

    :array_6c
    .array-data 1
        0x0t
        0x1t
    .end array-data

    nop

    :array_72
    .array-data 1
        0x1t
        0x2et
    .end array-data

    nop

    :array_78
    .array-data 1
        0x2t
        0x53t
    .end array-data

    nop

    :array_7e
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_84
    .array-data 1
        0x5at
        -0x5bt
    .end array-data

    nop

    :array_8a
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_90
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x4t
    .end array-data
.end method

.method public static c(I)[B
    .registers 15

    .line 1
    sget-boolean v0, Lyt;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "ProtocolUtil.rzc"

    const-string v3, "makeVedioStreamStatusPackage"

    .line 2
    invoke-static {v2, v3, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    const/4 v0, 0x2

    new-array v2, v0, [B

    .line 3
    fill-array-data v2, :array_66

    new-array v3, v0, [B

    .line 4
    fill-array-data v3, :array_6c

    new-array v4, v0, [B

    .line 5
    fill-array-data v4, :array_72

    new-array v5, v0, [B

    .line 6
    fill-array-data v5, :array_78

    new-array v6, v0, [B

    .line 7
    fill-array-data v6, :array_7e

    new-array v7, v0, [B

    .line 8
    fill-array-data v7, :array_84

    const/4 v10, 0x4

    new-array v8, v10, [B

    .line 9
    fill-array-data v8, :array_8a

    new-array v9, v10, [B

    .line 10
    fill-array-data v9, :array_90

    new-array v11, v10, [B

    const/4 v12, 0x3

    const/4 v13, 0x1

    if-nez p0, :cond_47

    aput-byte v1, v11, v1

    aput-byte v1, v11, v13

    aput-byte v1, v11, v0

    aput-byte v1, v11, v12

    goto :goto_5a

    :cond_47
    if-ne p0, v13, :cond_52

    aput-byte v1, v11, v1

    aput-byte v1, v11, v13

    aput-byte v1, v11, v0

    aput-byte v13, v11, v12

    goto :goto_5a

    :cond_52
    aput-byte v1, v11, v1

    aput-byte v1, v11, v13

    aput-byte v1, v11, v0

    aput-byte v0, v11, v12

    .line 11
    :goto_5a
    invoke-static/range {v2 .. v9}, Lgt;->a([B[B[B[B[B[B[B[B)[B

    move-result-object p0

    const/16 v0, 0x14

    invoke-static {p0, v0, v11, v10}, Lgt;->a([BI[BI)[B

    move-result-object p0

    return-object p0

    nop

    :array_66
    .array-data 1
        0x3t
        -0x10t
    .end array-data

    nop

    :array_6c
    .array-data 1
        0x0t
        0x1t
    .end array-data

    nop

    :array_72
    .array-data 1
        0x1t
        0x2ft
    .end array-data

    nop

    :array_78
    .array-data 1
        0x4t
        0x8t
    .end array-data

    nop

    :array_7e
    .array-data 1
        0x0t
        0x0t
    .end array-data

    nop

    :array_84
    .array-data 1
        0x5at
        -0x5bt
    .end array-data

    nop

    :array_8a
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data

    :array_90
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x4t
    .end array-data
.end method
