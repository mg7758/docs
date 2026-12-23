.class public abstract L_J;
.super LVI;
.source "SogouSource"

# interfaces
.implements LIJ$a;
.implements LQJ;
.implements LTJ;


# static fields
.field public static final Nbd:Lcom/tencent/matrix/trace/core/MethodBeat;

.field public static final Obd:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "L_J;",
            ">;",
            "L_J;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public Ofb:Ljava/lang/String;

.field public isBackground:Z

.field public isCreated:Z

.field public final yja:LAJ;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/matrix/trace/core/MethodBeat;

    invoke-direct {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;-><init>()V

    sput-object v0, L_J;->Nbd:Lcom/tencent/matrix/trace/core/MethodBeat;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, L_J;->Obd:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(LAJ;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LVI;-><init>(LVI$a;)V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, L_J;->isBackground:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, L_J;->isCreated:Z

    .line 4
    iput-object p1, p0, L_J;->yja:LAJ;

    .line 5
    sget-object p1, L_J;->Obd:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;
    .locals 1

    .line 1
    sget-object v0, L_J;->Nbd:Lcom/tencent/matrix/trace/core/MethodBeat;

    return-object v0
.end method


# virtual methods
.method public Rua()LAJ;
    .locals 1

    .line 1
    iget-object v0, p0, L_J;->yja:LAJ;

    return-object v0
.end method

.method public Rxa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, L_J;->isBackground:Z

    return v0
.end method

.method public Sxa()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, L_J;->isCreated:Z

    return v0
.end method

.method public Txa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(II[J)V
    .locals 0

    return-void
.end method

.method public a(Landroid/app/Activity;ZI[J)V
    .locals 0

    return-void
.end method

.method public e(JJ)V
    .locals 0

    return-void
.end method

.method public g(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, LUI;

    invoke-direct {v0}, LUI;-><init>()V

    .line 2
    invoke-virtual {p0}, L_J;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LUI;->setTag(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p1}, LUI;->r(Lorg/json/JSONObject;)V

    .line 4
    iget-object p1, p0, L_J;->yja:LAJ;

    invoke-virtual {p1, v0}, LSI;->b(LUI;)V

    return-void
.end method

.method public abstract getTag()Ljava/lang/String;
.end method

.method public h(JJ)V
    .locals 0

    return-void
.end method

.method public lj()V
    .locals 0

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPause(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResume(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onBackground()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, L_J;->isBackground:Z

    return-void
.end method

.method public onChange(Landroid/app/Activity;Landroid/support/v4/app/Fragment;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, LCJ;->a(Landroid/app/Activity;Landroid/support/v4/app/Fragment;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, L_J;->Ofb:Ljava/lang/String;

    return-void
.end method

.method public onCreate()V
    .locals 5

    const-string v0, "BaseTracer"

    const-string v1, "[onCreate] name:%s process:%s"

    const/4 v2, 0x2

    .line 1
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {v0, v1, v2}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, L_J;->Txa()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->isHasListeners()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->onCreate()V

    .line 5
    :cond_0
    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->registerListener(LTJ;)V

    .line 6
    :cond_1
    invoke-static {}, LGJ;->getInstance()LGJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LGJ;->a(LQJ;)V

    .line 7
    invoke-static {}, LIJ;->getInstance()LIJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LIJ;->a(LIJ$a;)V

    .line 8
    iput-boolean v4, p0, L_J;->isCreated:Z

    return-void
.end method

.method public onDestroy()V
    .locals 6

    const-string v0, "BaseTracer"

    const-string v1, "[onDestroy] name:%s  process:%s"

    const/4 v2, 0x2

    .line 1
    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v0, v1, v2}, LdJ;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p0}, L_J;->Txa()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/tencent/matrix/trace/core/MethodBeat;->unregisterListener(LTJ;)V

    .line 4
    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->isHasListeners()Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, L_J;->Qxa()Lcom/tencent/matrix/trace/core/MethodBeat;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->onDestroy()V

    .line 6
    :cond_0
    invoke-static {}, LGJ;->getInstance()LGJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LGJ;->b(LQJ;)V

    .line 7
    invoke-static {}, LIJ;->getInstance()LIJ;

    move-result-object v0

    invoke-virtual {v0, p0}, LIJ;->b(LIJ$a;)V

    .line 8
    iput-boolean v4, p0, L_J;->isCreated:Z

    return-void
.end method

.method public onFront()V
    .locals 4

    const-string v0, "BaseTracer"

    const-string v1, "[onFront] be call..."

    const/4 v2, 0x0

    .line 1
    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LdJ;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-boolean v2, p0, L_J;->isBackground:Z

    return-void
.end method

.method public u(Ljava/lang/Class;)L_J;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "L_J;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    sget-object v0, L_J;->Obd:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, L_J;

    return-object p1
.end method
