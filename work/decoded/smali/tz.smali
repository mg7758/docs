.class public Ltz;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltz$a;
    }
.end annotation


# instance fields
.field public volatile a:Z

.field public volatile b:J

.field public c:Ltz$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltz;->a:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltz;->b:J

    const/4 v0, 0x0

    iput-object v0, p0, Ltz;->c:Ltz$a;

    return-void
.end method

.method public static synthetic a(Ltz;)Z
    .locals 0

    iget-boolean p0, p0, Ltz;->a:Z

    return p0
.end method

.method public static synthetic a(Ltz;Z)Z
    .locals 0

    iput-boolean p1, p0, Ltz;->a:Z

    return p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x12e4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Ltz;->c:Ltz$a;

    if-nez v1, :cond_0

    const-string v1, "SessionWrapper"

    const-string v2, "getSessionName(): session not prepared. onEvent() must be called first."

    invoke-static {v1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    iget-object v1, v1, Ltz$a;->a:Ljava/lang/String;

    goto :goto_0
.end method

.method public a(J)V
    .locals 3

    const/16 v0, 0x12e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Ltz;->c:Ltz$a;

    if-nez v1, :cond_0

    const-string v1, "SessionWrapper"

    const-string v2, "Session is first flush"

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ltz$a;

    invoke-direct {v1, p0, p1, p2}, Ltz$a;-><init>(Ltz;J)V

    iput-object v1, p0, Ltz;->c:Ltz$a;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-virtual {v1, p1, p2}, Ltz$a;->a(J)V

    goto :goto_0
.end method

.method public declared-synchronized b(J)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ltz;->a:Z

    iput-wide p1, p0, Ltz;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public b()Z
    .locals 3

    const/16 v0, 0x12e5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Ltz;->c:Ltz$a;

    if-nez v1, :cond_0

    const-string v1, "SessionWrapper"

    const-string v2, "isFirstEvent(): session not prepared. onEvent() must be called first."

    invoke-static {v1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    iget-boolean v1, v1, Ltz$a;->b:Z

    goto :goto_0
.end method

.method public c()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Ltz;->c:Ltz$a;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ltz;->b:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltz;->a:Z

    return-void
.end method

.method public declared-synchronized c(J)V
    .locals 6

    monitor-enter p0

    const/16 v0, 0x12e7

    :try_start_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-wide v1, p0, Ltz;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const-string p1, "SessionWrapper"

    const-string p2, "OnBackground() need to be called before!"

    invoke-static {p1, p2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-wide v1, p0, Ltz;->b:J

    sub-long/2addr p1, v1

    const-wide/16 v1, 0x7530

    cmp-long v5, p1, v1

    if-lez v5, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ltz;->a:Z

    iput-wide v3, p0, Ltz;->b:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
