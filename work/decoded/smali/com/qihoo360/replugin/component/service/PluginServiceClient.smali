.class public Lcom/qihoo360/replugin/component/service/PluginServiceClient;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final PROCESS_UNKNOWN:I = 0x7fffffff

.field public static final TAG:Ljava/lang/String; = "PluginServiceClient"

.field public static sClientHandler:Landroid/os/Handler;

.field public static sClientMessenger:Landroid/os/Messenger;

.field public static sDispatcherManager:LoE;

.field public static sServerFetcher:LpE;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1f6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LpE;

    invoke-direct {v1}, LpE;-><init>()V

    sput-object v1, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->sServerFetcher:LpE;

    .line 2
    new-instance v1, LoE;

    invoke-direct {v1}, LoE;-><init>()V

    sput-object v1, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->sDispatcherManager:LoE;

    .line 3
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->sClientHandler:Landroid/os/Handler;

    .line 4
    new-instance v1, Landroid/os/Messenger;

    sget-object v2, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->sClientHandler:Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    sput-object v1, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->sClientMessenger:Landroid/os/Messenger;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 2

    const/16 v0, 0x1f64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, p1, p2, p3, v1}, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;IZ)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;IZ)Z
    .locals 8

    const/16 v0, 0x1f65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-static {p0, v1}, LEE;->a(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->getProcessByComponentName(Landroid/content/ComponentName;)I

    move-result v7

    const v2, 0x7fffffff

    if-ne v7, v2, :cond_1

    if-nez p4, :cond_0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 5
    :cond_0
    new-instance p0, LEE$a;

    invoke-direct {p0}, LEE$a;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 7
    sget-object p4, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->sServerFetcher:LpE;

    invoke-virtual {p4, v7}, LpE;->vl(I)LuE;

    move-result-object p4

    const/4 v1, 0x0

    if-nez p4, :cond_2

    const-string/jumbo p0, "ws001"

    const-string p1, "psc.bs: pss n"

    .line 8
    invoke-static {p0, p1}, LoF;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 10
    :cond_2
    :try_start_0
    sget-object v2, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->sDispatcherManager:LoE;

    sget-object v5, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->sClientHandler:Landroid/os/Handler;

    move-object v3, p2

    move-object v4, p0

    move v6, p3

    invoke-virtual/range {v2 .. v7}, LoE;->a(Landroid/content/ServiceConnection;Landroid/content/Context;Landroid/os/Handler;II)LsE;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, LsE;->Xva()LzD;

    move-result-object p0

    sget-object p2, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->sClientMessenger:Landroid/os/Messenger;

    invoke-interface {p4, p1, p0, p3, p2}, LuE;->a(Landroid/content/Intent;LzD;ILandroid/os/Messenger;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    .line 12
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :catch_0
    move-exception p0

    const-string/jumbo p1, "ws001"

    const-string p2, "psc.bs: pss e"

    .line 13
    invoke-static {p1, p2, p0}, LoF;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static getProcessByComponentName(Landroid/content/ComponentName;)I
    .locals 3

    const/16 v0, 0x1f69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const v1, 0x7fffffff

    if-nez p0, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Lcom/qihoo360/i/Factory;->queryPluginComponentList(Ljava/lang/String;)Lcom/qihoo360/replugin/component/ComponentList;

    move-result-object v2

    if-nez v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/qihoo360/replugin/component/ComponentList;->getService(Ljava/lang/String;)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    if-nez p0, :cond_2

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 7
    :cond_2
    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    invoke-static {p0}, LEE;->zj(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static getServiceComponentFromIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 3

    const/16 v0, 0x1f6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lcom/qihoo360/i/Factory;->fetchPluginName(Ljava/lang/ClassLoader;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    invoke-static {p0, p1}, LEE;->a(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    invoke-static {v1}, Lcom/qihoo360/i/Factory;->queryPluginComponentList(Ljava/lang/String;)Lcom/qihoo360/replugin/component/ComponentList;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    invoke-virtual {v1, p0, p1}, Lcom/qihoo360/replugin/component/ComponentList;->getServiceAndPluginByIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/util/Pair;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 8
    new-instance p1, Landroid/content/ComponentName;

    iget-object v1, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Landroid/content/pm/ServiceInfo;

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {p1, v1, p0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static startService(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2

    const/16 v0, 0x1f60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, p1, v1}, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->startService(Landroid/content/Context;Landroid/content/Intent;Z)Landroid/content/ComponentName;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static startService(Landroid/content/Context;Landroid/content/Intent;Z)Landroid/content/ComponentName;
    .locals 4

    const/16 v0, 0x1f61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p0, p1}, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->getServiceComponentFromIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->getProcessByComponentName(Landroid/content/ComponentName;)I

    move-result v2

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_1

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 5
    :cond_0
    new-instance p0, LEE$a;

    invoke-direct {p0}, LEE$a;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 7
    sget-object p0, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->sServerFetcher:LpE;

    invoke-virtual {p0, v2}, LpE;->vl(I)LuE;

    move-result-object p0

    const/4 p2, 0x0

    if-nez p0, :cond_2

    const-string/jumbo p0, "ws001"

    const-string p1, "psc.ss: pss n"

    .line 8
    invoke-static {p0, p1}, LoF;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2

    .line 10
    :cond_2
    :try_start_0
    sget-object v1, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->sClientMessenger:Landroid/os/Messenger;

    invoke-interface {p0, p1, v1}, LuE;->a(Landroid/content/Intent;Landroid/os/Messenger;)Landroid/content/ComponentName;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catch_0
    move-exception p0

    const-string/jumbo p1, "ws001"

    const-string v1, "psc.ss: pss e"

    .line 11
    invoke-static {p1, v1, p0}, LoF;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public static stopSelf(Landroid/app/Service;)V
    .locals 3

    const/16 v0, 0x1f68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2
    :try_start_0
    invoke-static {v1}, LEC;->stopService(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string/jumbo v1, "ws001"

    const-string v2, "pss.ss: pf f"

    .line 3
    invoke-static {v1, v2, p0}, LoF;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static stopService(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    const/16 v0, 0x1f62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    invoke-static {p0, p1, v1}, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->stopService(Landroid/content/Context;Landroid/content/Intent;Z)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static stopService(Landroid/content/Context;Landroid/content/Intent;Z)Z
    .locals 4

    const/16 v0, 0x1f63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-static {p0, v1}, LEE;->a(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/ComponentName;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->getProcessByComponentName(Landroid/content/ComponentName;)I

    move-result v2

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_1

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 5
    :cond_0
    new-instance p0, LEE$a;

    invoke-direct {p0}, LEE$a;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0

    .line 6
    :cond_1
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 7
    sget-object p0, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->sServerFetcher:LpE;

    invoke-virtual {p0, v2}, LpE;->vl(I)LuE;

    move-result-object p0

    const/4 p2, 0x0

    if-nez p0, :cond_2

    const-string/jumbo p0, "ws001"

    const-string p1, "psc.sts: pss n"

    .line 8
    invoke-static {p0, p1}, LoF;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    .line 10
    :cond_2
    :try_start_0
    sget-object v1, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->sClientMessenger:Landroid/os/Messenger;

    invoke-interface {p0, p1, v1}, LuE;->b(Landroid/content/Intent;Landroid/os/Messenger;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_3

    const/4 p2, 0x1

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2

    :catch_0
    move-exception p0

    const-string/jumbo p1, "ws001"

    const-string v1, "psc.sts: pss e"

    .line 11
    invoke-static {p1, v1, p0}, LoF;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 12
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p2
.end method

.method public static unbindService(Landroid/content/Context;Landroid/content/ServiceConnection;)Z
    .locals 2

    const/16 v0, 0x1f66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, p1, v1}, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->unbindService(Landroid/content/Context;Landroid/content/ServiceConnection;Z)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static unbindService(Landroid/content/Context;Landroid/content/ServiceConnection;Z)Z
    .locals 2

    const/16 v0, 0x1f67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p2, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 3
    :cond_0
    :goto_0
    sget-object p2, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->sDispatcherManager:LoE;

    invoke-virtual {p2, p0, p1}, LoE;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)LsE;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_1

    const-string/jumbo p0, "ws001"

    const-string p2, "psc.us: sd n"

    .line 4
    invoke-static {p0, p2}, LoF;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 6
    :cond_1
    sget-object p2, Lcom/qihoo360/replugin/component/service/PluginServiceClient;->sServerFetcher:LpE;

    invoke-virtual {p0}, LsE;->Sua()I

    move-result v1

    invoke-virtual {p2, v1}, LpE;->vl(I)LuE;

    move-result-object p2

    if-nez p2, :cond_2

    const-string/jumbo p0, "ws001"

    const-string p2, "psc.us: pss n"

    .line 7
    invoke-static {p0, p2}, LoF;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 9
    :cond_2
    :try_start_1
    invoke-virtual {p0}, LsE;->Xva()LzD;

    move-result-object p0

    invoke-interface {p2, p0}, LuE;->a(LzD;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :catch_1
    move-exception p0

    const-string/jumbo p2, "ws001"

    const-string v1, "psc.us: pss e"

    .line 10
    invoke-static {p2, v1, p0}, LoF;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method
