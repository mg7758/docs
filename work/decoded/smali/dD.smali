.class public LdD;
.super LzC$a;
.source "SogouSource"


# instance fields
.field public final gpa:LlD;

.field public final hpa:LyE;

.field public final ipa:LKC;

.field public jpa:LHC;

.field public final mContext:Landroid/content/Context;

.field public mReceivers:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/content/BroadcastReceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LlD;ILjava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LlD;",
            "I",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, LzC$a;-><init>()V

    const/16 v0, 0x1d46

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LdD;->mReceivers:Ljava/util/HashMap;

    .line 3
    iput-object p1, p0, LdD;->mContext:Landroid/content/Context;

    .line 4
    iput-object p2, p0, LdD;->gpa:LlD;

    .line 5
    new-instance p2, LyE;

    invoke-direct {p2, p1}, LyE;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LdD;->hpa:LyE;

    .line 6
    new-instance p1, LKC;

    invoke-direct {p1}, LKC;-><init>()V

    iput-object p1, p0, LdD;->ipa:LKC;

    .line 7
    iget-object p1, p0, LdD;->ipa:LKC;

    invoke-virtual {p1, p3, p4}, LKC;->a(ILjava/util/HashSet;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public Oc()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1d52

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-virtual {p0}, LdD;->Yl()LuE;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_0

    .line 2
    :try_start_1
    invoke-interface {v1}, LuE;->dump()Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_0
    move-exception v1

    :try_start_2
    const-string/jumbo v2, "ws001"

    const-string v3, "psc.sts: pss e"

    .line 3
    invoke-static {v2, v3, v1}, LoF;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    .line 4
    invoke-virtual {v1}, Landroid/os/RemoteException;->printStackTrace()V

    :cond_0
    :goto_0
    const/4 v1, 0x0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Ph()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x1d4e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LxD;->Ph()I

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public Yl()LuE;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x1d4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LdD;->hpa:LyE;

    invoke-virtual {v1}, LyE;->getService()LuE;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Ljava/lang/String;ILjava/lang/String;Landroid/content/Intent;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x1d48

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {}, Lcom/qihoo360/replugin/RePlugin;->getConfig()L_D;

    move-result-object v1

    invoke-virtual {v1}, L_D;->xva()LaE;

    move-result-object v1

    invoke-virtual {v1, p4}, LaE;->F(Landroid/content/Intent;)V

    .line 3
    invoke-static {}, LdE;->isUIProcess()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p2, -0x1

    .line 4
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    iget-object p1, p0, LdD;->jpa:LHC;

    if-nez p1, :cond_1

    const-string/jumbo p1, "ws001"

    const-string p2, "a.a.c p i n"

    .line 6
    invoke-static {p1, p2}, LoF;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 8
    :cond_1
    iget-object p1, p1, LHC;->mInfo:Lcom/qihoo360/replugin/model/PluginInfo;

    invoke-virtual {p1}, Lcom/qihoo360/replugin/model/PluginInfo;->getName()Ljava/lang/String;

    move-result-object p1

    .line 9
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, LdD;->b(Ljava/lang/String;ILjava/lang/String;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(LHC;)V
    .locals 0

    .line 1
    iput-object p1, p0, LdD;->jpa:LHC;

    return-void
.end method

.method public final a(Landroid/content/Intent;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x1d4d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    if-eqz p2, :cond_0

    .line 12
    iget-object p2, p0, LdD;->mContext:Landroid/content/Context;

    invoke-static {p2, p1}, LfE;->i(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p0, LdD;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/support/v4/content/LocalBroadcastManager;->getInstance(Landroid/content/Context;)Landroid/support/v4/content/LocalBroadcastManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/support/v4/content/LocalBroadcastManager;->sendBroadcast(Landroid/content/Intent;)Z

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x1d51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 15
    iget-object v1, p0, LdD;->mReceivers:Ljava/util/HashMap;

    invoke-static {p1, p2, v1, p3}, LnE;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Landroid/content/Intent;)V

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(Ljava/lang/String;ILjava/lang/String;Landroid/content/Intent;)Ljava/lang/String;
    .locals 11

    const/16 v0, 0x1d50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LdD;->gpa:LlD;

    invoke-virtual {v1, p1}, LlD;->jj(Ljava/lang/String;)LHC;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 3
    :cond_0
    iget-object v3, v1, LHC;->mLoader:LCC;

    iget-object v3, v3, LCC;->LUc:Lcom/qihoo360/replugin/component/ComponentList;

    invoke-virtual {v3, p3}, Lcom/qihoo360/replugin/component/ComponentList;->getActivity(Ljava/lang/String;)Landroid/content/pm/ActivityInfo;

    move-result-object v5

    if-nez v5, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 5
    :cond_1
    iget-object v3, v5, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    if-nez v3, :cond_2

    .line 6
    iget-object v3, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    iput-object v3, v5, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    .line 7
    :cond_2
    iget-object v3, v5, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    if-nez v3, :cond_3

    .line 8
    iget-object v3, v5, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iput-object v3, v5, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    .line 9
    :cond_3
    iget-object v3, v5, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    const-string v4, ":p"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 10
    iget-object v3, v5, Landroid/content/pm/ActivityInfo;->processName:Ljava/lang/String;

    invoke-static {v3}, LkE;->xj(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 11
    iget-object v4, p0, LdD;->ipa:LKC;

    move-object v6, p1

    move-object v7, p3

    move v8, p2

    move-object v9, p4

    invoke-virtual/range {v4 .. v10}, LKC;->a(Landroid/content/pm/ActivityInfo;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 12
    :cond_4
    iget-object v4, p0, LdD;->ipa:LKC;

    move-object v6, p1

    move-object v7, p3

    move v8, p2

    move-object v9, p4

    invoke-virtual/range {v4 .. v9}, LKC;->a(Landroid/content/pm/ActivityInfo;Ljava/lang/String;Ljava/lang/String;ILandroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    .line 13
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 15
    :cond_5
    :try_start_0
    iget-object p2, v1, LHC;->mLoader:LCC;

    iget-object p2, p2, LCC;->KUc:Ljava/lang/ClassLoader;

    invoke-virtual {p2, p3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    const-string/jumbo p3, "ws001"

    .line 16
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4, p2}, LoF;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p2, v2

    :goto_1
    if-nez p2, :cond_6

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 18
    :cond_6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public d(Landroid/content/Intent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x1d4c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    invoke-virtual {p0, p1, v1}, LdD;->a(Landroid/content/Intent;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public dg()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x1d4a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/qihoo360/replugin/RePlugin;->getConfig()L_D;

    move-result-object v1

    invoke-virtual {v1}, L_D;->xva()LaE;

    move-result-object v1

    invoke-virtual {v1}, LaE;->Hva()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public e(Landroid/content/Intent;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x1d4b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, v1}, LdD;->a(Landroid/content/Intent;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final le(Ljava/lang/String;)Ljava/lang/Class;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const/16 v0, 0x1d47

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LdD;->ipa:LKC;

    invoke-virtual {v1, p1}, LKC;->Yi(Ljava/lang/String;)LKC$a;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "ws001"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "use f.a, c="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LoF;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    const-class p1, Lcom/qihoo360/replugin/component/dummy/ForwardActivity;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 4
    :cond_0
    iget-object v2, v1, LKC$a;->RUc:Ljava/lang/String;

    .line 5
    iget-object v1, v1, LKC$a;->activity:Ljava/lang/String;

    .line 6
    iget-object v3, p0, LdD;->gpa:LlD;

    invoke-virtual {v3, v2}, LlD;->jj(Ljava/lang/String;)LHC;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    const-string/jumbo v3, "ws001"

    .line 7
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "load fail: c="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " p="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " t="

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, LoF;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4

    .line 9
    :cond_1
    invoke-virtual {v3}, LHC;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    .line 10
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string/jumbo v1, "ws001"

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1}, LoF;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v4
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;)Landroid/os/IBinder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x1d49

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    iget-object p1, p0, LdD;->jpa:LHC;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v1, p0, LdD;->gpa:LlD;

    invoke-virtual {v1, p1}, LlD;->jj(Ljava/lang/String;)LHC;

    move-result-object p1

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    const-string/jumbo p1, "ws001"

    const-string p2, "q.b p i n"

    .line 4
    invoke-static {p1, p2}, LoF;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 6
    :cond_1
    iget-object p1, p1, LHC;->mLoader:LCC;

    if-nez p1, :cond_2

    const-string/jumbo p1, "ws001"

    const-string p2, "q.b p l i n"

    .line 7
    invoke-static {p1, p2}, LoF;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 9
    :cond_2
    iget-object p1, p1, LCC;->OUc:LCC$a;

    if-nez p1, :cond_3

    const-string/jumbo p1, "ws001"

    const-string p2, "q.b p l b i n"

    .line 10
    invoke-static {p1, p2}, LoF;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 12
    :cond_3
    iget-object p1, p1, LCC$a;->yja:LyC;

    if-nez p1, :cond_4

    const-string/jumbo p1, "ws001"

    const-string p2, "q.b p l b p i n"

    .line 13
    invoke-static {p1, p2}, LoF;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 15
    :cond_4
    invoke-interface {p1, p2}, LyC;->query(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p1

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public xk()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x1d53

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LdD;->ipa:LKC;

    invoke-virtual {v1}, LKC;->dump()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
