.class public abstract LiB;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static defaultInstance:LVA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Gi(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LiB;->getDefaultInstance()LVA;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LiB;->defaultInstance:LVA;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p0}, LVA;->e(ILjava/lang/String;)V

    sget-object v0, LiB;->defaultInstance:LVA;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p0}, LVA;->e(ILjava/lang/String;)V

    sget-object v0, LiB;->defaultInstance:LVA;

    const/4 v1, 0x3

    invoke-interface {v0, v1, p0}, LVA;->e(ILjava/lang/String;)V

    sget-object v0, LiB;->defaultInstance:LVA;

    const/4 v1, 0x2

    invoke-interface {v0, v1, p0}, LVA;->e(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static Hi(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LiB;->getDefaultInstance()LVA;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LiB;->defaultInstance:LVA;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p0}, LVA;->f(ILjava/lang/String;)V

    sget-object v0, LiB;->defaultInstance:LVA;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p0}, LVA;->f(ILjava/lang/String;)V

    sget-object v0, LiB;->defaultInstance:LVA;

    const/4 v1, 0x3

    invoke-interface {v0, v1, p0}, LVA;->f(ILjava/lang/String;)V

    sget-object v0, LiB;->defaultInstance:LVA;

    const/4 v1, 0x2

    invoke-interface {v0, v1, p0}, LVA;->f(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static Ic(Landroid/content/Context;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LiB;->getDefaultInstance()LVA;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LiB;->defaultInstance:LVA;

    const/4 v1, -0x1

    invoke-interface {v0, p0, v1}, LVA;->c(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public static Tf(Z)V
    .locals 2

    invoke-static {}, LiB;->getDefaultInstance()LVA;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LiB;->defaultInstance:LVA;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p0}, LVA;->e(IZ)V

    sget-object v0, LiB;->defaultInstance:LVA;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p0}, LVA;->e(IZ)V

    sget-object v0, LiB;->defaultInstance:LVA;

    const/4 v1, 0x3

    invoke-interface {v0, v1, p0}, LVA;->e(IZ)V

    sget-object v0, LiB;->defaultInstance:LVA;

    const/4 v1, 0x2

    invoke-interface {v0, v1, p0}, LVA;->e(IZ)V

    :cond_0
    return-void
.end method

.method public static Uta()V
    .locals 0

    invoke-static {}, LYA;->Uta()V

    return-void
.end method

.method public static Xta()Z
    .locals 1

    const-string v0, "_default_config_tag"

    invoke-static {v0}, LYA;->Ei(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static Yta()V
    .locals 2

    invoke-static {}, LiB;->getDefaultInstance()LVA;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LiB;->defaultInstance:LVA;

    const/4 v1, -0x1

    invoke-interface {v0, v1}, LVA;->Qa(I)V

    :cond_0
    return-void
.end method

.method public static a(ILjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LiB;->getDefaultInstance()LVA;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LiB;->defaultInstance:LVA;

    invoke-interface {v0, p0, p1, p2}, LVA;->a(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LiB;->getDefaultInstance()LVA;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LiB;->defaultInstance:LVA;

    invoke-interface {v0, p0, p1}, LVA;->a(Landroid/content/Context;Ljava/util/LinkedHashMap;)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LiB;->getDefaultInstance()LVA;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LiB;->defaultInstance:LVA;

    invoke-interface {v0, p0, p1}, LVA;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_0
    return-void
.end method

.method public static b(ILjava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LiB;->getDefaultInstance()LVA;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LiB;->defaultInstance:LVA;

    invoke-interface {v0, p0, p1, p2}, LVA;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LiB;->getDefaultInstance()LVA;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LiB;->defaultInstance:LVA;

    invoke-interface {v0, p0, p1}, LVA;->b(Landroid/content/Context;Ljava/util/LinkedHashMap;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LiB;->getDefaultInstance()LVA;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LiB;->defaultInstance:LVA;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p0, p1}, LVA;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LiB;->getDefaultInstance()LVA;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LiB;->defaultInstance:LVA;

    invoke-interface {v0, p0, p1}, LVA;->c(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    :cond_0
    return-void
.end method

.method public static cj()V
    .locals 2

    invoke-static {}, L_A;->a()L_A;

    move-result-object v0

    const-string v1, "_default_config_tag"

    invoke-virtual {v0, v1}, L_A;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized getDefaultInstance()LVA;
    .locals 2

    const-class v0, LiB;

    monitor-enter v0

    :try_start_0
    sget-object v1, LiB;->defaultInstance:LVA;

    if-nez v1, :cond_0

    const-string v1, "_default_config_tag"

    invoke-static {v1}, LYA;->Fi(Ljava/lang/String;)LVA;

    move-result-object v1

    sput-object v1, LiB;->defaultInstance:LVA;

    :cond_0
    sget-object v1, LiB;->defaultInstance:LVA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static o(J)V
    .locals 1

    invoke-static {}, LiB;->getDefaultInstance()LVA;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LiB;->defaultInstance:LVA;

    invoke-interface {v0, p0, p1}, LVA;->o(J)V

    :cond_0
    return-void
.end method

.method public static onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LiB;->getDefaultInstance()LVA;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LiB;->defaultInstance:LVA;

    invoke-interface {v0, p0, p1, p2}, LVA;->onEvent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onPause(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, LiB;->getDefaultInstance()LVA;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LiB;->defaultInstance:LVA;

    invoke-interface {v0, p0}, LVA;->onPause(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static onResume(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, LiB;->getDefaultInstance()LVA;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LiB;->defaultInstance:LVA;

    invoke-interface {v0, p0}, LVA;->onResume(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static t(J)V
    .locals 1

    invoke-static {}, LiB;->getDefaultInstance()LVA;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LiB;->defaultInstance:LVA;

    invoke-interface {v0, p0, p1}, LVA;->t(J)V

    :cond_0
    return-void
.end method
