.class public final Lxs0;
.super Ljava/lang/Object;
.source "NumbersUtils.java"


# static fields
.field public static final a:[C

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:D

.field public static final f:D


# direct methods
.method public static constructor <clinit>()V
    .registers 7

    const-wide/high16 v0, 0x10000000000000L

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    const/high16 v0, 0x800000

    .line 2
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    const/16 v0, 0x24

    new-array v1, v0, [C

    .line 3
    sput-object v1, Lxs0;->a:[C

    const/4 v1, 0x0

    const/16 v2, 0x30

    :goto_13
    const/16 v3, 0x39

    if-le v2, v3, :cond_84

    const/16 v2, 0x41

    :goto_19
    const/16 v3, 0x5a

    if-le v2, v3, :cond_79

    const/16 v1, 0x21

    new-array v1, v1, [I

    .line 4
    sput-object v1, Lxs0;->b:[I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x1

    :goto_27
    const/16 v5, 0x20

    if-le v1, v5, :cond_6f

    const/16 v1, 0x25

    new-array v2, v1, [I

    .line 5
    sput-object v2, Lxs0;->c:[I

    new-array v1, v1, [I

    .line 6
    sput-object v1, Lxs0;->d:[I

    :goto_35
    if-le v3, v0, :cond_4e

    const-wide v0, 0x3ff921fb54400000L    # 1.5707963267341256

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lxs0;->e:D

    const-wide v0, 0x3dd0b4611a626331L    # 6.077100506506192E-11

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sput-wide v0, Lxs0;->f:D

    return-void

    .line 9
    :cond_4e
    sget-object v1, Lxs0;->c:[I

    const/high16 v2, -0x80000000

    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v4

    aput v2, v1, v3

    .line 10
    sget-object v1, Lxs0;->d:[I

    const-wide/high16 v5, -0x8000000000000000L

    invoke-static {v5, v6, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v4

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    .line 11
    :cond_6f
    sget-object v5, Lxs0;->b:[I

    add-int/lit8 v6, v2, 0x1

    aput v2, v5, v1

    mul-int/lit8 v1, v1, 0x2

    move v2, v6

    goto :goto_27

    .line 12
    :cond_79
    sget-object v3, Lxs0;->a:[C

    add-int/lit8 v4, v1, 0x1

    aput-char v2, v3, v1

    add-int/lit8 v2, v2, 0x1

    int-to-char v2, v2

    move v1, v4

    goto :goto_19

    .line 13
    :cond_84
    sget-object v3, Lxs0;->a:[C

    add-int/lit8 v4, v1, 0x1

    aput-char v2, v3, v1

    add-int/lit8 v2, v2, 0x1

    int-to-char v2, v2

    move v1, v4

    goto :goto_13
.end method

.method public static a(I)D
    .registers 4

    const/16 v0, 0x3ff

    const/16 v1, -0x3ff

    if-gt p0, v1, :cond_18

    const/16 v1, -0x432

    if-lt p0, v1, :cond_15

    const-wide/high16 v1, 0x8000000000000L

    add-int/2addr p0, v0

    neg-int p0, p0

    shr-long v0, v1, p0

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0

    :cond_15
    const-wide/16 v0, 0x0

    return-wide v0

    :cond_18
    if-le p0, v0, :cond_1d

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    return-wide v0

    :cond_1d
    add-int/2addr p0, v0

    int-to-long v0, p0

    const/16 p0, 0x34

    shl-long/2addr v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method
