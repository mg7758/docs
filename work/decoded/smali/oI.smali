.class public LoI;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static instance:LoI;


# instance fields
.field public P_c:Z

.field public Q_c:Z

.field public R_c:Z

.field public S_c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LqI;",
            ">;"
        }
    .end annotation
.end field

.field public T_c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LoI;->P_c:Z

    .line 3
    iput-boolean v0, p0, LoI;->Q_c:Z

    .line 4
    iput-boolean v0, p0, LoI;->R_c:Z

    .line 5
    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, LoI;->S_c:Ljava/util/Map;

    .line 6
    invoke-static {}, LjI;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LoJ;->getCurrentProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LoI;->R_c:Z

    return-void
.end method

.method public static getInstance()LoI;
    .locals 2

    .line 1
    sget-object v0, LoI;->instance:LoI;

    if-nez v0, :cond_1

    .line 2
    const-class v0, LoI;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LoI;->instance:LoI;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, LoI;

    invoke-direct {v1}, LoI;-><init>()V

    sput-object v1, LoI;->instance:LoI;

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
    sget-object v0, LoI;->instance:LoI;

    return-object v0
.end method


# virtual methods
.method public Yj(Ljava/lang/String;)LqI;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    iget-object v0, p0, LoI;->S_c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LqI;

    return-object p1
.end method

.method public eg(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LoI;->P_c:Z

    return-void
.end method

.method public g(ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LoI;->Q_c:Z

    .line 2
    iget-boolean p1, p0, LoI;->Q_c:Z

    iput-boolean p1, p0, LoI;->P_c:Z

    .line 3
    iput-object p2, p0, LoI;->T_c:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, LoI;->nxa()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-static {}, LuI;->getInstance()LuI;

    move-result-object p1

    invoke-virtual {p1}, LuI;->rxa()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, LuI;->getInstance()LuI;

    move-result-object p1

    invoke-virtual {p1}, LuI;->oxa()V

    :goto_0
    return-void
.end method

.method public mxa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LoI;->Q_c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 2
    :cond_0
    iget-boolean v0, p0, LoI;->P_c:Z

    return v0
.end method

.method public final nxa()Z
    .locals 4

    const-string v0, "AnalyzeManager"

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "floatwinProcessName:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LoI;->T_c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  isUiProcess: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, LoI;->R_c:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "AnalyzeManager"

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ProcessUtils.getCurrentProcessName() :"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LoJ;->getCurrentProcessName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, LoI;->T_c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LoI;->R_c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 4
    :cond_0
    invoke-static {}, LoJ;->getCurrentProcessName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LoI;->T_c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
