.class public final Lcom/car/avm/utils/d;
.super Ljava/lang/Object;


# static fields
.field static final b:[Ljava/lang/String;

.field static c:Ljava/text/SimpleDateFormat;

.field static final d:[J


# instance fields
.field public a:I

.field private e:Z

.field private f:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u6b63"

    aput-object v2, v0, v1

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

    const-string v2, "\u814a"

    aput-object v2, v0, v1

    sput-object v0, Lcom/car/avm/utils/d;->b:[Ljava/lang/String;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyy\u5e74MM\u6708dd\u65e5"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/car/avm/utils/d;->c:Ljava/text/SimpleDateFormat;

    const/16 v0, 0xc9

    new-array v0, v0, [J

    fill-array-data v0, :array_0

    sput-object v0, Lcom/car/avm/utils/d;->d:[J

    return-void

    nop

    :array_0
    .array-data 8
        0x4bd8
        0x4ae0
        0xa570
        0x54d5
        0xd260
        0xd950
        0x5554
        0x56af
        0x9ad0
        0x55d2
        0x4ae0
        0xa5b6
        0xa4d0
        0xd250
        0xd255
        0xb54f
        0xd6a0
        0xada2
        0x95b0
        0x4977
        0x497f
        0xa4b0
        0xb4b5
        0x6a50
        0x6d40
        0xab54
        0x2b6f
        0x9570
        0x52f2
        0x4970
        0x6566
        0xd4a0
        0xea50
        0x6a95
        0x5adf
        0x2b60
        0x86e3
        0x92ef
        0xc8d7
        0xc95f
        0xd4a0
        0xd8a6
        0xb55f
        0x56a0
        0xa5b4
        0x25df
        0x92d0
        0xd2b2
        0xa950
        0xb557
        0x6ca0
        0xb550
        0x5355
        0x4daf
        0xa5b0
        0x4573
        0x52bf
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
        0x95a6
        0x95bf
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
        0x5ac0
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
        0x5176
        0x52bf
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
        0xd0b6
        0xd25f
        0xd520
        0xdd45
        0xb5a0
        0x56d0
        0x55b2
        0x49b0
        0xa577
        0xa4b0
        0xaa50
        0xb255
        0x6d2f
        0xada0
        0x4b63
        0x937f
        0x49f8
        0x4970
        0x64b0
        0x68a6
        0xea5f
        0x6b20
        0xa6c4
        0xaaef
        0x92e0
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
        0x4b55
        0x4b6f
        0xa570
        0x54e4
        0xd260
        0xe968
        0xd520
        0xdaa0
        0x6aa6
        0x56df
        0x4ae0
        0xa9d4
        0xa4d0
        0xd150
        0xf252
        0xd520
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/car/avm/utils/d;->a:I

    iput-object p1, p0, Lcom/car/avm/utils/d;->f:Landroid/content/Context;

    return-void
.end method

.method private static a(I)I
    .locals 6

    const/16 v0, 0x15c

    const v1, 0x8000

    :goto_0
    const/16 v2, 0x8

    if-gt v1, v2, :cond_0

    invoke-static {p0}, Lcom/car/avm/utils/d;->b(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0

    :cond_0
    sget-object v2, Lcom/car/avm/utils/d;->d:[J

    add-int/lit16 v3, p0, -0x76c

    aget-wide v2, v2, v3

    int-to-long v4, v1

    and-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    shr-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method private static a(II)I
    .locals 4

    sget-object v0, Lcom/car/avm/utils/d;->d:[J

    add-int/lit16 v1, p0, -0x76c

    aget-wide v0, v0, v1

    const/high16 v2, 0x10000

    shr-int/2addr v2, p1

    int-to-long v2, v2

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/16 v0, 0x1d

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x1e

    goto :goto_0
.end method

.method private static b(I)I
    .locals 4

    invoke-static {p0}, Lcom/car/avm/utils/d;->c(I)I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/car/avm/utils/d;->d:[J

    add-int/lit16 v1, p0, -0x76b

    aget-wide v0, v0, v1

    const-wide/16 v2, 0xf

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x1d

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private static b(III)I
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/car/avm/utils/d;->c:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x76c

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "\u5e741\u670831\u65e5"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v1

    :try_start_1
    sget-object v2, Lcom/car/avm/utils/d;->c:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, "\u5e74"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u6708"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u65e5"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long v0, v2, v0

    const-wide/32 v2, 0x5265c00

    div-long/2addr v0, v2

    long-to-int v0, v0

    return v0

    :catch_0
    move-exception v1

    move-object v2, v1

    move-object v1, v0

    :goto_1
    invoke-virtual {v2}, Ljava/text/ParseException;->printStackTrace()V

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1
.end method

.method private static c(I)I
    .locals 4

    const-wide/16 v2, 0xf

    sget-object v0, Lcom/car/avm/utils/d;->d:[J

    add-int/lit16 v1, p0, -0x76c

    aget-wide v0, v0, v1

    and-long/2addr v0, v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    long-to-int v0, v0

    return v0
.end method


# virtual methods
.method public final a(III)Ljava/lang/String;
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, p2, p3}, Lcom/car/avm/utils/d;->b(III)I

    move-result v1

    const/16 v0, 0x76c

    :goto_0
    const/16 v3, 0x834

    if-ge v0, v3, :cond_0

    if-gtz v1, :cond_5

    :cond_0
    if-gez v1, :cond_1

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, -0x1

    :cond_1
    invoke-static {v0}, Lcom/car/avm/utils/d;->c(I)I

    move-result v2

    iput v2, p0, Lcom/car/avm/utils/d;->a:I

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/car/avm/utils/d;->e:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v8, v2

    move v2, v3

    move v3, v1

    move v1, v8

    :goto_1
    const/16 v4, 0xd

    if-ge v2, v4, :cond_2

    if-gtz v3, :cond_6

    :cond_2
    if-nez v3, :cond_3

    iget v4, p0, Lcom/car/avm/utils/d;->a:I

    if-lez v4, :cond_3

    iget v4, p0, Lcom/car/avm/utils/d;->a:I

    add-int/lit8 v4, v4, 0x1

    if-ne v2, v4, :cond_3

    iget-boolean v4, p0, Lcom/car/avm/utils/d;->e:Z

    if-eqz v4, :cond_9

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/car/avm/utils/d;->e:Z

    :cond_3
    :goto_2
    if-gez v3, :cond_10

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, -0x1

    :goto_3
    add-int/lit8 v1, v1, 0x1

    mul-int/lit16 v0, v0, 0x2710

    mul-int/lit8 v2, v2, 0x64

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    div-int/lit16 v4, v0, 0x2710

    rem-int/lit16 v1, v0, 0x2710

    div-int/lit8 v5, v1, 0x64

    mul-int/lit16 v1, v4, 0x2710

    sub-int/2addr v0, v1

    mul-int/lit8 v1, v5, 0x64

    sub-int v6, v0, v1

    const-string v1, ""

    add-int/lit16 v3, v4, -0x76c

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_4
    if-lt v0, v3, :cond_a

    const/4 v0, 0x1

    move v8, v0

    move v0, v2

    move v2, v8

    :goto_5
    if-lt v2, v5, :cond_b

    invoke-static {v4}, Lcom/car/avm/utils/d;->c(I)I

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4}, Lcom/car/avm/utils/d;->c(I)I

    move-result v2

    if-le v5, v2, :cond_4

    invoke-static {v4}, Lcom/car/avm/utils/d;->b(I)I

    move-result v2

    add-int/2addr v0, v2

    :cond_4
    add-int/2addr v0, v6

    add-int/lit8 v0, v0, -0x1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/4 v3, 0x1

    const/16 v4, 0x76c

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/4 v3, 0x5

    const/16 v4, 0x1f

    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/4 v3, 0x5

    invoke-virtual {v2, v3, v0}, Ljava/util/Calendar;->add(II)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-eq v0, p2, :cond_f

    iget-object v0, p0, Lcom/car/avm/utils/d;->f:Landroid/content/Context;

    const v1, 0x7f07004b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/car/avm/utils/d;->b:[Ljava/lang/String;

    add-int/lit8 v2, v5, -0x1

    rem-int/lit8 v2, v2, 0xc

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/car/avm/utils/d;->f:Landroid/content/Context;

    const v2, 0x7f070022

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/car/avm/utils/d;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f080002

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/car/avm/utils/d;->f:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080003

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    if-eq v6, v3, :cond_d

    const/16 v3, 0x1e

    if-eq v6, v3, :cond_d

    const/16 v3, 0xa

    if-ne v6, v3, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "\u5341"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/car/avm/utils/d;->f:Landroid/content/Context;

    const v4, 0x7f07001f

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {v0}, Lcom/car/avm/utils/d;->a(I)I

    move-result v2

    sub-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_6
    iget v1, p0, Lcom/car/avm/utils/d;->a:I

    if-lez v1, :cond_8

    iget v1, p0, Lcom/car/avm/utils/d;->a:I

    add-int/lit8 v1, v1, 0x1

    if-ne v2, v1, :cond_8

    iget-boolean v1, p0, Lcom/car/avm/utils/d;->e:Z

    if-nez v1, :cond_8

    add-int/lit8 v2, v2, -0x1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/car/avm/utils/d;->e:Z

    invoke-static {v0}, Lcom/car/avm/utils/d;->b(I)I

    move-result v1

    :goto_8
    iget-boolean v4, p0, Lcom/car/avm/utils/d;->e:Z

    if-eqz v4, :cond_7

    iget v4, p0, Lcom/car/avm/utils/d;->a:I

    add-int/lit8 v4, v4, 0x1

    if-ne v2, v4, :cond_7

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/car/avm/utils/d;->e:Z

    :cond_7
    sub-int/2addr v3, v1

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_8
    invoke-static {v0, v2}, Lcom/car/avm/utils/d;->a(II)I

    move-result v1

    goto :goto_8

    :cond_9
    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/car/avm/utils/d;->e:Z

    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_2

    :cond_a
    add-int/lit16 v7, v0, 0x76c

    invoke-static {v7}, Lcom/car/avm/utils/d;->a(I)I

    move-result v7

    add-int/2addr v2, v7

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    :cond_b
    invoke-static {v4, v2}, Lcom/car/avm/utils/d;->a(II)I

    move-result v3

    add-int/2addr v3, v0

    add-int/lit8 v0, v2, 0x1

    move v2, v0

    move v0, v3

    goto/16 :goto_5

    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v6, -0x1

    div-int/lit8 v4, v4, 0xa

    aget-object v0, v0, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v6, -0x1

    rem-int/lit8 v0, v0, 0xa

    aget-object v0, v2, v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_d
    const/16 v2, 0x14

    if-eq v6, v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    div-int/lit8 v3, v6, 0xa

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "\u5341"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_e
    const-string v0, "\u4e8c\u5341"

    goto/16 :goto_7

    :cond_f
    move-object v0, v1

    goto/16 :goto_6

    :cond_10
    move v1, v3

    goto/16 :goto_3
.end method
