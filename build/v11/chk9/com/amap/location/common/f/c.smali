.class public Lcom/amap/location/common/f/c;
.super Ljava/lang/Object;
.source "DataUtil.java"


# static fields
.field public static a:Ljava/text/SimpleDateFormat;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public static a(III)I
    .registers 3

    if-ge p0, p1, :cond_3

    return p1

    :cond_3
    if-le p0, p2, :cond_6

    return p2

    :cond_6
    return p0
.end method

.method public static a(JJJ)J
    .registers 7

    cmp-long v0, p0, p2

    if-gez v0, :cond_5

    return-wide p2

    :cond_5
    cmp-long p2, p0, p4

    if-lez p2, :cond_a

    return-wide p4

    :cond_a
    return-wide p0
.end method

.method public static declared-synchronized a(JLjava/lang/String;)Ljava/lang/String;
    .registers 6

    const-class v0, Lcom/amap/location/common/f/c;

    monitor-enter v0

    .line 32
    :try_start_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string p2, "yyyy-MM-dd HH:mm:ss:SSS"

    .line 33
    :cond_b
    sget-object v1, Lcom/amap/location/common/f/c;->a:Ljava/text/SimpleDateFormat;
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_4c

    if-nez v1, :cond_20

    .line 34
    :try_start_f
    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, p2, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v1, Lcom/amap/location/common/f/c;->a:Ljava/text/SimpleDateFormat;

    .line 35
    sput-object p2, Lcom/amap/location/common/f/c;->b:Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_1a} :catch_1b
    .catchall {:try_start_f .. :try_end_1a} :catchall_4c

    goto :goto_2f

    :catch_1b
    move-exception p2

    .line 36
    :try_start_1c
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2f

    .line 37
    :cond_20
    sget-object v1, Lcom/amap/location/common/f/c;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    .line 38
    sget-object v1, Lcom/amap/location/common/f/c;->a:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, p2}, Ljava/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    .line 39
    sput-object p2, Lcom/amap/location/common/f/c;->b:Ljava/lang/String;

    :cond_2f
    :goto_2f
    const-wide/16 v1, 0x0

    cmp-long p2, p0, v1

    if-gtz p2, :cond_39

    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    .line 41
    :cond_39
    sget-object p2, Lcom/amap/location/common/f/c;->a:Ljava/text/SimpleDateFormat;

    if-nez p2, :cond_40

    const-string p0, "NULL"

    goto :goto_4a

    :cond_40
    sget-object p2, Lcom/amap/location/common/f/c;->a:Ljava/text/SimpleDateFormat;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_4a
    .catchall {:try_start_1c .. :try_end_4a} :catchall_4c

    :goto_4a
    monitor-exit v0

    return-object p0

    :catchall_4c
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    if-eqz p0, :cond_15

    .line 29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_15

    :cond_9
    const/4 v0, 0x0

    .line 30
    :try_start_a
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    .line 31
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_13} :catch_14

    return-object v0

    :catch_14
    const/4 p0, 0x0

    :cond_15
    :goto_15
    return-object p0
.end method

.method public static a([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p0, :cond_49

    .line 6
    array-length v1, p0

    if-gtz v1, :cond_b

    goto :goto_49

    :cond_b
    const/4 v1, 0x0

    .line 7
    :goto_c
    array-length v2, p0

    if-ge v1, v2, :cond_44

    .line 8
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz p1, :cond_22

    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_22

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    :cond_22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_2e

    const-string v3, "0"

    .line 12
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    :cond_2e
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_41

    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_41

    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_41

    .line 15
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_41
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    .line 16
    :cond_44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_49
    :goto_49
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(JIZ)[B
    .registers 11

    if-ltz p2, :cond_2e

    const/16 v0, 0x8

    if-gt p2, v0, :cond_2e

    .line 1
    new-array v1, p2, [B

    const-wide/16 v2, 0xff

    const/4 v4, 0x0

    if-eqz p3, :cond_1f

    :goto_d
    if-ge v4, p2, :cond_2d

    sub-int p3, p2, v4

    add-int/lit8 p3, p3, -0x1

    mul-int/lit8 p3, p3, 0x8

    shr-long v5, p0, p3

    and-long/2addr v5, v2

    long-to-int p3, v5

    int-to-byte p3, p3

    .line 2
    aput-byte p3, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_1f
    :goto_1f
    if-ge v4, p2, :cond_2d

    mul-int/lit8 p3, v4, 0x8

    shr-long v5, p0, p3

    and-long/2addr v5, v2

    long-to-int p3, v5

    int-to-byte p3, p3

    .line 3
    aput-byte p3, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_2d
    return-object v1

    .line 4
    :cond_2e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "width \u5e94\u8be5\u5728 0-8 \u4e4b\u95f4"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_37

    :goto_36
    throw p0

    :goto_37
    goto :goto_36
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-eqz p1, :cond_11

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_11

    .line 18
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 v2, p1, 0x2

    goto :goto_13

    :cond_11
    const/4 p1, 0x0

    const/4 v2, 0x2

    :goto_13
    if-eqz p2, :cond_21

    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_21

    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr v2, p2

    goto :goto_22

    :cond_21
    const/4 p2, 0x0

    .line 21
    :goto_22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, p2

    rem-int/2addr v3, v2

    if-nez v3, :cond_5b

    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, p2

    div-int/2addr v3, v2

    .line 23
    new-array v2, v3, [B

    move v4, p1

    .line 24
    :goto_33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_50

    add-int/lit8 v5, v4, 0x2

    .line 25
    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v0, 0x1

    const/16 v7, 0x10

    .line 26
    invoke-static {v5, v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v2, v0

    add-int/lit8 v0, p2, 0x2

    add-int/2addr v0, p1

    add-int/2addr v4, v0

    move v0, v6

    goto :goto_33

    :cond_50
    if-lt v0, v3, :cond_53

    return-object v2

    .line 27
    :cond_53
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "str \u662f\u4e0d\u6ee1\u8db3\u5728\u89c4\u5219\u7684, \u8fd9\u662f\u4e0d\u53ef\u80fd\u7684"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 28
    :cond_5b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "str \u662f\u4e0d\u6ee1\u8db3\u5728\u89c4\u5219\u7684"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_64

    :goto_63
    throw p0

    :goto_64
    goto :goto_63
.end method
