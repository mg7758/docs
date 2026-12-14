.class public Lfloatapp/LunarUtil;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static c:[Ljava/lang/String;

.field static final d:[Ljava/lang/String;

.field static final e:[J

.field public static f:Ljava/util/Hashtable;

.field public static g:Ljava/util/Hashtable;

.field public static h:Ljava/util/Hashtable;

.field private static l:Ljava/util/Hashtable;

.field private static p:Ljava/util/GregorianCalendar;

.field private static final q:[I


# instance fields
.field public b:I

.field private i:I

.field private j:I

.field private k:Z

.field private m:I

.field private n:I

.field private o:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    sput v2, Lfloatapp/LunarUtil;->a:I

    sput-object v3, Lfloatapp/LunarUtil;->c:[Ljava/lang/String;

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "\u4e00"

    aput-object v1, v0, v2

    const/4 v1, 0x1

    const-string v2, "\u4e8c"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "\u4e09"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "\u56db"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "\u4e94"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "\u516d"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "\u4e03"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "\u516b"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "\u4e5d"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "\u5341"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "\u51ac"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "\u81d8"

    aput-object v2, v0, v1

    sput-object v0, Lfloatapp/LunarUtil;->d:[Ljava/lang/String;

    const/16 v0, 0x96

    new-array v0, v0, [J

    fill-array-data v0, :array_60

    sput-object v0, Lfloatapp/LunarUtil;->e:[J

    sput-object v3, Lfloatapp/LunarUtil;->p:Ljava/util/GregorianCalendar;

    const/16 v0, 0x18

    new-array v0, v0, [I

    fill-array-data v0, :array_2bc

    sput-object v0, Lfloatapp/LunarUtil;->q:[I

    return-void

    :array_60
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
        0xa5d0
        0x14573
        0x52d0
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
        0xb5a0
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
        0x4bd7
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
    .end array-data

    :array_2bc
    .array-data 4
        0x0
        0x52d8
        0xa5e3
        0xf95c
        0x14d59
        0x1a206
        0x1f763
        0x24d89
        0x2a45d
        0x2fbdf
        0x353d8
        0x3ac35
        0x404af
        0x45d25
        0x4b553
        0x50d19
        0x56446
        0x5bac6
        0x61087
        0x6658a
        0x6b9db
        0x70d90
        0x760cc
        0x7b3b6
    .end array-data
.end method

.method public constructor <init>(Ljava/util/Calendar;)V
    .registers 11

    const/16 v8, 0xd

    const/4 v4, 0x5

    const/4 v3, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const-string v1, "GMT+8:00"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {p1, v4}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1, v6}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v0, v6, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xb

    invoke-virtual {v0, v1, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    invoke-virtual {v0, v1, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v0, v8, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->clear(I)V

    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    const-string v2, "GMT+8:00"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    const/16 v2, 0x76c

    invoke-virtual {v1, v6, v2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1, v3, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0x1f

    invoke-virtual {v1, v4, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xb

    invoke-virtual {v1, v2, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    invoke-virtual {v1, v2, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v1, v8, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xe

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->clear(I)V

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    sub-long v0, v2, v0

    const-wide/32 v2, 0x5265c00

    div-long/2addr v0, v2

    long-to-int v1, v0

    add-int/lit8 v0, v1, 0x28

    const/16 v2, 0xe

    const/16 v0, 0x76c

    move v3, v5

    :goto_85
    const/16 v4, 0x802

    if-ge v0, v4, :cond_95

    if-lez v1, :cond_95

    invoke-direct {p0, v0}, Lfloatapp/LunarUtil;->c(I)I

    move-result v3

    sub-int/2addr v1, v3

    add-int/lit8 v2, v2, 0xc

    add-int/lit8 v0, v0, 0x1

    goto :goto_85

    :cond_95
    if-gez v1, :cond_9c

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v2, v2, -0xc

    :cond_9c
    iput v0, p0, Lfloatapp/LunarUtil;->b:I

    add-int/lit16 v3, v0, -0x748

    invoke-direct {p0, v0}, Lfloatapp/LunarUtil;->e(I)I

    move-result v7

    iput-boolean v5, p0, Lfloatapp/LunarUtil;->k:Z

    move v4, v5

    move v3, v1

    move v1, v6

    :goto_a9
    if-ge v1, v8, :cond_dd

    if-lez v3, :cond_dd

    if-lez v7, :cond_d6

    add-int/lit8 v0, v7, 0x1

    if-ne v1, v0, :cond_d6

    iget-boolean v0, p0, Lfloatapp/LunarUtil;->k:Z

    if-nez v0, :cond_d6

    add-int/lit8 v1, v1, -0x1

    iput-boolean v6, p0, Lfloatapp/LunarUtil;->k:Z

    iget v0, p0, Lfloatapp/LunarUtil;->b:I

    invoke-direct {p0, v0}, Lfloatapp/LunarUtil;->d(I)I

    move-result v0

    :goto_c1
    sub-int/2addr v3, v0

    iget-boolean v4, p0, Lfloatapp/LunarUtil;->k:Z

    if-eqz v4, :cond_cc

    add-int/lit8 v4, v7, 0x1

    if-ne v1, v4, :cond_cc

    iput-boolean v5, p0, Lfloatapp/LunarUtil;->k:Z

    :cond_cc
    iget-boolean v4, p0, Lfloatapp/LunarUtil;->k:Z

    if-nez v4, :cond_d2

    add-int/lit8 v2, v2, 0x1

    :cond_d2
    add-int/lit8 v1, v1, 0x1

    move v4, v0

    goto :goto_a9

    :cond_d6
    iget v0, p0, Lfloatapp/LunarUtil;->b:I

    invoke-direct {p0, v0, v1}, Lfloatapp/LunarUtil;->c(II)I

    move-result v0

    goto :goto_c1

    :cond_dd
    if-nez v3, :cond_105

    if-lez v7, :cond_105

    add-int/lit8 v0, v7, 0x1

    if-ne v1, v0, :cond_105

    iget-boolean v0, p0, Lfloatapp/LunarUtil;->k:Z

    if-eqz v0, :cond_fb

    iput-boolean v5, p0, Lfloatapp/LunarUtil;->k:Z

    move v0, v1

    :goto_ec
    if-gez v3, :cond_103

    add-int v1, v3, v4

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v2, v2, -0x1

    :goto_f4
    iput v0, p0, Lfloatapp/LunarUtil;->i:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lfloatapp/LunarUtil;->j:I

    return-void

    :cond_fb
    iput-boolean v6, p0, Lfloatapp/LunarUtil;->k:Z

    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v2, v2, -0x1

    move v0, v1

    goto :goto_ec

    :cond_103
    move v1, v3

    goto :goto_f4

    :cond_105
    move v0, v1

    goto :goto_ec
.end method

.method public static a(II)I
    .registers 3

    invoke-static {p0, p1}, Lfloatapp/LunarUtil;->b(II)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lfloatapp/LunarUtil;->a(Ljava/util/Date;)I

    move-result v0

    return v0
.end method

.method public static a(Ljava/util/Date;)I
    .registers 5

    invoke-static {}, Lfloatapp/LunarUtil;->f()V

    sget-object v1, Lfloatapp/LunarUtil;->p:Ljava/util/GregorianCalendar;

    monitor-enter v1

    :try_start_6
    sget-object v0, Lfloatapp/LunarUtil;->p:Ljava/util/GregorianCalendar;

    invoke-virtual {v0}, Ljava/util/GregorianCalendar;->clear()V

    sget-object v0, Lfloatapp/LunarUtil;->p:Ljava/util/GregorianCalendar;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/util/GregorianCalendar;->setTimeInMillis(J)V

    sget-object v0, Lfloatapp/LunarUtil;->p:Ljava/util/GregorianCalendar;

    const/4 v2, 0x5

    invoke-virtual {v0, v2}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v0

    monitor-exit v1

    return v0

    :catchall_1d
    move-exception v0

    monitor-exit v1
    :try_end_1f
    .catchall {:try_start_6 .. :try_end_1f} :catchall_1d

    throw v0
.end method

.method public static declared-synchronized a(IIIIII)J
    .registers 15

    const-class v7, Lfloatapp/LunarUtil;

    monitor-enter v7

    :try_start_3
    invoke-static {}, Lfloatapp/LunarUtil;->f()V

    sget-object v8, Lfloatapp/LunarUtil;->p:Ljava/util/GregorianCalendar;

    monitor-enter v8
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_25

    :try_start_9
    sget-object v0, Lfloatapp/LunarUtil;->p:Ljava/util/GregorianCalendar;

    invoke-virtual {v0}, Ljava/util/GregorianCalendar;->clear()V

    sget-object v0, Lfloatapp/LunarUtil;->p:Ljava/util/GregorianCalendar;

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Ljava/util/GregorianCalendar;->set(IIIIII)V

    sget-object v0, Lfloatapp/LunarUtil;->p:Ljava/util/GregorianCalendar;

    invoke-virtual {v0}, Ljava/util/GregorianCalendar;->getTimeInMillis()J

    move-result-wide v0

    monitor-exit v8
    :try_end_20
    .catchall {:try_start_9 .. :try_end_20} :catchall_22

    monitor-exit v7

    return-wide v0

    :catchall_22
    move-exception v0

    :try_start_23
    monitor-exit v8
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    :try_start_24
    throw v0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_25

    :catchall_25
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public static a(III)Ljava/lang/String;
    .registers 6

    sget-object v0, Lfloatapp/LunarUtil;->h:Ljava/util/Hashtable;

    if-eqz v0, :cond_47

    sget-object v0, Lfloatapp/LunarUtil;->h:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v0, Lfloatapp/LunarUtil;->h:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v2, p1, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_46
    return-object v0

    :cond_47
    const-string v0, ""

    goto :goto_46
.end method

.method public static final b(I)Ljava/util/Calendar;
    .registers 6

    rem-int/lit8 v0, p0, 0x13

    add-int/lit8 v1, v0, 0x1

    div-int/lit8 v0, p0, 0x64

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v2, v0, 0x3

    div-int/lit8 v2, v2, 0x4

    add-int/lit8 v2, v2, -0xc

    mul-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x5

    div-int/lit8 v0, v0, 0x19

    add-int/lit8 v0, v0, -0x5

    mul-int/lit8 v3, p0, 0x5

    div-int/lit8 v3, v3, 0x4

    sub-int/2addr v3, v2

    add-int/lit8 v3, v3, -0xa

    mul-int/lit8 v4, v1, 0xb

    add-int/lit8 v4, v4, 0x14

    add-int/2addr v0, v4

    sub-int/2addr v0, v2

    rem-int/lit8 v0, v0, 0x1e

    const/16 v2, 0x19

    if-ne v0, v2, :cond_2d

    const/16 v2, 0xb

    if-gt v1, v2, :cond_31

    :cond_2d
    const/16 v1, 0x18

    if-ne v0, v1, :cond_33

    :cond_31
    add-int/lit8 v0, v0, 0x1

    :cond_33
    rsub-int/lit8 v1, v0, 0x2c

    const/16 v0, 0x15

    if-ge v1, v0, :cond_51

    const/4 v0, 0x1

    :goto_3a
    mul-int/lit8 v0, v0, 0x1e

    add-int/2addr v0, v1

    add-int v1, v3, v0

    rem-int/lit8 v1, v1, 0x7

    rsub-int/lit8 v1, v1, 0x7

    add-int/2addr v1, v0

    const/16 v0, 0x1f

    if-le v1, v0, :cond_53

    new-instance v0, Ljava/util/GregorianCalendar;

    const/4 v2, 0x3

    add-int/lit8 v1, v1, -0x1f

    invoke-direct {v0, p0, v2, v1}, Ljava/util/GregorianCalendar;-><init>(III)V

    :goto_50
    return-object v0

    :cond_51
    const/4 v0, 0x0

    goto :goto_3a

    :cond_53
    new-instance v0, Ljava/util/GregorianCalendar;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2, v1}, Ljava/util/GregorianCalendar;-><init>(III)V

    goto :goto_50
.end method

.method public static b(II)Ljava/util/Date;
    .registers 10

    const/4 v1, 0x0

    const-wide v2, 0x758f07a16L

    add-int/lit16 v0, p0, -0x76c

    int-to-long v4, v0

    mul-long/2addr v2, v4

    sget-object v0, Lfloatapp/LunarUtil;->q:[I

    aget v0, v0, p1

    int-to-long v4, v0

    const-wide/32 v6, 0xea60

    mul-long/2addr v4, v6

    add-long v6, v2, v4

    const/16 v0, 0x76c

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x5

    move v5, v1

    invoke-static/range {v0 .. v5}, Lfloatapp/LunarUtil;->a(IIIIII)J

    move-result-wide v0

    add-long/2addr v0, v6

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    return-object v2
.end method

.method private final c(I)I
    .registers 8

    const/16 v0, 0x15c

    const v1, 0x8000

    :goto_5
    const/16 v2, 0x8

    if-le v1, v2, :cond_1c

    sget-object v2, Lfloatapp/LunarUtil;->e:[J

    add-int/lit16 v3, p1, -0x76c

    aget-wide v2, v2, v3

    int-to-long v4, v1

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_19

    add-int/lit8 v0, v0, 0x1

    :cond_19
    shr-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1c
    invoke-direct {p0, p1}, Lfloatapp/LunarUtil;->d(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method private final c(II)I
    .registers 7

    sget-object v0, Lfloatapp/LunarUtil;->e:[J

    add-int/lit16 v1, p1, -0x76c

    aget-wide v0, v0, v1

    const/high16 v2, 0x10000

    shr-int/2addr v2, p2

    int-to-long v2, v2

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_14

    const/16 v0, 0x1d

    :goto_13
    return v0

    :cond_14
    const/16 v0, 0x1e

    goto :goto_13
.end method

.method private final d(I)I
    .registers 6

    invoke-direct {p0, p1}, Lfloatapp/LunarUtil;->e(I)I

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lfloatapp/LunarUtil;->e:[J

    add-int/lit16 v1, p1, -0x76c

    aget-wide v0, v0, v1

    const-wide/32 v2, 0x10000

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_19

    const/16 v0, 0x1e

    :goto_18
    return v0

    :cond_19
    const/16 v0, 0x1d

    goto :goto_18

    :cond_1c
    const/4 v0, 0x0

    goto :goto_18
.end method

.method private final e(I)I
    .registers 6

    sget-object v0, Lfloatapp/LunarUtil;->e:[J

    add-int/lit16 v1, p1, -0x76c

    aget-wide v0, v0, v1

    const-wide/16 v2, 0xf

    and-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method private static f()V
    .registers 2

    sget-object v0, Lfloatapp/LunarUtil;->p:Ljava/util/GregorianCalendar;

    if-nez v0, :cond_11

    new-instance v0, Ljava/util/GregorianCalendar;

    const-string v1, "UTC"

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    sput-object v0, Lfloatapp/LunarUtil;->p:Ljava/util/GregorianCalendar;

    :cond_11
    return-void
.end method


# virtual methods
.method public a(I)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v2, "\u521d"

    aput-object v2, v1, v0

    const/4 v0, 0x1

    const-string v2, "\u5341"

    aput-object v2, v1, v0

    const/4 v0, 0x2

    const-string v2, "\u4e8c\u5341"

    aput-object v2, v1, v0

    const/4 v0, 0x3

    const-string v2, "\u4e09"

    aput-object v2, v1, v0

    rem-int/lit8 v0, p1, 0xa

    if-nez v0, :cond_24

    const/16 v0, 0x9

    :goto_1d
    const/16 v2, 0x1e

    if-le p1, v2, :cond_29

    const-string v0, ""

    :goto_23
    return-object v0

    :cond_24
    rem-int/lit8 v0, p1, 0xa

    add-int/lit8 v0, v0, -0x1

    goto :goto_1d

    :cond_29
    const/16 v2, 0x14

    if-ne p1, v2, :cond_30

    const-string v0, "\u4e8c\u5341"

    goto :goto_23

    :cond_30
    const/16 v2, 0xa

    if-ne p1, v2, :cond_37

    const-string v0, "\u521d\u5341"

    goto :goto_23

    :cond_37
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v3, p1, 0xa

    aget-object v1, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Lfloatapp/LunarUtil;->d:[Ljava/lang/String;

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_23
.end method

.method public a()Z
    .registers 2

    iget-boolean v0, p0, Lfloatapp/LunarUtil;->k:Z

    return v0
.end method

.method public b()I
    .registers 2

    iget v0, p0, Lfloatapp/LunarUtil;->j:I

    return v0
.end method

.method public b(III)Ljava/lang/String;
    .registers 7

    invoke-virtual {p0}, Lfloatapp/LunarUtil;->d()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfloatapp/LunarUtil;->f:Ljava/util/Hashtable;

    if-eqz v1, :cond_19

    sget-object v1, Lfloatapp/LunarUtil;->f:Ljava/util/Hashtable;

    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v1, Lfloatapp/LunarUtil;->f:Ljava/util/Hashtable;

    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_18
    :goto_18
    return-object v0

    :cond_19
    sget-object v0, Lfloatapp/LunarUtil;->h:Ljava/util/Hashtable;

    if-eqz v0, :cond_60

    sget-object v0, Lfloatapp/LunarUtil;->h:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    sget-object v0, Lfloatapp/LunarUtil;->h:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_18

    :cond_60
    sget-object v0, Lfloatapp/LunarUtil;->l:Ljava/util/Hashtable;

    if-eqz v0, :cond_bc

    sget-object v0, Lfloatapp/LunarUtil;->l:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    sget-object v0, Lfloatapp/LunarUtil;->l:Ljava/util/Hashtable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v2, p2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_18

    :cond_bc
    iput p1, p0, Lfloatapp/LunarUtil;->m:I

    iput p2, p0, Lfloatapp/LunarUtil;->n:I

    iput p3, p0, Lfloatapp/LunarUtil;->o:I

    const-string v0, ""

    iget v1, p0, Lfloatapp/LunarUtil;->m:I

    iget v2, p0, Lfloatapp/LunarUtil;->n:I

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v1, v2}, Lfloatapp/LunarUtil;->a(II)I

    move-result v1

    iget v2, p0, Lfloatapp/LunarUtil;->o:I

    if-ne v1, v2, :cond_dc

    sget-object v0, Lfloatapp/LunarUtil;->c:[Ljava/lang/String;

    iget v1, p0, Lfloatapp/LunarUtil;->n:I

    mul-int/lit8 v1, v1, 0x2

    aget-object v0, v0, v1

    goto/16 :goto_18

    :cond_dc
    iget v1, p0, Lfloatapp/LunarUtil;->m:I

    iget v2, p0, Lfloatapp/LunarUtil;->n:I

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v1, v2}, Lfloatapp/LunarUtil;->a(II)I

    move-result v1

    iget v2, p0, Lfloatapp/LunarUtil;->o:I

    if-ne v1, v2, :cond_18

    sget-object v0, Lfloatapp/LunarUtil;->c:[Ljava/lang/String;

    iget v1, p0, Lfloatapp/LunarUtil;->n:I

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x1

    aget-object v0, v0, v1

    goto/16 :goto_18
.end method

.method public c()I
    .registers 2

    iget v0, p0, Lfloatapp/LunarUtil;->i:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .registers 4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v0, p0, Lfloatapp/LunarUtil;->k:Z

    if-eqz v0, :cond_30

    const-string v0, "\u958f"

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lfloatapp/LunarUtil;->d:[Ljava/lang/String;

    iget v2, p0, Lfloatapp/LunarUtil;->i:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\u6708"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lfloatapp/LunarUtil;->j:I

    invoke-virtual {p0, v1}, Lfloatapp/LunarUtil;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_30
    const-string v0, ""

    goto :goto_b
.end method

.method public e()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lfloatapp/LunarUtil;->j:I

    invoke-virtual {p0, v0}, Lfloatapp/LunarUtil;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
