.class public LvF;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static rZc:LsF;

.field public static sZc:Z

.field public static tZc:Lcom/qihoo360/replugin/packages/PluginRunningList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x208c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/qihoo360/replugin/packages/PluginRunningList;

    invoke-direct {v1}, Lcom/qihoo360/replugin/packages/PluginRunningList;-><init>()V

    sput-object v1, LvF;->tZc:Lcom/qihoo360/replugin/packages/PluginRunningList;

    .line 2
    sget-object v1, LvF;->tZc:Lcom/qihoo360/replugin/packages/PluginRunningList;

    invoke-static {}, LdE;->getCurrentProcessName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LdE;->Jva()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lcom/qihoo360/replugin/packages/PluginRunningList;->N(Ljava/lang/String;I)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Bwa()Lcom/qihoo360/replugin/packages/PluginRunningList;
    .locals 3

    const/16 v0, 0x208a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LvF;->rZc:LsF;

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    new-instance v2, Lcom/qihoo360/replugin/packages/PluginRunningList;

    invoke-interface {v1}, LsF;->getRunningPlugins()Lcom/qihoo360/replugin/packages/PluginRunningList;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/qihoo360/replugin/packages/PluginRunningList;-><init>(Lcom/qihoo360/replugin/packages/PluginRunningList;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 3
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    .line 4
    new-instance v2, Lcom/qihoo360/replugin/packages/PluginRunningList;

    sget-object v1, LvF;->tZc:Lcom/qihoo360/replugin/packages/PluginRunningList;

    invoke-direct {v2, v1}, Lcom/qihoo360/replugin/packages/PluginRunningList;-><init>(Lcom/qihoo360/replugin/packages/PluginRunningList;)V

    .line 5
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static Cwa()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x2088

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LvF;->sZc:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    sget-object v1, LvF;->tZc:Lcom/qihoo360/replugin/packages/PluginRunningList;

    invoke-virtual {v1}, Lcom/qihoo360/replugin/packages/PluginRunningList;->Iwa()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    sget-object v1, LvF;->rZc:LsF;

    sget-object v2, LvF;->tZc:Lcom/qihoo360/replugin/packages/PluginRunningList;

    invoke-interface {v1, v2}, LsF;->a(Lcom/qihoo360/replugin/packages/PluginRunningList;)V

    const/4 v1, 0x1

    .line 6
    sput-boolean v1, LvF;->sZc:Z

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Dwa()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qihoo360/replugin/model/PluginInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x2084

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LvF;->rZc:LsF;

    invoke-interface {v1}, LsF;->load()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static G(Ljava/lang/String;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x2085

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, v1}, LDC;->F(Ljava/lang/String;Z)Lcom/qihoo360/replugin/model/PluginInfo;

    move-result-object p0

    if-nez p0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/qihoo360/replugin/model/PluginInfo;->isUsed()Z

    move-result v1

    if-ne v1, p1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/qihoo360/replugin/model/PluginInfo;->isPnPlugin()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_2
    sget-object v1, LvF;->rZc:LsF;

    if-nez v1, :cond_3

    const-string/jumbo p0, "ws001"

    const-string p1, "pmc.uuin: s=null"

    .line 8
    invoke-static {p0, p1}, LoF;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 10
    :cond_3
    invoke-virtual {p0}, Lcom/qihoo360/replugin/model/PluginInfo;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0, p1}, LsF;->h(Ljava/lang/String;Z)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Gj(Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x2089

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LvF;->tZc:Lcom/qihoo360/replugin/packages/PluginRunningList;

    invoke-virtual {v1, p0}, Lcom/qihoo360/replugin/packages/PluginRunningList;->add(Ljava/lang/String;)V

    .line 2
    sget-object v1, LvF;->rZc:LsF;

    if-eqz v1, :cond_0

    .line 3
    :try_start_0
    sget-object v2, LvF;->tZc:Lcom/qihoo360/replugin/packages/PluginRunningList;

    iget-object v2, v2, Lcom/qihoo360/replugin/packages/PluginRunningList;->zZc:Ljava/lang/String;

    sget-object v3, LvF;->tZc:Lcom/qihoo360/replugin/packages/PluginRunningList;

    iget v3, v3, Lcom/qihoo360/replugin/packages/PluginRunningList;->AZc:I

    invoke-interface {v1, v2, v3, p0}, LsF;->c(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 4
    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    .line 5
    :cond_0
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Hj(Ljava/lang/String;)[Ljava/lang/String;
    .locals 3

    const/16 v0, 0x208b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LvF;->rZc:LsF;

    if-eqz v1, :cond_0

    .line 2
    :try_start_0
    invoke-interface {v1, p0}, LsF;->getRunningProcessesByPlugin(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catch_0
    move-exception v1

    .line 3
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 4
    :cond_0
    sget-object v1, LvF;->tZc:Lcom/qihoo360/replugin/packages/PluginRunningList;

    invoke-virtual {v1, p0}, Lcom/qihoo360/replugin/packages/PluginRunningList;->Lj(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    .line 5
    new-array p0, p0, [Ljava/lang/String;

    sget-object v2, LvF;->tZc:Lcom/qihoo360/replugin/packages/PluginRunningList;

    iget-object v2, v2, Lcom/qihoo360/replugin/packages/PluginRunningList;->zZc:Ljava/lang/String;

    aput-object v2, p0, v1

    goto :goto_0

    .line 6
    :cond_1
    new-array p0, v1, [Ljava/lang/String;

    .line 7
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static c(LAC;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x2082

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LvF;->rZc:LsF;

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p0}, LAC;->la()LsF;

    move-result-object p0

    sput-object p0, LvF;->rZc:LsF;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static disconnect()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    sput-object v0, LvF;->rZc:LsF;

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, LvF;->sZc:Z

    return-void
.end method

.method public static isPluginRunning(Ljava/lang/String;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x2086

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LvF;->tZc:Lcom/qihoo360/replugin/packages/PluginRunningList;

    invoke-virtual {v1, p0}, Lcom/qihoo360/replugin/packages/PluginRunningList;->Lj(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 3
    :cond_0
    sget-object v1, LvF;->rZc:LsF;

    if-nez v1, :cond_1

    const-string/jumbo p0, "ws001"

    const-string v1, "pmp.ipr: s=null"

    .line 4
    invoke-static {p0, v1}, LoF;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_1
    const/4 v2, 0x0

    .line 6
    invoke-interface {v1, p0, v2}, LsF;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static isPluginRunningInProcess(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x2087

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LdE;->getCurrentProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    sget-object p1, LvF;->tZc:Lcom/qihoo360/replugin/packages/PluginRunningList;

    invoke-virtual {p1, p0}, Lcom/qihoo360/replugin/packages/PluginRunningList;->Lj(Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 3
    :cond_0
    sget-object v1, LvF;->rZc:LsF;

    if-nez v1, :cond_1

    const-string/jumbo p0, "ws001"

    const-string p1, "pmp.iprip: s=null"

    .line 4
    invoke-static {p0, p1}, LoF;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 6
    :cond_1
    invoke-interface {v1, p0, p1}, LsF;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static load()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/qihoo360/replugin/model/PluginInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x2083

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LvF;->rZc:LsF;

    invoke-interface {v1}, LsF;->load()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
