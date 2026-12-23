.class public final LTp;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final a:Ljava/lang/String; = "alipay_cashier_statistic_record"

.field public static b:LVp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0xc9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LTp;->b:LVp;

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance v1, LVp;

    invoke-direct {v1, p0}, LVp;-><init>(Landroid/content/Context;)V

    sput-object v1, LTp;->b:LVp;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 14

    const-class v0, LTp;

    monitor-enter v0

    const/16 v1, 0xca0

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    sget-object v2, LTp;->b:LVp;

    if-nez v2, :cond_0

    .line 6
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    .line 7
    :cond_0
    :try_start_1
    sget-object v2, LTp;->b:LVp;

    iget-object v3, v2, LVp;->P:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const-string p1, ""

    goto/16 :goto_2

    :cond_1
    const-string v3, "&"

    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    array-length v7, p1

    move-object v9, v4

    move-object v10, v9

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_6

    aget-object v11, p1, v8

    const-string v12, "="

    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    array-length v12, v11

    if-ne v12, v3, :cond_4

    aget-object v12, v11, v6

    const-string v13, "partner"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_2

    aget-object v11, v11, v5

    const-string v12, "\""

    const-string v13, ""

    invoke-virtual {v11, v12, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    goto :goto_1

    :cond_2
    aget-object v12, v11, v6

    const-string v13, "out_trade_no"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    aget-object v9, v11, v5

    const-string v11, "\""

    const-string v12, ""

    invoke-virtual {v9, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_3
    aget-object v12, v11, v6

    const-string/jumbo v13, "trade_no"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_4

    aget-object v10, v11, v5

    const-string v11, "\""

    const-string v12, ""

    invoke-virtual {v10, v11, v12}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    :goto_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_5
    move-object v9, v4

    move-object v10, v9

    :cond_6
    invoke-static {v10}, LVp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v9}, LVp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LVp;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "%s,%s,-,%s,-,-,-"

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/Object;

    aput-object p1, v11, v6

    aput-object v7, v11, v5

    aput-object v8, v11, v3

    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, LVp;->I:Ljava/lang/String;

    const-string p1, "[(%s),(%s),(%s),(%s),(%s),(%s),(%s),(%s),(%s),(%s)]"

    const/16 v7, 0xa

    new-array v7, v7, [Ljava/lang/Object;

    iget-object v8, v2, LVp;->H:Ljava/lang/String;

    aput-object v8, v7, v6

    iget-object v6, v2, LVp;->I:Ljava/lang/String;

    aput-object v6, v7, v5

    iget-object v5, v2, LVp;->J:Ljava/lang/String;

    aput-object v5, v7, v3

    iget-object v3, v2, LVp;->K:Ljava/lang/String;

    aput-object v3, v7, v10

    const/4 v3, 0x4

    iget-object v5, v2, LVp;->L:Ljava/lang/String;

    aput-object v5, v7, v3

    const/4 v3, 0x5

    iget-object v5, v2, LVp;->M:Ljava/lang/String;

    aput-object v5, v7, v3

    const/4 v3, 0x6

    iget-object v5, v2, LVp;->N:Ljava/lang/String;

    aput-object v5, v7, v3

    const/4 v3, 0x7

    iget-object v5, v2, LVp;->O:Ljava/lang/String;

    aput-object v5, v7, v3

    const/16 v3, 0x8

    iget-object v5, v2, LVp;->P:Ljava/lang/String;

    aput-object v5, v7, v3

    const/16 v3, 0x9

    iget-object v2, v2, LVp;->Q:Ljava/lang/String;

    aput-object v2, v7, v3

    invoke-static {p1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, LUp;

    invoke-direct {v3, p0, p1}, LUp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 8
    sput-object v4, LTp;->b:LVp;

    .line 9
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xca4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 20
    sget-object v1, LTp;->b:LVp;

    if-nez v1, :cond_0

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 22
    :cond_0
    invoke-virtual {v1, p0, p1, p2}, LVp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/16 v0, 0xca3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 16
    sget-object v1, LTp;->b:LVp;

    if-nez v1, :cond_0

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_0
    invoke-virtual {v1, p0, p1, p2}, LVp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const/16 v0, 0xca1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    sget-object v1, LTp;->b:LVp;

    if-nez v1, :cond_0

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-nez v1, :cond_1

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 14
    :cond_1
    sget-object v1, LTp;->b:LVp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2, p1}, LVp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
