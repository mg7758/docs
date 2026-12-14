.class public Lkd;
.super Ljava/lang/Object;
.source "AdiuManager.java"


# static fields
.field public static volatile c:Lkd;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lkd;->a:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Lqd;->a(Landroid/content/Context;)Lqd;

    move-result-object p1

    invoke-virtual {p1}, Lqd;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "test"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "AdiuManager"

    const-string v3, "amap_device_adiu"

    if-eqz p1, :cond_2f

    .line 4
    invoke-static {v3}, Lrd;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkd;->b:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string p1, "networkDbug true , mKey:{?}"

    .line 5
    invoke-static {v2, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3e

    .line 6
    :cond_2f
    invoke-static {v3}, Lrd;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lkd;->b:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    const-string p1, "networkDbug false , mKey:{?}"

    .line 7
    invoke-static {v2, p1, v1}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3e
    return-void
.end method

.method public static a(Landroid/content/Context;)Lkd;
    .registers 3

    .line 1
    sget-object v0, Lkd;->c:Lkd;

    if-nez v0, :cond_17

    .line 2
    const-class v0, Lkd;

    monitor-enter v0

    .line 3
    :try_start_7
    sget-object v1, Lkd;->c:Lkd;

    if-nez v1, :cond_12

    .line 4
    new-instance v1, Lkd;

    invoke-direct {v1, p0}, Lkd;-><init>(Landroid/content/Context;)V

    sput-object v1, Lkd;->c:Lkd;

    .line 5
    :cond_12
    monitor-exit v0

    goto :goto_17

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_14

    throw p0

    .line 6
    :cond_17
    :goto_17
    sget-object p0, Lkd;->c:Lkd;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized a()Ljava/lang/String;
    .registers 7

    monitor-enter p0

    .line 7
    :try_start_1
    iget-object v0, p0, Lkd;->a:Landroid/content/Context;

    iget-object v1, p0, Lkd;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lmd;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const-string v1, "AdiuManager"

    const-string v2, "acquireAdiu adius:{?}"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    if-nez v0, :cond_15

    const-string v4, "is null "

    goto :goto_19

    .line 8
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_19
    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v1, v2, v3}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_35

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_35

    .line 10
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_31
    .catchall {:try_start_1 .. :try_end_31} :catchall_5a

    if-nez v1, :cond_57

    .line 12
    monitor-exit p0

    return-object v0

    .line 13
    :cond_35
    :try_start_35
    iget-object v0, p0, Lkd;->a:Landroid/content/Context;

    const-string v1, "amap_device_adiu"

    invoke-static {v1}, Lrd;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmd;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_57

    .line 14
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_57

    .line 15
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_53
    .catchall {:try_start_35 .. :try_end_53} :catchall_5a

    if-nez v1, :cond_57

    .line 17
    monitor-exit p0

    return-object v0

    :cond_57
    const/4 v0, 0x0

    .line 18
    monitor-exit p0

    return-object v0

    :catchall_5a
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Ljava/lang/String;)Z
    .registers 4

    monitor-enter p0

    .line 19
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_14

    if-eqz v0, :cond_a

    const/4 p1, 0x0

    .line 20
    monitor-exit p0

    return p1

    .line 21
    :cond_a
    :try_start_a
    iget-object v0, p0, Lkd;->a:Landroid/content/Context;

    iget-object v1, p0, Lkd;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lmd;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_a .. :try_end_11} :catchall_14

    const/4 p1, 0x1

    .line 22
    monitor-exit p0

    return p1

    :catchall_14
    move-exception p1

    monitor-exit p0

    throw p1
.end method
