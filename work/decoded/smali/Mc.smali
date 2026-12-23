.class public LMc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static volatile mInstance:LMc;


# instance fields
.field public mConfig:LKc;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()LMc;
    .locals 3

    const/16 v0, 0x306

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LMc;->mInstance:LMc;

    if-nez v1, :cond_1

    .line 2
    const-class v1, LMc;

    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v2, LMc;->mInstance:LMc;

    if-nez v2, :cond_0

    .line 4
    new-instance v2, LMc;

    invoke-direct {v2}, LMc;-><init>()V

    sput-object v2, LMc;->mInstance:LMc;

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
    sget-object v1, LMc;->mInstance:LMc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public Ab(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x307

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LMc;->mConfig:LKc;

    if-eqz v1, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v1

    invoke-virtual {v1}, Lfua;->zbb()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_1
    iget-object v1, p0, LMc;->mConfig:LKc;

    invoke-static {p1, v1}, LLc;->a(Landroid/content/Context;LKc;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_2
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public b(LKc;)LMc;
    .locals 0

    .line 1
    iput-object p1, p0, LMc;->mConfig:LKc;

    .line 2
    sget-object p1, LMc;->mInstance:LMc;

    return-object p1
.end method
