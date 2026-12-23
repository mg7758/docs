.class public LyE;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LyE$a;
    }
.end annotation


# static fields
.field public static final LOCKER:[B


# instance fields
.field public iYc:Ljava/lang/reflect/Method;

.field public final jYc:LLF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLF<",
            "Ljava/lang/Integer;",
            "LAE;",
            ">;"
        }
    .end annotation
.end field

.field public final kYc:LLF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLF<",
            "Landroid/os/IBinder;",
            "Ljava/util/ArrayList<",
            "LtE;",
            ">;>;"
        }
    .end annotation
.end field

.field public final lYc:LLF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLF<",
            "Landroid/content/ComponentName;",
            "LBE;",
            ">;"
        }
    .end annotation
.end field

.field public final mContext:Landroid/content/Context;

.field public mHandler:Landroid/os/Handler;

.field public final mStub:LyE$a;

.field public final mYc:LLF;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLF<",
            "Landroid/content/Intent$FilterComparison;",
            "LBE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [B

    sput-object v0, LyE;->LOCKER:[B

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1f89

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LLF;

    invoke-direct {v1}, LLF;-><init>()V

    iput-object v1, p0, LyE;->jYc:LLF;

    .line 3
    new-instance v1, LLF;

    invoke-direct {v1}, LLF;-><init>()V

    iput-object v1, p0, LyE;->kYc:LLF;

    .line 4
    new-instance v1, LLF;

    invoke-direct {v1}, LLF;-><init>()V

    iput-object v1, p0, LyE;->lYc:LLF;

    .line 5
    new-instance v1, LLF;

    invoke-direct {v1}, LLF;-><init>()V

    iput-object v1, p0, LyE;->mYc:LLF;

    .line 6
    new-instance v1, LwE;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, LwE;-><init>(LyE;Landroid/os/Looper;)V

    iput-object v1, p0, LyE;->mHandler:Landroid/os/Handler;

    .line 7
    iput-object p1, p0, LyE;->mContext:Landroid/content/Context;

    .line 8
    new-instance p1, LyE$a;

    invoke-direct {p1, p0}, LyE$a;-><init>(LyE;)V

    iput-object p1, p0, LyE;->mStub:LyE$a;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LyE;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1f9f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0}, LyE;->dump()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic a(LyE;LBE;)Z
    .locals 1

    const/16 v0, 0x1f9e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LyE;->b(LBE;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static synthetic access$100()[B
    .locals 1

    .line 1
    sget-object v0, LyE;->LOCKER:[B

    return-object v0
.end method


# virtual methods
.method public final G(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    const/16 v0, 0x1f90

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final H(Landroid/content/Intent;)LBE;
    .locals 2

    const/16 v0, 0x1f91

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    .line 2
    iget-object v1, p0, LyE;->lYc:LLF;

    invoke-virtual {v1, p1}, LSF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBE;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final I(Landroid/content/Intent;)LBE;
    .locals 6

    const/16 v0, 0x1f92

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    .line 2
    iget-object v2, p0, LyE;->lYc:LLF;

    invoke-virtual {v2, v1}, LSF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBE;

    if-eqz v2, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 4
    :cond_0
    new-instance v2, Landroid/content/Intent$FilterComparison;

    invoke-direct {v2, p1}, Landroid/content/Intent$FilterComparison;-><init>(Landroid/content/Intent;)V

    .line 5
    iget-object p1, p0, LyE;->mYc:LLF;

    invoke-virtual {p1, v2}, LSF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBE;

    if-eqz p1, :cond_1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 7
    :cond_1
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    .line 9
    invoke-static {p1}, Lcom/qihoo360/replugin/RePlugin;->isPluginInstalled(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_2

    const-string/jumbo p1, "ws001"

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "psm.is: p n ex "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LoF;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5

    .line 12
    :cond_2
    invoke-static {p1}, Lcom/qihoo360/i/Factory;->queryPluginComponentList(Ljava/lang/String;)Lcom/qihoo360/replugin/component/ComponentList;

    move-result-object p1

    if-nez p1, :cond_3

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5

    .line 14
    :cond_3
    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/qihoo360/replugin/component/ComponentList;->getService(Ljava/lang/String;)Landroid/content/pm/ServiceInfo;

    move-result-object p1

    if-nez p1, :cond_4

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v5

    .line 16
    :cond_4
    new-instance v3, LBE;

    invoke-direct {v3, v1, v2, p1}, LBE;-><init>(Landroid/content/ComponentName;Landroid/content/Intent$FilterComparison;Landroid/content/pm/ServiceInfo;)V

    .line 17
    iget-object p1, p0, LyE;->lYc:LLF;

    invoke-virtual {p1, v1, v3}, LSF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    iget-object p1, p0, LyE;->mYc:LLF;

    invoke-virtual {p1, v2, v3}, LSF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v3
.end method

.method public J(Landroid/content/Intent;)I
    .locals 2

    const/16 v0, 0x1f8b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LyE;->G(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, LyE;->H(Landroid/content/Intent;)LBE;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 4
    :cond_0
    iput-boolean v1, p1, LBE;->oYc:Z

    .line 5
    invoke-virtual {p0, p1}, LyE;->c(LBE;)V

    const/4 p1, 0x1

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public final _va()Landroid/content/ComponentName;
    .locals 3

    const/16 v0, 0x1f9a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LdE;->getCurrentProcessName()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, LEE;->zj(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 3
    iget-object v2, p0, LyE;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/qihoo360/replugin/component/service/server/PluginPitService;->d(Landroid/content/Context;I)Landroid/content/ComponentName;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public final a(Landroid/os/Messenger;)LAE;
    .locals 4

    const/16 v0, 0x1f99

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 55
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    .line 56
    iget-object v2, p0, LyE;->jYc:LLF;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, LSF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAE;

    if-nez v2, :cond_0

    .line 57
    new-instance v2, LAE;

    invoke-direct {v2, v1, p1}, LAE;-><init>(ILandroid/os/Messenger;)V

    .line 58
    iget-object p1, p0, LyE;->jYc:LLF;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, LSF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public final a(LBE;LzE;LzD;I)V
    .locals 2

    const/16 v0, 0x1f8d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    new-instance v1, LtE;

    invoke-direct {v1, p2, p3, p4}, LtE;-><init>(LzE;LzD;I)V

    .line 4
    invoke-interface {p3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p3

    .line 5
    iget-object p4, p1, LBE;->connections:LLF;

    invoke-virtual {p4, p3}, LSF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/ArrayList;

    if-nez p4, :cond_0

    .line 6
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 7
    iget-object p1, p1, LBE;->connections:LLF;

    invoke-virtual {p1, p3, p4}, LSF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    :cond_0
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object p1, p2, LzE;->connections:LNF;

    invoke-virtual {p1, v1}, LNF;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object p1, p2, LzE;->PVc:LAE;

    iget-object p1, p1, LAE;->connections:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object p1, p0, LyE;->kYc:LLF;

    invoke-virtual {p1, p3}, LSF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-nez p1, :cond_1

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    iget-object p2, p0, LyE;->kYc:LLF;

    invoke-virtual {p2, p3, p1}, LSF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/content/ComponentName;)V
    .locals 2

    const/16 v0, 0x1f9b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 60
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 61
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 62
    :try_start_0
    iget-object p1, p0, LyE;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 64
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Landroid/content/ContextWrapper;Landroid/content/Context;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/NoSuchFieldException;
        }
    .end annotation

    const/16 v0, 0x1f98

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 47
    iget-object v1, p0, LyE;->iYc:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    .line 48
    const-class v1, Landroid/content/ContextWrapper;

    new-array v4, v3, [Ljava/lang/Class;

    const-class v5, Landroid/content/Context;

    aput-object v5, v4, v2

    const-string v5, "attachBaseContext"

    invoke-virtual {v1, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, p0, LyE;->iYc:Ljava/lang/reflect/Method;

    .line 49
    iget-object v1, p0, LyE;->iYc:Ljava/lang/reflect/Method;

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 50
    :cond_0
    iget-object v1, p0, LyE;->iYc:Ljava/lang/reflect/Method;

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p2, v4, v2

    invoke-virtual {v1, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    const-class v1, Landroid/app/Service;

    const-string v2, "mApplication"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 53
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LtE;)V
    .locals 5

    const/16 v0, 0x1f8f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 16
    iget-object v1, p1, LtE;->dYc:LzD;

    invoke-interface {v1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    .line 17
    iget-object v2, p1, LtE;->cYc:LzE;

    .line 18
    iget-object v3, v2, LzE;->service:LBE;

    .line 19
    iget-object v4, v3, LBE;->connections:LLF;

    invoke-virtual {v4, v1}, LSF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_0

    .line 20
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_0

    .line 22
    iget-object v4, v3, LBE;->connections:LLF;

    invoke-virtual {v4, v1}, LSF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    :cond_0
    iget-object v4, v2, LzE;->connections:LNF;

    invoke-virtual {v4, p1}, LNF;->remove(Ljava/lang/Object;)Z

    .line 24
    iget-object v4, v2, LzE;->PVc:LAE;

    iget-object v4, v4, LAE;->connections:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    iget-object v4, p0, LyE;->kYc:LLF;

    invoke-virtual {v4, v1}, LSF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    if-eqz v4, :cond_1

    .line 26
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-nez v4, :cond_1

    .line 28
    iget-object v4, p0, LyE;->kYc:LLF;

    invoke-virtual {v4, v1}, LSF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    :cond_1
    iget-object v1, v2, LzE;->connections:LNF;

    invoke-virtual {v1}, LNF;->size()I

    move-result v1

    if-nez v1, :cond_2

    .line 30
    iget-object v1, v2, LzE;->intent:LvE;

    iget-object v1, v1, LvE;->apps:LLF;

    iget-object v4, v2, LzE;->PVc:LAE;

    invoke-virtual {v1, v4}, LSF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    :cond_2
    iget-boolean v1, p1, LtE;->eYc:Z

    if-eqz v1, :cond_3

    .line 32
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 33
    :cond_3
    iget-object v1, v2, LzE;->intent:LvE;

    iget-object v1, v1, LvE;->apps:LLF;

    invoke-virtual {v1}, LSF;->size()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v2, LzE;->intent:LvE;

    iget-boolean v2, v1, LvE;->gYc:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x0

    .line 34
    iput-boolean v2, v1, LvE;->gYc:Z

    .line 35
    iget-object v2, v3, LBE;->service:Landroid/app/Service;

    iget-object v1, v1, LvE;->intent:Landroid/content/Intent$FilterComparison;

    invoke-virtual {v1}, Landroid/content/Intent$FilterComparison;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 36
    iget p1, p1, LtE;->flags:I

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_4

    .line 37
    invoke-virtual {p0, v3}, LyE;->c(LBE;)V

    .line 38
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LzD;Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const/16 v0, 0x1f95

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 45
    :try_start_0
    invoke-interface {p1, p2, p3}, LzD;->a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LBE;)Z
    .locals 3

    const/16 v0, 0x1f93

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 39
    iget-object v1, p1, LBE;->service:Landroid/app/Service;

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    .line 40
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :cond_0
    const/4 v1, 0x0

    .line 41
    :try_start_0
    new-instance v2, LxE;

    invoke-direct {v2, p0, p1}, LxE;-><init>(LyE;LBE;)V

    const/16 p1, 0x1770

    invoke-static {v2, p1}, LhE;->a(Ljava/util/concurrent/Callable;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    .line 42
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 43
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    .line 44
    :catch_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public b(Landroid/content/Intent;LzD;ILandroid/os/Messenger;)I
    .locals 5

    const/16 v0, 0x1f8c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LyE;->G(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    .line 3
    invoke-virtual {p0, p4}, LyE;->a(Landroid/os/Messenger;)LAE;

    move-result-object p4

    .line 4
    invoke-virtual {p0, p1}, LyE;->I(Landroid/content/Intent;)LBE;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 6
    :cond_0
    invoke-virtual {p0, v2}, LyE;->a(LBE;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 8
    :cond_1
    invoke-virtual {v2, p1, p4}, LBE;->a(Landroid/content/Intent;LAE;)LzE;

    move-result-object p4

    .line 9
    invoke-virtual {p0, v2, p4, p2, p3}, LyE;->a(LBE;LzE;LzD;I)V

    .line 10
    iget-object p3, p4, LzE;->intent:LvE;

    iget-boolean v3, p3, LvE;->gYc:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    .line 11
    iget-object p1, p3, LvE;->SUc:Landroid/os/IBinder;

    invoke-virtual {p0, p2, v1, p1}, LyE;->a(LzD;Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_0

    .line 12
    :cond_2
    iget-object p3, p3, LvE;->apps:LLF;

    invoke-virtual {p3}, LSF;->size()I

    move-result p3

    if-lez p3, :cond_3

    .line 13
    iget-object p3, v2, LBE;->service:Landroid/app/Service;

    invoke-virtual {p3, p1}, Landroid/app/Service;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    .line 14
    iget-object p3, p4, LzE;->intent:LvE;

    iput-boolean v4, p3, LvE;->gYc:Z

    .line 15
    iput-object p1, p3, LvE;->SUc:Landroid/os/IBinder;

    if-eqz p1, :cond_3

    .line 16
    invoke-virtual {p0, p2, v1, p1}, LyE;->a(LzD;Landroid/content/ComponentName;Landroid/os/IBinder;)V

    .line 17
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 2

    const/16 v0, 0x1f9c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 44
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 45
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 46
    :try_start_0
    iget-object p1, p0, LyE;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 48
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final b(LBE;)Z
    .locals 6

    const/16 v0, 0x1f94

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 27
    iget-object v1, p1, LBE;->RUc:Ljava/lang/String;

    invoke-static {v1}, Lcom/qihoo360/i/Factory;->queryPluginContext(Ljava/lang/String;)Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 29
    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    if-nez v3, :cond_1

    const-string/jumbo v1, "ws001"

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "psm.is: cl n "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LBE;->className:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, LoF;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 32
    :cond_1
    :try_start_0
    iget-object v4, p1, LBE;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Service;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    .line 33
    :try_start_1
    invoke-virtual {p0, v3, v1}, LyE;->a(Landroid/content/ContextWrapper;Landroid/content/Context;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    .line 34
    invoke-virtual {v3}, Landroid/app/Service;->onCreate()V

    .line 35
    iput-object v3, p1, LBE;->service:Landroid/app/Service;

    .line 36
    invoke-virtual {p0}, LyE;->_va()Landroid/content/ComponentName;

    move-result-object v1

    .line 37
    iput-object v1, p1, LBE;->nYc:Landroid/content/ComponentName;

    .line 38
    invoke-virtual {p0, v1}, LyE;->a(Landroid/content/ComponentName;)V

    const/4 p1, 0x1

    .line 39
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1

    :catch_0
    move-exception p1

    const-string/jumbo v1, "ws001"

    const-string v3, "psm.is: abc e"

    .line 40
    invoke-static {v1, v3, p1}, LoF;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :catch_1
    move-exception v1

    const-string v3, "PluginServiceServer"

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isl: ni f "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, LBE;->RUc:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v1}, LoF;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public b(LzD;)Z
    .locals 4

    const/16 v0, 0x1f8e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 18
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    .line 19
    iget-object v1, p0, LyE;->kYc:LLF;

    invoke-virtual {v1, p1}, LSF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 20
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 22
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LtE;

    .line 23
    invoke-virtual {p0, v2}, LyE;->a(LtE;)V

    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    .line 25
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 26
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p1
.end method

.method public c(Landroid/content/Intent;Landroid/os/Messenger;)Landroid/content/ComponentName;
    .locals 5

    const/16 p2, 0x1f8a

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LyE;->G(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 3
    invoke-virtual {p0, p1}, LyE;->I(Landroid/content/Intent;)LBE;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 4
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    .line 5
    :cond_0
    invoke-virtual {p0, v1}, LyE;->a(LBE;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 6
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :cond_1
    const/4 v2, 0x1

    .line 7
    iput-boolean v2, v1, LBE;->oYc:Z

    .line 8
    iget-object v3, p0, LyE;->lYc:LLF;

    invoke-virtual {v3, v0, v1}, LSF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v3, p0, LyE;->mHandler:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    .line 10
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "intent"

    .line 11
    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    invoke-virtual {v2, v3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 13
    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 14
    iget-object p1, p0, LyE;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 15
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public final c(LBE;)V
    .locals 2

    const/16 v0, 0x1f96

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 16
    iget-boolean v1, p1, LBE;->oYc:Z

    if-eqz v1, :cond_0

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, LBE;->awa()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, LyE;->d(LBE;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final d(LBE;)V
    .locals 8

    const/16 v0, 0x1f97

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p1, LBE;->connections:LLF;

    invoke-virtual {v1}, LSF;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    .line 2
    iget-object v3, p1, LBE;->connections:LLF;

    invoke-virtual {v3, v1}, LSF;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x0

    .line 3
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_0

    .line 4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LtE;

    .line 5
    iput-boolean v2, v5, LtE;->eYc:Z

    .line 6
    iget-object v5, v5, LtE;->dYc:LzD;

    iget-object v6, p1, LBE;->name:Landroid/content/ComponentName;

    const/4 v7, 0x0

    invoke-virtual {p0, v5, v6, v7}, LyE;->a(LzD;Landroid/content/ComponentName;Landroid/os/IBinder;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p0, LyE;->lYc:LLF;

    iget-object v2, p1, LBE;->name:Landroid/content/ComponentName;

    invoke-virtual {v1, v2}, LSF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v1, p0, LyE;->mYc:LLF;

    iget-object v2, p1, LBE;->intent:Landroid/content/Intent$FilterComparison;

    invoke-virtual {v1, v2}, LSF;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v1, p1, LBE;->pYc:LLF;

    invoke-virtual {v1}, LSF;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 10
    iget-object v1, p1, LBE;->pYc:LLF;

    invoke-virtual {v1}, LSF;->clear()V

    .line 11
    :cond_2
    iget-object v1, p1, LBE;->service:Landroid/app/Service;

    invoke-virtual {v1}, Landroid/app/Service;->onDestroy()V

    .line 12
    invoke-virtual {p0}, LyE;->_va()Landroid/content/ComponentName;

    move-result-object v1

    .line 13
    iput-object v1, p1, LBE;->nYc:Landroid/content/ComponentName;

    .line 14
    invoke-virtual {p0, v1}, LyE;->b(Landroid/content/ComponentName;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final dump()Ljava/lang/String;
    .locals 7

    const/16 v0, 0x1f9d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LyE;->lYc:LLF;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LSF;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 3
    iget-object v2, p0, LyE;->lYc:LLF;

    invoke-virtual {v2}, LLF;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 4
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/ComponentName;

    .line 5
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LBE;

    .line 6
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "className"

    .line 7
    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v6, v4}, LnF;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "process"

    .line 8
    invoke-virtual {v3}, LBE;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object v6

    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    invoke-static {v5, v4, v6}, LnF;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "plugin"

    .line 9
    invoke-virtual {v3}, LBE;->Rua()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v4, v6}, LnF;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v4, "pitClassName"

    .line 10
    invoke-virtual {v3}, LBE;->_va()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v4, v3}, LnF;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 13
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getService()LuE;
    .locals 1

    .line 1
    iget-object v0, p0, LyE;->mStub:LyE$a;

    return-object v0
.end method
