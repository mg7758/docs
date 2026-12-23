.class public LuA;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static b:LuA;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/Object;


# instance fields
.field public a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x13b0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    sput-object v1, LuA;->b:LuA;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LuA;->c:Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()LuA;
    .locals 2

    const/16 v0, 0x13ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LuA;->b:LuA;

    if-nez v1, :cond_0

    invoke-static {}, LuA;->b()V

    :cond_0
    sget-object v1, LuA;->b:LuA;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static declared-synchronized b()V
    .locals 3

    const-class v0, LuA;

    monitor-enter v0

    const/16 v1, 0x13ac

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v2, LuA;->b:LuA;

    if-nez v2, :cond_0

    new-instance v2, LuA;

    invoke-direct {v2}, LuA;-><init>()V

    sput-object v2, LuA;->b:LuA;

    :cond_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x13ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v1, LuA;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LuA;->a:Landroid/content/Context;

    if-eqz v2, :cond_0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LuA;->a:Landroid/content/Context;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LuA;->c()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public a(Z)V
    .locals 3

    const/16 v0, 0x13ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, LuA;->a:Landroid/content/Context;

    if-nez v1, :cond_0

    const-string p1, "HiAnalytics/logServer"

    const-string v1, "refreshLogConfig(): LogServer need to init first!"

    invoke-static {p1, v1}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    const-string v1, "HianalyticsSDK"

    const-string v2, "refreshLogConfig() is executed."

    invoke-static {v1, v2}, LaA;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, LuA;->a:Landroid/content/Context;

    invoke-static {p1}, LvA;->a(Landroid/content/Context;)V

    :cond_1
    invoke-virtual {p0}, LuA;->c()V

    goto :goto_0
.end method

.method public final c()V
    .locals 5

    const/16 v0, 0x13af

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, LOy;->h()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LOy;->i()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LOy;->j()[Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LOy;->k()I

    move-result v4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LVy;->a()LVy;

    move-result-object v1

    iget-object v2, p0, LuA;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, LVy;->a(Landroid/content/Context;)V

    invoke-static {}, LKA;->a()LKA;

    move-result-object v1

    iget-object v2, p0, LuA;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, LKA;->a(Landroid/content/Context;)V

    const/4 v1, 0x1

    if-ne v4, v1, :cond_0

    iget-object v1, p0, LuA;->a:Landroid/content/Context;

    invoke-static {v1}, LMA;->a(Landroid/content/Context;)LMA;

    move-result-object v1

    invoke-virtual {v1, v3}, LMA;->a([Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LuA;->a:Landroid/content/Context;

    invoke-static {v1}, LMA;->a(Landroid/content/Context;)LMA;

    move-result-object v1

    invoke-virtual {v1}, LMA;->a()V

    goto :goto_0

    :cond_1
    invoke-static {}, LKA;->b()V

    invoke-static {}, LOy;->a()V

    const-string v1, "HiAnalytics/logServer"

    const-string v2, "log server init failure, Parameter error!"

    invoke-static {v1, v2}, LaA;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
