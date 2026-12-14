.class public final Lfloatapp/floatmusic/LunarCalendar;
.super Ljava/lang/Object;
.source "LunarCalendar.java"


# static fields
.field private static final DAY_CN:[Ljava/lang/String;

.field private static final LUNAR_INFO:[J

.field private static final MONTH_CN:[Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "EmbeddedMusic"


# direct methods
.method static constructor <clinit>()V
    .registers 31

    .line 18
    const/16 v0, 0xc9

    new-array v0, v0, [J

    fill-array-data v0, :array_6a

    sput-object v0, Lfloatapp/floatmusic/LunarCalendar;->LUNAR_INFO:[J

    .line 50
    const-string v11, "\u51ac"

    const-string v12, "\u814a"

    const-string v1, "\u6b63"

    const-string v2, "\u4e8c"

    const-string v3, "\u4e09"

    const-string v4, "\u56db"

    const-string v5, "\u4e94"

    const-string v6, "\u516d"

    const-string v7, "\u4e03"

    const-string v8, "\u516b"

    const-string v9, "\u4e5d"

    const-string v10, "\u5341"

    filled-new-array/range {v1 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfloatapp/floatmusic/LunarCalendar;->MONTH_CN:[Ljava/lang/String;

    .line 54
    const-string v29, "\u5eff\u4e5d"

    const-string v30, "\u4e09\u5341"

    const-string v1, "\u521d\u4e00"

    const-string v2, "\u521d\u4e8c"

    const-string v3, "\u521d\u4e09"

    const-string v4, "\u521d\u56db"

    const-string v5, "\u521d\u4e94"

    const-string v6, "\u521d\u516d"

    const-string v7, "\u521d\u4e03"

    const-string v8, "\u521d\u516b"

    const-string v9, "\u521d\u4e5d"

    const-string v10, "\u521d\u5341"

    const-string v11, "\u5341\u4e00"

    const-string v12, "\u5341\u4e8c"

    const-string v13, "\u5341\u4e09"

    const-string v14, "\u5341\u56db"

    const-string v15, "\u5341\u4e94"

    const-string v16, "\u5341\u516d"

    const-string v17, "\u5341\u4e03"

    const-string v18, "\u5341\u516b"

    const-string v19, "\u5341\u4e5d"

    const-string v20, "\u4e8c\u5341"

    const-string v21, "\u5eff\u4e00"

    const-string v22, "\u5eff\u4e8c"

    const-string v23, "\u5eff\u4e09"

    const-string v24, "\u5eff\u56db"

    const-string v25, "\u5eff\u4e94"

    const-string v26, "\u5eff\u516d"

    const-string v27, "\u5eff\u4e03"

    const-string v28, "\u5eff\u516b"

    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lfloatapp/floatmusic/LunarCalendar;->DAY_CN:[Ljava/lang/String;

    return-void

    :array_6a
    .array-data 8
        0x4bd8
        0x4ae0
        0xa570
        0x54d5
        0xd260
        0xd950
        0x16554
        0x56a0
        0x9ad0
        0x55d2
        0x4ae0
        0xa5b6
        0xa4d0
        0xd250
        0x1d255
        0xb540
        0xd6a0
        0xada2
        0x95b0
        0x14977
        0x4970
        0xa4b0
        0xb4b5
        0x6a50
        0x6d40
        0x1ab54
        0x2b60
        0x9570
        0x52f2
        0x4970
        0x6566
        0xd4a0
        0xea50
        0x6e95
        0x5ad0
        0x2b60
        0x186e3
        0x92e0
        0x1c8d7
        0xc950
        0xd4a0
        0x1d8a6
        0xb550
        0x56a0
        0x1a5b4
        0x25d0
        0x92d0
        0xd2b2
        0xa950
        0xb557
        0x6ca0
        0xb550
        0x15355
        0x4da0
        0xa5b0
        0x14573
        0x52b0
        0xa9a8
        0xe950
        0x6aa0
        0xaea6
        0xab50
        0x4b60
        0xaae4
        0xa570
        0x5260
        0xf263
        0xd950
        0x5b57
        0x56a0
        0x96d0
        0x4dd5
        0x4ad0
        0xa4d0
        0xd4d4
        0xd250
        0xd558
        0xb540
        0xb6a0
        0x195a6
        0x95b0
        0x49b0
        0xa974
        0xa4b0
        0xb27a
        0x6a50
        0x6d40
        0xaf46
        0xab60
        0x9570
        0x4af5
        0x4970
        0x64b0
        0x74a3
        0xea50
        0x6b58
        0x55c0
        0xab60
        0x96d5
        0x92e0
        0xc960
        0xd954
        0xd4a0
        0xda50
        0x7552
        0x56a0
        0xabb7
        0x25d0
        0x92d0
        0xcab5
        0xa950
        0xb4a0
        0xbaa4
        0xad50
        0x55d9
        0x4ba0
        0xa5b0
        0x15176
        0x52b0
        0xa930
        0x7954
        0x6aa0
        0xad50
        0x5b52
        0x4b60
        0xa6e6
        0xa4e0
        0xd260
        0xea65
        0xd530
        0x5aa0
        0x76a3
        0x96d0
        0x4afb
        0x4ad0
        0xa4d0
        0x1d0b6
        0xd250
        0xd520
        0xdd45
        0xb5a0
        0x56d0
        0x55b2
        0x49b0
        0xa577
        0xa4b0
        0xaa50
        0x1b255
        0x6d20
        0xada0
        0x14b63
        0x9370
        0x49f8
        0x4970
        0x64b0
        0x168a6
        0xea50
        0x6b20
        0x1a6c4
        0xaae0
        0xa2e0
        0xd2e3
        0xc960
        0xd557
        0xd4a0
        0xda50
        0x5d55
        0x56a0
        0xa6d0
        0x55d4
        0x52d0
        0xa9b8
        0xa950
        0xb4a0
        0xb6a6
        0xad50
        0x55a0
        0xaba4
        0xa5b0
        0x52b0
        0xb273
        0x6930
        0x7337
        0x6aa0
        0xad50
        0x14b55
        0x4b60
        0xa570
        0x54e4
        0xd160
        0xe968
        0xd520
        0xdaa0
        0x16aa6
        0x56d0
        0x4ae0
        0xa9d4
        0xa2d0
        0xd150
        0xf252
        0xd520
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    return-void
.end method

.method private static leapDays(I)I
    .registers 6

    .line 82
    invoke-static {p0}, Lfloatapp/floatmusic/LunarCalendar;->leapMonth(I)I

    move-result v0

    if-nez v0, :cond_8

    .line 83
    const/4 p0, 0x0

    return p0

    .line 85
    :cond_8
    sget-object v0, Lfloatapp/floatmusic/LunarCalendar;->LUNAR_INFO:[J

    add-int/lit16 p0, p0, -0x76c

    aget-wide v1, v0, p0

    const-wide/32 v3, 0x10000

    and-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_1b

    const/16 p0, 0x1e

    goto :goto_1d

    :cond_1b
    const/16 p0, 0x1d

    :goto_1d
    return p0
.end method

.method private static leapMonth(I)I
    .registers 6

    .line 77
    sget-object v0, Lfloatapp/floatmusic/LunarCalendar;->LUNAR_INFO:[J

    add-int/lit16 p0, p0, -0x76c

    aget-wide v1, v0, p0

    const-wide/16 v3, 0xf

    and-long/2addr v1, v3

    long-to-int p0, v1

    return p0
.end method

.method private static monthDays(II)I
    .registers 7

    .line 90
    sget-object v0, Lfloatapp/floatmusic/LunarCalendar;->LUNAR_INFO:[J

    add-int/lit16 p0, p0, -0x76c

    aget-wide v1, v0, p0

    .line 91
    const-wide/32 v3, 0x10000

    shr-long p0, v3, p1

    and-long/2addr p0, v1

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-eqz v2, :cond_15

    const/16 p0, 0x1e

    goto :goto_17

    :cond_15
    const/16 p0, 0x1d

    :goto_17
    return p0
.end method

.method private static solarToLunar(III)[I
    .registers 7

    .line 100
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 101
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 102
    const/4 v1, 0x0

    const/16 v2, 0x1f

    const/16 v3, 0x76c

    invoke-virtual {v0, v3, v1, v2}, Ljava/util/Calendar;->set(III)V

    .line 103
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 104
    invoke-virtual {v1}, Ljava/util/Calendar;->clear()V

    .line 105
    const/4 v2, 0x1

    sub-int/2addr p1, v2

    invoke-virtual {v1, p0, p1, p2}, Ljava/util/Calendar;->set(III)V

    .line 106
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sub-long/2addr p0, v0

    const-wide/32 v0, 0x5265c00

    div-long/2addr p0, v0

    long-to-int p1, p0

    .line 110
    nop

    .line 112
    :goto_2a
    const/16 p0, 0x835

    if-ge v3, p0, :cond_38

    invoke-static {v3}, Lfloatapp/floatmusic/LunarCalendar;->yearDays(I)I

    move-result p0

    if-lt p1, p0, :cond_38

    .line 113
    sub-int/2addr p1, p0

    .line 114
    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    .line 116
    :cond_38
    const/16 p0, 0x834

    const/16 p2, 0xc

    if-le v3, p0, :cond_45

    .line 117
    const/16 p1, 0x1e

    filled-new-array {p0, p2, p1}, [I

    move-result-object p0

    return-object p0

    .line 121
    :cond_45
    invoke-static {v3}, Lfloatapp/floatmusic/LunarCalendar;->leapMonth(I)I

    move-result p0

    .line 122
    const/4 v0, 0x1

    .line 124
    :goto_4a
    invoke-static {v3, v0}, Lfloatapp/floatmusic/LunarCalendar;->monthDays(II)I

    move-result v1

    .line 125
    if-ge p1, v1, :cond_56

    .line 126
    add-int/2addr p1, v2

    filled-new-array {v3, v0, p1}, [I

    move-result-object p0

    return-object p0

    .line 128
    :cond_56
    sub-int/2addr p1, v1

    .line 129
    if-ne p0, v0, :cond_67

    .line 130
    invoke-static {v3}, Lfloatapp/floatmusic/LunarCalendar;->leapDays(I)I

    move-result v1

    .line 131
    if-ge p1, v1, :cond_66

    .line 132
    neg-int p0, v0

    add-int/2addr p1, v2

    filled-new-array {v3, p0, p1}, [I

    move-result-object p0

    return-object p0

    .line 134
    :cond_66
    sub-int/2addr p1, v1

    .line 136
    :cond_67
    add-int/lit8 v0, v0, 0x1

    .line 137
    if-le v0, p2, :cond_71

    .line 138
    add-int/2addr p1, v2

    filled-new-array {v3, p2, p1}, [I

    move-result-object p0

    return-object p0

    .line 140
    :cond_71
    goto :goto_4a
.end method

.method public static today()Ljava/lang/String;
    .registers 7

    .line 146
    const-string v0, ""

    :try_start_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 147
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 148
    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v2

    const/4 v6, 0x5

    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 147
    invoke-static {v3, v5, v1}, Lfloatapp/floatmusic/LunarCalendar;->solarToLunar(III)[I

    move-result-object v1

    .line 149
    aget v3, v1, v2

    .line 150
    if-gez v3, :cond_20

    const/4 v5, 0x1

    goto :goto_21

    :cond_20
    const/4 v5, 0x0

    .line 151
    :goto_21
    if-eqz v5, :cond_24

    .line 152
    neg-int v3, v3

    .line 154
    :cond_24
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v5, :cond_2e

    const-string v5, "\u95f0"

    goto :goto_2f

    :cond_2e
    move-object v5, v0

    :goto_2f
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sget-object v6, Lfloatapp/floatmusic/LunarCalendar;->MONTH_CN:[Ljava/lang/String;

    sub-int/2addr v3, v2

    aget-object v3, v6, v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "\u6708"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v5, Lfloatapp/floatmusic/LunarCalendar;->DAY_CN:[Ljava/lang/String;

    aget v1, v1, v4

    sub-int/2addr v1, v2

    aget-object v1, v5, v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_51
    .catchall {:try_start_2 .. :try_end_51} :catchall_52

    return-object v0

    .line 156
    :catchall_52
    move-exception v1

    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "LunarCalendar.today: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "EmbeddedMusic"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    return-object v0
.end method

.method private static yearDays(I)I
    .registers 10

    .line 65
    sget-object v0, Lfloatapp/floatmusic/LunarCalendar;->LUNAR_INFO:[J

    add-int/lit16 v1, p0, -0x76c

    aget-wide v1, v0, v1

    .line 66
    nop

    .line 67
    const/4 v0, 0x0

    const v3, 0x8000

    :goto_b
    const/16 v4, 0x10

    if-lt v3, v4, :cond_1c

    .line 68
    int-to-long v4, v3

    and-long/2addr v4, v1

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_19

    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 67
    :cond_19
    shr-int/lit8 v3, v3, 0x1

    goto :goto_b

    .line 72
    :cond_1c
    add-int/lit16 v0, v0, 0x15c

    invoke-static {p0}, Lfloatapp/floatmusic/LunarCalendar;->leapDays(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
