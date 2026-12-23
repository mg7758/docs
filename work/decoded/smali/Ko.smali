.class public final LKo;
.super Ljava/lang/Object;
.source "SogouSource"


# instance fields
.field public a:Landroid/content/Context;

.field public b:LLo;

.field public c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xbb5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, LLo;->a()LLo;

    move-result-object v1

    iput-object v1, p0, LKo;->b:LLo;

    const/4 v1, 0x4

    iput v1, p0, LKo;->c:I

    iput-object p1, p0, LKo;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0xbbb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, LKo;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljp;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {p0}, L_o;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0xbb9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    invoke-static {p1}, Lap;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljp;->a(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {p0, p1}, LZo;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lap;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ljp;->a(Ljava/lang/String;)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    if-nez p1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catch_0
    :cond_1
    const-string p0, ""

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a()Z
    .locals 12

    const/16 v0, 0xbb7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "2016-11-10 2016-11-11"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "2016-12-11 2016-12-12"

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v7

    const-wide/high16 v9, 0x4038000000000000L    # 24.0

    mul-double v7, v7, v9

    const-wide/high16 v9, 0x404e000000000000L    # 60.0

    mul-double v7, v7, v9

    mul-double v7, v7, v9

    double-to-int v4, v7

    mul-int/lit8 v4, v4, 0x1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v2, :cond_1

    :try_start_0
    aget-object v8, v3, v7

    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    array-length v9, v8

    if-ne v9, v2, :cond_0

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v11, v8, v5

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " 00:00:00"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v8, v8, v6

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " 23:59:59"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v8, 0xd

    invoke-virtual {v11, v8, v4}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v9, v10}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9, v8}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v6

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v5
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0xbba

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    invoke-static {}, Lap;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljp;->a(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {p0}, LWo;->b(Landroid/content/Context;)LVo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lap;->a(LVo;)V

    invoke-virtual {v1}, LVo;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljp;->b(Ljava/lang/String;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    :try_start_2
    invoke-static {p0}, LTo;->b(Landroid/content/Context;)LUo;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lap;->a(LUo;)V

    invoke-virtual {p0}, LUo;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljp;->b(Ljava/lang/String;)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catch_0
    :cond_2
    const-string p0, ""

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/Map;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    const/16 v0, 0xbb6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    iget-object v1, p0, LKo;->a:Landroid/content/Context;

    const-string/jumbo v2, "tid"

    const-string v3, ""

    invoke-static {p1, v2, v3}, Ljp;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "utdid"

    const-string v4, ""

    invoke-static {p1, v3, v4}, Ljp;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LKo;->a:Landroid/content/Context;

    invoke-static {v4}, LKo;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, LMo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "appName"

    const-string v2, ""

    invoke-static {p1, v1, v2}, Ljp;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LKo;->a:Landroid/content/Context;

    invoke-static {v2}, LKo;->b(Landroid/content/Context;)Ljava/lang/String;

    iget-object v2, p0, LKo;->a:Landroid/content/Context;

    invoke-static {v2, v1}, LKo;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lap;->a()V

    invoke-static {}, LKo;->a()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, LKo;->a:Landroid/content/Context;

    invoke-static {v2, v1}, LKo;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljp;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    :goto_0
    const/4 v2, 0x1

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, LKo;->a:Landroid/content/Context;

    invoke-static {v2}, LKo;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljp;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LRo;->a()V

    iget-object v2, p0, LKo;->a:Landroid/content/Context;

    invoke-static {v2, p1}, LRo;->e(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lap;->c()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Ljp;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    xor-int/2addr v2, v4

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    const-string/jumbo v2, "tid"

    const-string v5, ""

    invoke-static {p1, v2, v5}, Ljp;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v5, "utdid"

    const-string v6, ""

    invoke-static {p1, v5, v6}, Ljp;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljp;->b(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {}, Lap;->d()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Ljp;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v5}, Ljp;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Lap;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Ljp;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v2, p0, LKo;->a:Landroid/content/Context;

    invoke-static {v2, v1}, Lap;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object v2, p0, LKo;->a:Landroid/content/Context;

    invoke-static {v2, v1}, LKo;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljp;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_0

    :cond_7
    iget-object v2, p0, LKo;->a:Landroid/content/Context;

    invoke-static {v2}, LKo;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljp;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :goto_1
    if-nez v2, :cond_9

    :cond_8
    :goto_2
    const/4 p1, 0x0

    goto/16 :goto_9

    :cond_9
    iget-object v2, p0, LKo;->a:Landroid/content/Context;

    invoke-static {}, LLo;->a()LLo;

    move-result-object v2

    invoke-virtual {v2}, LLo;->b()I

    invoke-static {}, LSo;->b()Ljava/lang/String;

    invoke-virtual {p0, p1}, LKo;->b(Ljava/util/Map;)Lqp;

    move-result-object v2

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v2, :cond_b

    iget-boolean v7, v2, Lpp;->a:Z

    if-eqz v7, :cond_a

    iget-object v7, v2, Lqp;->c:Ljava/lang/String;

    invoke-static {v7}, Ljp;->a(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_b

    const/4 v6, 0x1

    goto :goto_3

    :cond_a
    const-string v7, "APPKEY_ERROR"

    iget-object v8, v2, Lpp;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    const/4 v6, 0x3

    :cond_b
    :goto_3
    if-eq v6, v4, :cond_e

    if-eq v6, v5, :cond_d

    if-eqz v2, :cond_c

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "Server error, result:"

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lpp;->b:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_4
    invoke-static {p1}, LMo;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    const-string p1, "Server error, returned null"

    goto :goto_4

    :goto_5
    iget-object p1, p0, LKo;->a:Landroid/content/Context;

    invoke-static {p1, v1}, LKo;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljp;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    const/4 p1, 0x4

    goto/16 :goto_9

    :cond_d
    const/4 p1, 0x1

    goto/16 :goto_9

    :cond_e
    iget-object v5, p0, LKo;->a:Landroid/content/Context;

    const-string v6, "1"

    iget-object v7, v2, Lqp;->h:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v5, v6}, L_o;->a(Landroid/content/Context;Z)V

    iget-object v5, p0, LKo;->a:Landroid/content/Context;

    iget-object v6, v2, Lqp;->j:Ljava/lang/String;

    if-nez v6, :cond_f

    const-string v6, "0"

    goto :goto_6

    :cond_f
    iget-object v6, v2, Lqp;->j:Ljava/lang/String;

    :goto_6
    invoke-static {v5, v6}, L_o;->b(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v5, p0, LKo;->a:Landroid/content/Context;

    invoke-static {v5, p1}, LRo;->e(Landroid/content/Context;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lap;->c(Ljava/lang/String;)V

    iget-object v5, v2, Lqp;->d:Ljava/lang/String;

    invoke-static {v1, v5}, Lap;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lqp;->c:Ljava/lang/String;

    invoke-static {v5}, Lap;->b(Ljava/lang/String;)V

    iget-object v2, v2, Lqp;->e:Ljava/lang/String;

    invoke-static {v2}, Lap;->d(Ljava/lang/String;)V

    const-string/jumbo v2, "tid"

    const-string v5, ""

    invoke-static {p1, v2, v5}, Ljp;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljp;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {}, Lap;->d()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Ljp;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_10

    invoke-static {v2}, Lap;->e(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-static {}, Lap;->d()Ljava/lang/String;

    move-result-object v2

    :goto_7
    invoke-static {v2}, Lap;->e(Ljava/lang/String;)V

    const-string/jumbo v2, "utdid"

    const-string v5, ""

    invoke-static {p1, v2, v5}, Ljp;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljp;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, Lap;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Ljp;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    invoke-static {p1}, Lap;->f(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    invoke-static {}, Lap;->e()Ljava/lang/String;

    move-result-object p1

    :goto_8
    invoke-static {p1}, Lap;->f(Ljava/lang/String;)V

    invoke-static {}, Lap;->a()V

    invoke-static {}, Lap;->g()LVo;

    move-result-object p1

    iget-object v2, p0, LKo;->a:Landroid/content/Context;

    invoke-static {v2, p1}, LWo;->a(Landroid/content/Context;LVo;)V

    iget-object p1, p0, LKo;->a:Landroid/content/Context;

    invoke-static {}, LWo;->a()V

    iget-object p1, p0, LKo;->a:Landroid/content/Context;

    new-instance v2, LUo;

    invoke-static {}, Lap;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lap;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lap;->f()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v2, v5, v6, v7}, LUo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v2}, LTo;->a(Landroid/content/Context;LUo;)V

    iget-object p1, p0, LKo;->a:Landroid/content/Context;

    invoke-static {}, LTo;->a()V

    invoke-static {v1}, Lap;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, LKo;->a:Landroid/content/Context;

    invoke-static {v2, v1, p1}, LZo;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LKo;->a:Landroid/content/Context;

    invoke-static {}, LZo;->a()V

    iget-object p1, p0, LKo;->a:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p1, v1, v5, v6}, L_o;->a(Landroid/content/Context;Ljava/lang/String;J)V

    goto/16 :goto_2

    :goto_9
    iput p1, p0, LKo;->c:I

    iget-object p1, p0, LKo;->a:Landroid/content/Context;

    iget-object v1, p0, LKo;->b:LLo;

    invoke-virtual {v1}, LLo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lxp;->a(Landroid/content/Context;Ljava/lang/String;)Ltp;

    move-result-object p1

    iget-object v1, p0, LKo;->a:Landroid/content/Context;

    const/4 v2, 0x0

    const-string v5, "connectivity"

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    if-ne v2, v4, :cond_13

    const/4 v3, 0x1

    :cond_13
    if-eqz v3, :cond_14

    invoke-static {v1}, L_o;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/log/ap"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LCp;

    invoke-direct {v2, v1, p1}, LCp;-><init>(Ljava/lang/String;Ltp;)V

    invoke-virtual {v2}, LCp;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception p1

    goto :goto_b

    :catch_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, LMo;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_14
    :goto_a
    iget p1, p0, LKo;->c:I

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :goto_b
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1

    return-void
.end method

.method public final b(Ljava/util/Map;)Lqp;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lqp;"
        }
    .end annotation

    const/16 v0, 0xbb8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    :try_start_0
    iget-object v1, p0, LKo;->a:Landroid/content/Context;

    new-instance v2, Lrp;

    invoke-direct {v2}, Lrp;-><init>()V

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    invoke-static {}, LSo;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "rpcVersion"

    const-string v8, ""

    invoke-static {p1, v7, v8}, Ljp;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "appName"

    const-string v9, ""

    invoke-static {p1, v8, v9}, Ljp;->a(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, LKo;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LWo;->c(Landroid/content/Context;)LVo;

    move-result-object v9

    invoke-static {}, LWo;->b()LVo;

    move-result-object v10

    if-eqz v9, :cond_0

    invoke-virtual {v9}, LVo;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, LVo;->c()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-static {v3}, Ljp;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v1}, LTo;->c(Landroid/content/Context;)LUo;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, LUo;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, LUo;->c()Ljava/lang/String;

    move-result-object v5

    :cond_1
    if-eqz v10, :cond_2

    invoke-virtual {v10}, LVo;->a()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {v4}, Ljp;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {}, LTo;->b()LUo;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, LUo;->a()Ljava/lang/String;

    move-result-object v4

    :cond_3
    const-string v9, "android"

    invoke-virtual {v2, v9}, Lrp;->a(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lrp;->c(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lrp;->b(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lrp;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lrp;->e(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lrp;->g(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lrp;->f(Ljava/lang/String;)V

    invoke-static {v1, p1}, LRo;->a(Landroid/content/Context;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v2, p1}, Lrp;->a(Ljava/util/Map;)V

    iget-object p1, p0, LKo;->a:Landroid/content/Context;

    iget-object v1, p0, LKo;->b:LLo;

    invoke-virtual {v1}, LLo;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lxp;->a(Landroid/content/Context;Ljava/lang/String;)Ltp;

    move-result-object p1

    invoke-interface {p1, v2}, Ltp;->a(Lrp;)Lqp;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :catch_0
    move-exception p1

    invoke-static {p1}, LMo;->a(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method
