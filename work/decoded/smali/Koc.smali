.class public final LKoc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static eKi:J

.field public static next:LJoc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(LJoc;)V
    .locals 8

    .line 1
    iget-object v0, p0, LJoc;->next:LJoc;

    if-nez v0, :cond_2

    iget-object v0, p0, LJoc;->prev:LJoc;

    if-nez v0, :cond_2

    .line 2
    iget-boolean v0, p0, LJoc;->dKi:Z

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    const-class v0, LKoc;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-wide v1, LKoc;->eKi:J

    const-wide/16 v3, 0x2000

    add-long/2addr v1, v3

    const-wide/32 v5, 0x10000

    cmp-long v7, v1, v5

    if-lez v7, :cond_1

    monitor-exit v0

    return-void

    .line 5
    :cond_1
    sget-wide v1, LKoc;->eKi:J

    add-long/2addr v1, v3

    sput-wide v1, LKoc;->eKi:J

    .line 6
    sget-object v1, LKoc;->next:LJoc;

    iput-object v1, p0, LJoc;->next:LJoc;

    const/4 v1, 0x0

    .line 7
    iput v1, p0, LJoc;->limit:I

    iput v1, p0, LJoc;->pos:I

    .line 8
    sput-object p0, LKoc;->next:LJoc;

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static take()LJoc;
    .locals 6

    .line 1
    const-class v0, LKoc;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, LKoc;->next:LJoc;

    if-eqz v1, :cond_0

    .line 3
    sget-object v1, LKoc;->next:LJoc;

    .line 4
    iget-object v2, v1, LJoc;->next:LJoc;

    sput-object v2, LKoc;->next:LJoc;

    const/4 v2, 0x0

    .line 5
    iput-object v2, v1, LJoc;->next:LJoc;

    .line 6
    sget-wide v2, LKoc;->eKi:J

    const-wide/16 v4, 0x2000

    sub-long/2addr v2, v4

    sput-wide v2, LKoc;->eKi:J

    .line 7
    monitor-exit v0

    return-object v1

    .line 8
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    new-instance v0, LJoc;

    invoke-direct {v0}, LJoc;-><init>()V

    return-object v0

    :catchall_0
    move-exception v1

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
