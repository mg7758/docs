.class public Liu;
.super Ljava/lang/Object;
.source "H264NalUtils.java"


# static fields
.field public static a:[B

.field public static b:[B

.field public static final c:[B

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:[B


# direct methods
.method public static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1
    fill-array-data v0, :array_26

    sput-object v0, Liu;->c:[B

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 2
    fill-array-data v1, :array_2c

    sput-object v1, Liu;->d:[B

    new-array v1, v0, [B

    .line 3
    fill-array-data v1, :array_34

    sput-object v1, Liu;->e:[B

    new-array v1, v0, [B

    .line 4
    fill-array-data v1, :array_3c

    sput-object v1, Liu;->f:[B

    new-array v0, v0, [B

    .line 5
    fill-array-data v0, :array_44

    sput-object v0, Liu;->g:[B

    return-void

    :array_26
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_2c
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x27t
    .end array-data

    nop

    :array_34
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x67t
    .end array-data

    nop

    :array_3c
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x28t
    .end array-data

    nop

    :array_44
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
        0x68t
    .end array-data
.end method

.method public static a([B[B)I
    .registers 8

    const/4 v0, -0x1

    if-eqz p0, :cond_35

    if-eqz p1, :cond_35

    .line 84
    array-length v1, p0

    if-eqz v1, :cond_35

    array-length v1, p1

    if-eqz v1, :cond_35

    array-length v1, p0

    array-length v2, p1

    if-ge v1, v2, :cond_10

    goto :goto_35

    :cond_10
    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 85
    :goto_12
    array-length v3, p0

    array-length v4, p1

    sub-int/2addr v3, v4

    const/4 v4, 0x1

    add-int/2addr v3, v4

    if-ge v2, v3, :cond_35

    .line 86
    aget-byte v3, p0, v2

    aget-byte v5, p1, v1

    if-ne v3, v5, :cond_32

    .line 87
    :goto_1f
    array-length v3, p1

    if-ge v4, v3, :cond_2e

    add-int v3, v2, v4

    .line 88
    aget-byte v3, p0, v3

    aget-byte v5, p1, v4

    if-eq v3, v5, :cond_2b

    goto :goto_2e

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    .line 89
    :cond_2e
    :goto_2e
    array-length v3, p1

    if-ne v4, v3, :cond_32

    return v2

    :cond_32
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_35
    :goto_35
    return v0
.end method

.method public static a([BI)Ljava/lang/String;
    .registers 7

    if-eqz p0, :cond_43

    .line 102
    array-length v0, p0

    if-lez v0, :cond_43

    .line 103
    array-length v0, p0

    const/16 v1, 0x14

    if-le v0, v1, :cond_c

    const/16 v0, 0x14

    .line 104
    :cond_c
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    :goto_11
    if-ge p1, v0, :cond_3e

    .line 105
    aget-byte v2, p0, p1

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    .line 106
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_33

    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_33
    const-string v3, ","

    .line 108
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 109
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 p1, p1, 0x1

    goto :goto_11

    .line 110
    :cond_3e
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_43
    const-string p0, "0......0"

    return-object p0
.end method

.method public static a(Ltt;[B)[B
    .registers 12

    .line 42
    sget-boolean v0, Lyt;->b:Z

    const-string v1, "H264NalUtils"

    const/4 v2, 0x0

    if-eqz v0, :cond_44

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Communication convertNalWithRtpSession rtpSession = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_18

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1a

    :cond_18
    const-string v3, "null"

    :goto_1a
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "nal.length = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2a

    array-length v3, p1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2c

    :cond_2a
    const-string v3, "0"

    :goto_2c
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " nal[] = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, v2}, Liu;->a([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    :cond_44
    sget-object v0, Liu;->a:[B

    if-eqz v0, :cond_e8

    sget-object v0, Liu;->b:[B

    if-nez v0, :cond_4e

    goto/16 :goto_e8

    .line 45
    :cond_4e
    sget-boolean v0, Lyt;->b:Z

    if-eqz v0, :cond_8a

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Communication 2 convertNalWithRtpSession mSpsNal[] = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Liu;->a:[B

    invoke-static {v3, v2}, Liu;->a([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Communication 2 convertNalWithRtpSession mPpsNal[] = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Liu;->b:[B

    invoke-static {v3, v2}, Liu;->a([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8a
    if-eqz p0, :cond_dc

    .line 48
    sget-boolean v0, Lyt;->b:Z

    if-eqz v0, :cond_b4

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Communication convertNalWithRtpSession ControlConfig.isPackStart = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v3, Lts;->a:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " seqNum = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ltt;->g()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    :cond_b4
    sget-boolean v0, Lts;->a:Z

    if-eqz v0, :cond_e7

    invoke-virtual {p0}, Ltt;->g()I

    move-result v0

    if-nez v0, :cond_e7

    .line 51
    sget-boolean v0, Lyt;->b:Z

    if-eqz v0, :cond_c9

    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "Communication convertNalWithRtpSession ControlConfig.isPackStart && rtpSession.getSeqNum() == 0"

    .line 52
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    :cond_c9
    sget-object v0, Liu;->a:[B

    invoke-static {v0}, Liu;->a([B)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ltt;->a([B)[J

    .line 54
    sget-object v0, Liu;->b:[B

    invoke-static {v0}, Liu;->a([B)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ltt;->a([B)[J

    goto :goto_e7

    .line 55
    :cond_dc
    sget-boolean p0, Lyt;->b:Z

    if-eqz p0, :cond_e7

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "Communication convertNalWithRtpSession rtpSession == null"

    .line 56
    invoke-static {v1, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e7
    :goto_e7
    return-object p1

    .line 57
    :cond_e8
    :goto_e8
    sget-object v0, Liu;->d:[B

    invoke-static {p1, v0}, Liu;->a([B[B)I

    move-result v0

    .line 58
    sget-object v3, Liu;->f:[B

    invoke-static {p1, v3}, Liu;->a([B[B)I

    move-result v3

    .line 59
    sget-boolean v4, Lyt;->b:Z

    const-string v5, " ppsIndex = "

    if-eqz v4, :cond_116

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Communication 1 convertNalWithRtpSession spsIndex = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v1, v4, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_116
    if-gez v0, :cond_11e

    .line 61
    sget-object v0, Liu;->e:[B

    invoke-static {p1, v0}, Liu;->a([B[B)I

    move-result v0

    :cond_11e
    if-gez v3, :cond_126

    .line 62
    sget-object v3, Liu;->g:[B

    invoke-static {p1, v3}, Liu;->a([B[B)I

    move-result v3

    :cond_126
    const/4 v4, 0x0

    if-ltz v0, :cond_1df

    if-gez v3, :cond_12d

    goto/16 :goto_1df

    .line 63
    :cond_12d
    sget-boolean v6, Lyt;->b:Z

    if-eqz v6, :cond_138

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "Communication convertNalWithRtpSession find sps or pps"

    .line 64
    invoke-static {v1, v7, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_138
    sub-int v6, v3, v0

    .line 65
    array-length v7, p1

    sub-int/2addr v7, v3

    .line 66
    new-array v8, v6, [B

    sput-object v8, Liu;->a:[B

    .line 67
    new-array v8, v7, [B

    sput-object v8, Liu;->b:[B

    .line 68
    sget-boolean v8, Lyt;->b:Z

    if-eqz v8, :cond_164

    .line 69
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Communication 2 convertNalWithRtpSession spsIndex = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v1, v5, v8}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    :cond_164
    sget-object v5, Liu;->a:[B

    invoke-static {p1, v0, v5, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    sget-object v0, Liu;->b:[B

    invoke-static {p1, v3, v0, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p0, :cond_1a2

    .line 72
    sget-boolean p1, Lyt;->b:Z

    if-eqz p1, :cond_18c

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Communication 2 convertNalWithRtpSession ControlConfig.isPackStart  = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lts;->a:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    :cond_18c
    sget-boolean p1, Lts;->a:Z

    if-eqz p1, :cond_1a2

    .line 75
    sget-object p1, Liu;->a:[B

    invoke-static {p1}, Liu;->a([B)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ltt;->a([B)[J

    .line 76
    sget-object p1, Liu;->b:[B

    invoke-static {p1}, Liu;->a([B)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ltt;->a([B)[J

    .line 77
    :cond_1a2
    sget-boolean p0, Lyt;->b:Z

    if-eqz p0, :cond_1ee

    .line 78
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Communication 1 convertNalWithRtpSession mSpsNal[] = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Liu;->a:[B

    invoke-static {p1, v2}, Liu;->a([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 79
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Communication 1 convertNalWithRtpSession mPpsNal[] = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Liu;->b:[B

    invoke-static {p1, v2}, Liu;->a([BI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1ee

    .line 80
    :cond_1df
    :goto_1df
    sget-boolean p0, Lyt;->b:Z

    if-eqz p0, :cond_1ea

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "Communication convertNalWithRtpSession can\'t find sps or pps !!!"

    .line 81
    invoke-static {v1, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    :cond_1ea
    sput-object v4, Liu;->a:[B

    .line 83
    sput-object v4, Liu;->b:[B

    :cond_1ee
    :goto_1ee
    return-object v4
.end method

.method public static a([B)[B
    .registers 9

    .line 90
    sget-boolean v0, Lyt;->b:Z

    const-string v1, " nal[] = "

    const-string v2, "0"

    const-string v3, "Communication convertToNal nal.length = "

    const-string v4, "H264NalUtils"

    const/4 v5, 0x0

    if-eqz v0, :cond_34

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_1d

    array-length v6, p0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1e

    :cond_1d
    move-object v6, v2

    :goto_1e
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v5}, Liu;->a([BI)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v6}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    :cond_34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_43

    array-length v2, p0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v5}, Liu;->a([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_9f

    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 94
    sget-object v2, Liu;->c:[B

    array-length v2, v2

    .line 95
    array-length v3, p0

    sub-int/2addr v3, v2

    .line 96
    new-array v6, v3, [B

    .line 97
    invoke-static {p0, v2, v6, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 99
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Communication convertToNal arraycopy\u8f6c\u6362\u7528\u65f6\uff1a"

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 100
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Communication convertToNal newNal[] = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v5}, Liu;->a([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :cond_9f
    new-array p0, v5, [Ljava/lang/Object;

    const-string v0, "Communication convertToNal newNal[] = null"

    .line 101
    invoke-static {v4, v0, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a([BLxt;)[B
    .registers 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "convertNal nal[4]:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x4

    aget-byte v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "H264NalUtils"

    invoke-static {v4, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "convertNal nal[]:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v2}, Liu;->a([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    sget-object v0, Liu;->a:[B

    const/4 v3, 0x1

    if-eqz v0, :cond_b1

    sget-object v0, Liu;->b:[B

    if-nez v0, :cond_40

    goto :goto_b1

    .line 4
    :cond_40
    aget-byte v0, p0, v1

    const/16 v5, 0x65

    if-eq v0, v5, :cond_52

    aget-byte v0, p0, v1

    const/16 v1, 0x25

    if-ne v0, v1, :cond_4d

    goto :goto_52

    .line 5
    :cond_4d
    invoke-static {p0}, Liu;->a([B)[B

    move-result-object p0

    return-object p0

    .line 6
    :cond_52
    :goto_52
    sget-object v0, Liu;->a:[B

    invoke-static {v0}, Liu;->a([B)[B

    move-result-object v0

    .line 7
    sget-object v1, Liu;->b:[B

    invoke-static {v1}, Liu;->a([B)[B

    move-result-object v1

    .line 8
    invoke-static {p0}, Liu;->a([B)[B

    move-result-object p0

    if-eqz p1, :cond_b0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-array v7, v3, [Ljava/lang/Object;

    .line 10
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v2

    const-string v8, "convertNal keyframe sps begin current time = {?}"

    invoke-static {v4, v8, v7}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    invoke-interface {p1, v0}, Lxt;->a([B)V

    new-array v0, v3, [Ljava/lang/Object;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v0, v2

    const-string v5, "convertNal keyframe sps end current time = {?}"

    invoke-static {v4, v5, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-array v0, v3, [Ljava/lang/Object;

    .line 14
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v0, v2

    const-string v7, "convertNal keyframe pps begin current time = {?}"

    invoke-static {v4, v7, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    invoke-interface {p1, v1}, Lxt;->a([B)V

    new-array p1, v3, [Ljava/lang/Object;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p1, v2

    const-string v0, "convertNal keyframe pps end current time = {?}"

    invoke-static {v4, v0, p1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b0
    return-object p0

    .line 17
    :cond_b1
    :goto_b1
    sget-object v0, Liu;->d:[B

    invoke-static {p0, v0}, Liu;->a([B[B)I

    move-result v0

    .line 18
    sget-object v1, Liu;->f:[B

    invoke-static {p0, v1}, Liu;->a([B[B)I

    move-result v1

    if-gez v0, :cond_c5

    .line 19
    sget-object v0, Liu;->e:[B

    invoke-static {p0, v0}, Liu;->a([B[B)I

    move-result v0

    :cond_c5
    if-gez v1, :cond_cd

    .line 20
    sget-object v1, Liu;->g:[B

    invoke-static {p0, v1}, Liu;->a([B[B)I

    move-result v1

    :cond_cd
    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ltz v0, :cond_18e

    if-gez v1, :cond_d5

    goto/16 :goto_18e

    :cond_d5
    sub-int v7, v1, v0

    .line 21
    array-length v8, p0

    sub-int/2addr v8, v1

    .line 22
    new-array v9, v7, [B

    sput-object v9, Liu;->a:[B

    .line 23
    new-array v9, v8, [B

    sput-object v9, Liu;->b:[B

    .line 24
    sget-boolean v9, Lyt;->b:Z

    if-eqz v9, :cond_10e

    .line 25
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "spsIndex:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ";ppsIndex:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ";dataToWrite length:"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v10, p0

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-array v10, v2, [Ljava/lang/Object;

    const-string v11, "===zzs==="

    invoke-static {v11, v9, v10}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10e
    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Object;

    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v3

    array-length v10, p0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v5

    const-string v5, "convertNal spsIndex = {?}, ppsIndex = {?}, dataToWrite length = {?}"

    invoke-static {v4, v5, v9}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    sget-object v5, Liu;->a:[B

    invoke-static {p0, v0, v5, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    sget-object v0, Liu;->b:[B

    invoke-static {p0, v1, v0, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz p1, :cond_1a5

    .line 29
    sget-object p0, Liu;->a:[B

    invoke-static {p0}, Liu;->a([B)[B

    move-result-object p0

    .line 30
    sget-object v0, Liu;->b:[B

    invoke-static {v0}, Liu;->a([B)[B

    move-result-object v0

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-array v1, v3, [Ljava/lang/Object;

    .line 32
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v1, v2

    const-string v5, "convertNal sps begin current time = {?}"

    invoke-static {v4, v5, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    invoke-interface {p1, p0}, Lxt;->a([B)V

    new-array p0, v3, [Ljava/lang/Object;

    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p0, v2

    const-string v1, "convertNal sps end current time = {?}"

    invoke-static {v4, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-array p0, v3, [Ljava/lang/Object;

    .line 36
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p0, v2

    const-string v1, "convertNal pps begin current time = {?}"

    invoke-static {v4, v1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    invoke-interface {p1, v0}, Lxt;->a([B)V

    new-array p0, v3, [Ljava/lang/Object;

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, p0, v2

    const-string p1, "convertNal pps end current time = {?}"

    invoke-static {v4, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1a5

    :cond_18e
    :goto_18e
    new-array p0, v5, [Ljava/lang/Object;

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v3

    const-string p1, "convertNalHarman can\'t find sps or pps!! spsIndex={?}, ppsIndex={?}"

    invoke-static {v4, p1, p0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    sput-object v6, Liu;->a:[B

    .line 41
    sput-object v6, Liu;->b:[B

    :cond_1a5
    :goto_1a5
    return-object v6
.end method
