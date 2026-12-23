.class public LGz;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGz$a;
    }
.end annotation


# direct methods
.method public static a([Lhz;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lhz;",
            ")",
            "Ljava/util/List<",
            "Ljz;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x132a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, p0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p0, v3

    new-instance v5, Llz;

    invoke-direct {v5, v4}, Llz;-><init>(Lhz;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lmz;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljz;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lmz;"
        }
    .end annotation

    const/16 v0, 0x132f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, LAz;->a()LAz;

    move-result-object v1

    invoke-virtual {v1}, LAz;->b()Lqz;

    move-result-object v1

    invoke-virtual {v1}, Lqz;->c()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LMz;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LNz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v3}, Lqz;->a(J)V

    invoke-virtual {v1, v4}, Lqz;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lqz;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v2, v4, v2

    const-wide/32 v6, 0x2932e00

    cmp-long v8, v2, v6

    if-lez v8, :cond_1

    invoke-static {}, LMz;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LNz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v5}, Lqz;->a(J)V

    invoke-virtual {v1, v2}, Lqz;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lqz;->b(Ljava/lang/String;)V

    move-object v4, v2

    move-object v5, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lqz;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lqz;->b()Ljava/lang/String;

    move-result-object v5

    :goto_0
    new-instance v1, Lmz;

    invoke-direct {v1, v4, p2, p1}, Lmz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p2, p1}, LGz;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnz;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmz;->a(Lnz;)V

    invoke-static {p1, p2}, LGz;->b(Ljava/lang/String;Ljava/lang/String;)Lgz;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmz;->a(Lgz;)V

    invoke-static {p1, p2}, LGz;->a(Ljava/lang/String;Ljava/lang/String;)Loz;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmz;->a(Loz;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {p2, p1}, LNy;->ta(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    int-to-long p1, p1

    const-wide/32 v5, 0x5265c00

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    mul-long p1, p1, v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljz;

    invoke-interface {v5, v3, v4, p1, p2}, Ljz;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v5}, Ljz;->a()Lfz;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v2}, Lmz;->a(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lnz;
    .locals 3

    const/16 v0, 0x1330

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lnz;

    invoke-direct {v1}, Lnz;-><init>()V

    invoke-virtual {v1, p0}, Lnz;->b(Ljava/lang/String;)V

    invoke-static {}, LMy;->e()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnz;->d(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lnz;->a(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v2, "hmshi"

    invoke-direct {p0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v2, "qrt"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lnz;->c(Ljava/lang/String;)V

    invoke-static {}, LVy;->a()LVy;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, LVy;->ta(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, LMy;->b(Z)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-virtual {v1}, Lnz;->a()Ljava/lang/String;

    move-result-object p1

    new-instance p2, LGz$a;

    invoke-direct {p2, v1}, LGz$a;-><init>(Lnz;)V

    invoke-static {p1, p0, p2}, Lrz;->a(Ljava/lang/String;Ljava/lang/String;Lrz$a;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "HiAnalytics/event"

    const-string p1, "generateHeadData(): UnsatisfiedLinkError"

    goto :goto_0

    :catch_1
    const-string p0, "HiAnalytics/event"

    const-string p1, "generateHeadData(): NoSuchAlgorithmException"

    :goto_0
    invoke-static {p0, p1}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Loz;
    .locals 2

    const/16 v0, 0x132d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Loz;

    invoke-direct {v1}, Loz;-><init>()V

    invoke-static {v1, p0, p1}, LGz;->a(Loz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(Lgz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0x132b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, ""

    const-string v2, ""

    const-string v3, ""

    invoke-static {}, LVy;->a()LVy;

    move-result-object v4

    invoke-virtual {v4, p2, p1}, LVy;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LVy;->a()LVy;

    move-result-object v5

    invoke-virtual {v5, p2, p1}, LVy;->a(Ljava/lang/String;Ljava/lang/String;)LRy;

    move-result-object v5

    invoke-virtual {v5}, LRy;->a()LSy;

    move-result-object v6

    sget-object v7, LFz;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    packed-switch v6, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v5}, LRy;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_1
    invoke-virtual {v5}, LRy;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    invoke-virtual {v5}, LRy;->b()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {p0, v4}, Lgz;->a(Ljava/lang/String;)V

    invoke-static {}, LVy;->a()LVy;

    move-result-object v4

    invoke-virtual {v4, p2, p1}, LVy;->ta(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, LMy;->b(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lgz;->c(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lgz;->b(Ljava/lang/String;)V

    invoke-static {}, LVy;->a()LVy;

    move-result-object v1

    invoke-virtual {v1, p2, p1}, LVy;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lgz;->d(Ljava/lang/String;)V

    invoke-static {p2, p1}, LNy;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2}, Lgz;->e(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lgz;->g(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lgz;->f(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Loz;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x132c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, LMy;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Loz;->c(Ljava/lang/String;)V

    invoke-static {}, LVy;->a()LVy;

    move-result-object v1

    invoke-virtual {v1, p2, p1}, LVy;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Loz;->f(Ljava/lang/String;)V

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Loz;->g(Ljava/lang/String;)V

    invoke-static {}, LMy;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Loz;->d(Ljava/lang/String;)V

    invoke-static {}, LAz;->a()LAz;

    move-result-object v1

    invoke-virtual {v1}, LAz;->c()Landroid/content/Context;

    move-result-object v1

    const-string v2, "global_v2"

    invoke-static {v1, v2}, LOz;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "app_ver"

    const-string v3, ""

    invoke-static {v1, v2, v3}, LOz;->b(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Loz;->e(Ljava/lang/String;)V

    invoke-static {}, LVy;->a()LVy;

    move-result-object v1

    invoke-virtual {v1, p2, p1}, LVy;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Loz;->b(Ljava/lang/String;)V

    invoke-static {}, LVy;->a()LVy;

    move-result-object v1

    invoke-virtual {v1, p2, p1}, LVy;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Loz;->a(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lgz;
    .locals 2

    const/16 v0, 0x132e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lgz;

    invoke-direct {v1}, Lgz;-><init>()V

    invoke-static {v1, p0, p1}, LGz;->a(Lgz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
