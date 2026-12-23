.class public final LKq;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static c:LKq;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()LKq;
    .locals 9

    const-class v0, LKq;

    monitor-enter v0

    const/16 v1, 0xd5f

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v2, LKq;->c:LKq;

    if-nez v2, :cond_2

    .line 2
    new-instance v2, LKq;

    invoke-direct {v2}, LKq;-><init>()V

    sput-object v2, LKq;->c:LKq;

    .line 3
    invoke-static {}, LIq;->a()LIq;

    move-result-object v2

    iget-object v2, v2, LIq;->a:Landroid/content/Context;

    .line 4
    new-instance v3, LJq;

    invoke-direct {v3, v2}, LJq;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-static {v2}, LMq;->a(Landroid/content/Context;)LMq;

    move-result-object v4

    invoke-virtual {v4}, LMq;->a()Ljava/lang/String;

    move-result-object v4

    .line 6
    invoke-static {v2}, LMq;->a(Landroid/content/Context;)LMq;

    move-result-object v2

    invoke-virtual {v2}, LMq;->b()Ljava/lang/String;

    move-result-object v2

    .line 7
    sget-object v5, LKq;->c:LKq;

    invoke-virtual {v3, v4, v2}, LJq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, LKq;->a:Ljava/lang/String;

    .line 8
    sget-object v5, LKq;->c:LKq;

    invoke-virtual {v3, v4, v2}, LJq;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, LKq;->b:Ljava/lang/String;

    .line 9
    sget-object v5, LKq;->c:LKq;

    iget-object v5, v5, LKq;->b:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 10
    sget-object v5, LKq;->c:LKq;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v8, 0xa

    if-le v7, v8, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iput-object v6, v5, LKq;->b:Ljava/lang/String;

    .line 11
    :cond_1
    sget-object v5, LKq;->c:LKq;

    iget-object v5, v5, LKq;->a:Ljava/lang/String;

    sget-object v6, LKq;->c:LKq;

    iget-object v6, v6, LKq;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v5, v6}, LJq;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    :cond_2
    sget-object v2, LKq;->c:LKq;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
