.class public LYH;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static volatile e_c:Z = false

.field public static volatile f_c:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Lwa()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-boolean v0, LrJ;->DEBUG:Z

    const-string v0, "SogouApm"

    .line 2
    sput-object v0, LrJ;->TAG:Ljava/lang/String;

    const-string v0, "SogouApm"

    .line 3
    sput-object v0, LrJ;->c_c:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized Mwa()V
    .locals 5

    const-class v0, LYH;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-boolean v1, LYH;->e_c:Z

    if-eqz v1, :cond_0

    const-string v1, "SogouApm"

    const-string v2, "Client"

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "attach argus.apm.version("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LXH;->getVersionName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ") already started"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LEI;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "SogouApm"

    const-string v2, "Client"

    const-string/jumbo v3, "startwork"

    .line 4
    invoke-static {v1, v2, v3}, LEI;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 5
    sput-boolean v1, LYH;->e_c:Z

    const-string v1, "SogouApm"

    const-string v2, "APM\u5f00\u59cb\u4efb\u52a1:startWork"

    const/4 v3, 0x0

    .line 6
    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    invoke-static {}, LjI;->getInstance()LjI;

    move-result-object v1

    invoke-virtual {v1}, LjI;->Mwa()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static Rj(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, LjI;->getInstance()LjI;

    move-result-object v0

    invoke-virtual {v0}, LjI;->axa()LnI;

    move-result-object v0

    invoke-virtual {v0, p0}, LnI;->Xj(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static declared-synchronized a(LhI;)V
    .locals 5

    const-class v0, LYH;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-boolean v1, LYH;->f_c:Z

    if-eqz v1, :cond_0

    const-string p0, "SogouApm"

    const-string v1, "Client"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "attach argus.apm.version("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LXH;->getVersionName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") already attached"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v1, v2}, LEI;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 4
    :try_start_1
    sput-boolean v1, LYH;->f_c:Z

    const-string v1, "SogouApm"

    const-string v2, "Client"

    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "attach argus.apm.version("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LXH;->getVersionName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, LEI;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, LjI;->getInstance()LjI;

    move-result-object v1

    invoke-virtual {v1, p0}, LjI;->b(LhI;)V

    .line 7
    invoke-static {}, LjI;->getInstance()LjI;

    move-result-object p0

    invoke-virtual {p0}, LjI;->init()V

    .line 8
    invoke-static {}, LYH;->Lwa()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static cg(Z)V
    .locals 2

    .line 1
    invoke-static {}, LoI;->getInstance()LoI;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, LoI;->g(ZLjava/lang/String;)V

    return-void
.end method

.method public static f(ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, LoI;->getInstance()LoI;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LoI;->g(ZLjava/lang/String;)V

    return-void
.end method

.method public static getApplication()Landroid/app/Application;
    .locals 1

    .line 1
    invoke-static {}, LjI;->getApplication()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, LjI;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method
