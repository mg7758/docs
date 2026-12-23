.class public Lcom/sijla/f/b;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static a:Lcom/sijla/f/b;

.field public static b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x3389

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sijla/f/b;

    invoke-direct {v1}, Lcom/sijla/f/b;-><init>()V

    sput-object v1, Lcom/sijla/f/b;->a:Lcom/sijla/f/b;

    const-wide/16 v1, 0x0

    .line 2
    sput-wide v1, Lcom/sijla/f/b;->b:J

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/sijla/f/b;
    .locals 3

    const/16 v0, 0x3386

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Lcom/sijla/f/b;->a:Lcom/sijla/f/b;

    if-nez v1, :cond_1

    .line 2
    const-class v1, Lcom/sijla/f/b;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, Lcom/sijla/f/b;->a:Lcom/sijla/f/b;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, Lcom/sijla/f/b;

    invoke-direct {v2}, Lcom/sijla/f/b;-><init>()V

    sput-object v2, Lcom/sijla/f/b;->a:Lcom/sijla/f/b;

    .line 5
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 6
    :cond_1
    :goto_0
    sget-object v1, Lcom/sijla/f/b;->a:Lcom/sijla/f/b;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 6

    const/16 v0, 0x3388

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    sget-wide v1, Lcom/sijla/f/b;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lcom/sijla/f/b;->b:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0xbb8

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    .line 8
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/sijla/f/b;->b:J

    .line 9
    new-instance v1, Lcom/sijla/f/b$1;

    invoke-direct {v1, p0, p1}, Lcom/sijla/f/b$1;-><init>(Lcom/sijla/f/b;Landroid/content/Context;)V

    .line 10
    invoke-static {v1}, Lcom/sijla/a/a;->a(Ljava/lang/Runnable;)V

    .line 11
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x3387

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, "06"

    .line 2
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "22"

    .line 3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "23"

    .line 4
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "25"

    .line 5
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "27"

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "29"

    .line 7
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v2, "30"

    .line 8
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
