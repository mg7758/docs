.class public Lcom/qihoo360/replugin/RePlugin$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qihoo360/replugin/RePlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "App"
.end annotation


# static fields
.field public static eXc:Z

.field public static fXc:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1eca

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/qihoo360/replugin/RePlugin$a;->fXc:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Application;LYD;)V
    .locals 2

    const/16 v0, 0x1ec4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, L_D;

    invoke-direct {v1}, L_D;-><init>()V

    invoke-virtual {v1, p1}, L_D;->a(LYD;)L_D;

    invoke-static {p0, v1}, Lcom/qihoo360/replugin/RePlugin$a;->a(Landroid/app/Application;L_D;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Landroid/app/Application;L_D;)V
    .locals 2

    const/16 v0, 0x1ec5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    sget-boolean v1, Lcom/qihoo360/replugin/RePlugin$a;->eXc:Z

    if-eqz v1, :cond_0

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_0
    invoke-static {p0}, LbE;->init(Landroid/app/Application;)V

    .line 6
    invoke-static {p1}, Lcom/qihoo360/replugin/RePlugin;->access$002(L_D;)L_D;

    .line 7
    invoke-static {}, Lcom/qihoo360/replugin/RePlugin;->access$000()L_D;

    move-result-object p1

    invoke-virtual {p1, p0}, L_D;->Sc(Landroid/content/Context;)V

    .line 8
    invoke-static {p0}, LdE;->init(Landroid/content/Context;)V

    .line 9
    invoke-static {}, LmF;->init()V

    .line 10
    sput-object p0, LCD;->sAppContext:Landroid/content/Context;

    .line 11
    invoke-static {p0}, LhD;->d(Landroid/app/Application;)V

    .line 12
    invoke-static {p0}, LEC;->init(Landroid/app/Application;)V

    .line 13
    invoke-static {}, LEC;->Dua()V

    const/4 p0, 0x1

    .line 14
    sput-boolean p0, Lcom/qihoo360/replugin/RePlugin$a;->eXc:Z

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static g(Landroid/app/Application;)V
    .locals 2

    const/16 v0, 0x1ec3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, L_D;

    invoke-direct {v1}, L_D;-><init>()V

    invoke-static {p0, v1}, Lcom/qihoo360/replugin/RePlugin$a;->a(Landroid/app/Application;L_D;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const/16 v0, 0x1ec9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-lt v1, v2, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {p0}, LjE;->i(Landroid/content/res/Configuration;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static onCreate()V
    .locals 4

    const/16 v0, 0x1ec6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, Lcom/qihoo360/replugin/RePlugin$a;->eXc:Z

    if-eqz v1, :cond_2

    .line 2
    sget-object v1, Lcom/qihoo360/replugin/RePlugin$a;->fXc:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, LDD;->init()V

    .line 5
    invoke-static {}, LEC;->Cua()V

    .line 6
    invoke-static {}, LdE;->isPersistentProcess()Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-static {}, LbE;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/qihoo360/replugin/packages/PluginInfoUpdater;->na(Landroid/content/Context;)V

    .line 8
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 9
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public static onLowMemory()V
    .locals 3

    const/16 v0, 0x1ec7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-lt v1, v2, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, LjE;->Vva()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static onTrimMemory(I)V
    .locals 3

    const/16 v0, 0x1ec8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xe

    if-lt v1, v2, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {p0}, LjE;->tl(I)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
