.class public LjI;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static instance:LjI;


# instance fields
.field public I_c:Z

.field public J_c:LaI;

.field public final Uja:Ljava/lang/String;

.field public mConfig:LhI;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Manager"

    .line 2
    iput-object v0, p0, LjI;->Uja:Ljava/lang/String;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LjI;->I_c:Z

    return-void
.end method

.method public static getApplication()Landroid/app/Application;
    .locals 1

    .line 1
    invoke-static {}, LjI;->getInstance()LjI;

    move-result-object v0

    invoke-virtual {v0}, LjI;->getConfig()LhI;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, LhI;->application:Landroid/app/Application;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static getContext()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-static {}, LjI;->getInstance()LjI;

    move-result-object v0

    invoke-virtual {v0}, LjI;->getConfig()LhI;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, LhI;->appContext:Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static getInstance()LjI;
    .locals 2

    .line 1
    sget-object v0, LjI;->instance:LjI;

    if-nez v0, :cond_1

    .line 2
    const-class v0, LjI;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LjI;->instance:LjI;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, LjI;

    invoke-direct {v1}, LjI;-><init>()V

    sput-object v1, LjI;->instance:LjI;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, LjI;->instance:LjI;

    return-object v0
.end method


# virtual methods
.method public Mwa()V
    .locals 6

    .line 1
    iget-boolean v0, p0, LjI;->I_c:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LjI;->I_c:Z

    const-string v1, "SogouApm"

    const-string v2, " startWork"

    const/4 v3, 0x0

    .line 3
    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v1, p0, LjI;->mConfig:LhI;

    if-eqz v1, :cond_4

    .line 5
    invoke-static {}, LnI;->getInstance()LnI;

    move-result-object v1

    invoke-virtual {v1}, LnI;->jxa()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "SogouApm"

    const-string v1, "Manager"

    const-string/jumbo v2, "startWork \uff1aapm.disable"

    .line 6
    invoke-static {v0, v1, v2}, LEI;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_3

    const-string v1, "SogouApm"

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "\u662f\u5426\u662f\u4e3b\u7ebf\u7a0b: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v4, v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    invoke-static {}, LoI;->getInstance()LoI;

    move-result-object v0

    invoke-static {}, LcI;->getInstance()LcI;

    move-result-object v1

    invoke-virtual {v1}, LcI;->Pwa()LeI;

    move-result-object v1

    iget-boolean v1, v1, LeI;->n_c:Z

    invoke-virtual {v0, v1}, LoI;->eg(Z)V

    .line 10
    invoke-static {}, LnI;->getInstance()LnI;

    move-result-object v0

    invoke-virtual {v0}, LnI;->kxa()V

    return-void

    .line 11
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    const-string/jumbo v1, "startWork is must run in MainThread"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 12
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "mConfig == null, please call method of Client.attach(Config config)"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public _wa()LcI;
    .locals 1

    .line 1
    invoke-static {}, LcI;->getInstance()LcI;

    move-result-object v0

    return-object v0
.end method

.method public axa()LnI;
    .locals 1

    .line 1
    invoke-static {}, LnI;->getInstance()LnI;

    move-result-object v0

    return-object v0
.end method

.method public b(LhI;)V
    .locals 0

    .line 1
    iput-object p1, p0, LjI;->mConfig:LhI;

    return-void
.end method

.method public final bxa()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "LNI;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, LjI;->getInstance()LjI;

    move-result-object v0

    invoke-virtual {v0}, LjI;->getConfig()LhI;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, LhI;->D_c:Ljava/util/HashSet;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    :goto_0
    return-object v0
.end method

.method public cxa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LjI;->I_c:Z

    return v0
.end method

.method public final dxa()V
    .locals 4

    .line 1
    invoke-static {}, LcI;->getInstance()LcI;

    move-result-object v0

    iget-object v1, p0, LjI;->mConfig:LhI;

    iget-object v2, v1, LhI;->appContext:Landroid/content/Context;

    iget-object v1, v1, LhI;->F_c:LsJ;

    invoke-virtual {v0, v2, v1}, LcI;->a(Landroid/content/Context;LsJ;)V

    .line 2
    iget-object v0, p0, LjI;->mConfig:LhI;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LhI;->isEnabled(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "SogouApm"

    const-string v2, "DataCleaner create"

    .line 3
    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    new-instance v0, LaI;

    iget-object v2, p0, LjI;->mConfig:LhI;

    iget-object v2, v2, LhI;->appContext:Landroid/content/Context;

    invoke-direct {v0, v2}, LaI;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LjI;->J_c:LaI;

    .line 5
    iget-object v0, p0, LjI;->J_c:LaI;

    invoke-virtual {v0}, LaI;->create()V

    .line 6
    :cond_0
    iget-object v0, p0, LjI;->mConfig:LhI;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, LhI;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "SogouApm"

    const-string v2, "UploadManager init"

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    invoke-static {}, LBI;->getInstance()LBI;

    move-result-object v0

    invoke-static {}, LjI;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LjI;->mConfig:LhI;

    iget-object v2, v2, LhI;->G_c:LtJ;

    invoke-virtual {v0, v1, v2}, LBI;->a(Landroid/content/Context;LtJ;)V

    :cond_1
    return-void
.end method

.method public exa()V
    .locals 3

    .line 1
    invoke-static {}, LnI;->getInstance()LnI;

    move-result-object v0

    invoke-virtual {v0}, LnI;->jxa()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, LjI;->axa()LnI;

    move-result-object v0

    invoke-virtual {v0}, LnI;->ixa()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNI;

    const/4 v2, 0x0

    .line 4
    invoke-interface {v1, v2}, LNI;->wa(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public fxa()V
    .locals 1

    .line 1
    invoke-static {}, LnI;->getInstance()LnI;

    move-result-object v0

    invoke-virtual {v0}, LnI;->lxa()V

    return-void
.end method

.method public getBasePath()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, LmJ;->getSDPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, LmJ;->getSDPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/sogou/Apm"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConfig()LhI;
    .locals 1

    .line 1
    iget-object v0, p0, LjI;->mConfig:LhI;

    return-object v0
.end method

.method public init()V
    .locals 2

    .line 1
    invoke-static {}, LnI;->getInstance()LnI;

    move-result-object v0

    invoke-virtual {p0}, LjI;->bxa()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v0, v1}, LnI;->b(Ljava/util/Set;)V

    .line 2
    invoke-virtual {p0}, LjI;->dxa()V

    return-void
.end method

.method public reload()V
    .locals 4

    const-string v0, "SogouApm"

    const-string/jumbo v1, "start reloadConfig"

    const/4 v2, 0x0

    .line 1
    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v2, p0, LjI;->I_c:Z

    .line 3
    invoke-virtual {p0}, LjI;->fxa()V

    .line 4
    invoke-static {}, LcI;->getInstance()LcI;

    move-result-object v0

    invoke-virtual {v0}, LcI;->Qwa()V

    .line 5
    invoke-virtual {p0}, LjI;->Mwa()V

    return-void
.end method
