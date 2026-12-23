.class public final Lvp;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lsp;


# static fields
.field public static d:Lvp;

.field public static e:Lhr;


# instance fields
.field public a:LGo;

.field public b:Lcr;

.field public c:Ldr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc4f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lvp;->a:LGo;

    iput-object v1, p0, Lvp;->b:Lcr;

    iput-object v1, p0, Lvp;->c:Ldr;

    new-instance v1, Lho;

    invoke-direct {v1}, Lho;-><init>()V

    invoke-virtual {v1, p2}, Lho;->a(Ljava/lang/String;)V

    new-instance p2, Lro;

    invoke-direct {p2, p1}, Lro;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvp;->a:LGo;

    iget-object p1, p0, Lvp;->a:LGo;

    const-class p2, Lcr;

    invoke-virtual {p1, p2, v1}, LGo;->a(Ljava/lang/Class;Lho;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcr;

    iput-object p1, p0, Lvp;->b:Lcr;

    iget-object p1, p0, Lvp;->a:LGo;

    const-class p2, Ldr;

    invoke-virtual {p1, p2, v1}, LGo;->a(Ljava/lang/Class;Lho;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldr;

    iput-object p1, p0, Lvp;->c:Ldr;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(Lvp;)Ldr;
    .locals 0

    iget-object p0, p0, Lvp;->c:Ldr;

    return-object p0
.end method

.method public static synthetic a()Lhr;
    .locals 1

    sget-object v0, Lvp;->e:Lhr;

    return-object v0
.end method

.method public static synthetic a(Lhr;)Lhr;
    .locals 0

    sput-object p0, Lvp;->e:Lhr;

    return-object p0
.end method

.method public static declared-synchronized a(Landroid/content/Context;Ljava/lang/String;)Lvp;
    .locals 3

    const-class v0, Lvp;

    monitor-enter v0

    const/16 v1, 0xc4e

    :try_start_0
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    sget-object v2, Lvp;->d:Lvp;

    if-nez v2, :cond_0

    new-instance v2, Lvp;

    invoke-direct {v2, p0, p1}, Lvp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sput-object v2, Lvp;->d:Lvp;

    :cond_0
    sget-object p0, Lvp;->d:Lvp;

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final a(Ler;)Lhr;
    .locals 3

    const/16 v0, 0xc51

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    iget-object v1, p0, Lvp;->c:Ldr;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    sput-object v1, Lvp;->e:Lhr;

    new-instance v1, Ljava/lang/Thread;

    new-instance v2, Lwp;

    invoke-direct {v2, p0, p1}, Lwp;-><init>(Lvp;Ler;)V

    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const p1, 0x493e0

    :goto_0
    sget-object v1, Lvp;->e:Lhr;

    if-nez v1, :cond_0

    if-ltz p1, :cond_0

    const-wide/16 v1, 0x32

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    add-int/lit8 p1, p1, -0x32

    goto :goto_0

    :cond_0
    sget-object p1, Lvp;->e:Lhr;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 4

    const/16 v0, 0xc50

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p1}, Ljp;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    :cond_0
    iget-object v1, p0, Lvp;->b:Lcr;

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p1}, Ljp;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lcr;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, Ljp;->a(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "success"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method
