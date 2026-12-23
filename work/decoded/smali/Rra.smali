.class public LRra;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRra$a;
    }
.end annotation


# static fields
.field public static isDebug:Z = false

.field public static mContext:Landroid/content/Context; = null

.field public static mZd:Ljava/lang/String; = "com.sohu.inputmethod.sogou"

.field public static final nZd:Ljava/lang/String; = "default"

.field public static oZd:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Pb(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x77ee

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LRra;->dab()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lgsa;->getInstance()Lgsa;

    move-result-object v1

    invoke-virtual {v1}, Lgsa;->take()Lhsa;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p1}, Lhsa;->To(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, p0}, Lesa;->Lb(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, LXra;->getInstance()LXra;

    move-result-object p0

    invoke-virtual {p0, v1}, LXra;->a(Lesa;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Vh(Z)V
    .locals 2

    const/16 v0, 0x77e7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LFsa;->jdi:LFsa;

    invoke-static {v1, p0}, LRra;->a(LFsa;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static Wh(Z)V
    .locals 2

    const/16 v0, 0x77e8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LFsa;->kdi:LFsa;

    invoke-static {v1, p0}, LRra;->a(LFsa;Z)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(LEsa;Z)V
    .locals 2

    const/16 v0, 0x77eb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    sget-boolean v1, LRra;->oZd:Z

    if-nez v1, :cond_0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    if-eqz p0, :cond_3

    .line 8
    invoke-virtual {p0}, LEsa;->Nab()Z

    move-result v1

    if-ne v1, p1, :cond_1

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 10
    invoke-virtual {p0}, LEsa;->turnOn()V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {p0}, LEsa;->turnOff()V

    .line 12
    :cond_3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(LFsa;Z)V
    .locals 2

    const/16 v0, 0x77ea

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LRra;->oZd:Z

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, LHsa;->getInstance()LHsa;

    move-result-object v1

    invoke-virtual {v1, p0}, LHsa;->b(LFsa;)LEsa;

    move-result-object p0

    .line 4
    invoke-static {p0, p1}, LRra;->a(LEsa;Z)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Lesa;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x7802

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 18
    invoke-static {}, LOsa;->getInstance()LOsa;

    move-result-object v1

    invoke-virtual {v1}, LOsa;->provider()LLsa;

    move-result-object v1

    invoke-virtual {v1}, LLsa;->aZa()Ljava/lang/String;

    move-result-object v1

    .line 19
    invoke-virtual {p0, v1}, Lesa;->Fp(Ljava/lang/String;)V

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lesa;->Lb(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(LFsa;)Z
    .locals 3

    const/16 v0, 0x77ed

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 13
    sget-boolean v1, LRra;->oZd:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 14
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2

    .line 15
    :cond_0
    invoke-static {}, LHsa;->getInstance()LHsa;

    move-result-object v1

    invoke-virtual {v1, p0}, LHsa;->b(LFsa;)LEsa;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 16
    invoke-virtual {p0}, LEsa;->Nab()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 17
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v2
.end method

.method public static cab()V
    .locals 4

    const/16 v0, 0x77e9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LRra;->oZd:Z

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    new-instance v1, Ljsa;

    invoke-direct {v1}, Ljsa;-><init>()V

    .line 4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "upload"

    invoke-virtual {v1, v2, v3}, Lesa;->Lb(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {}, LXra;->getInstance()LXra;

    move-result-object v2

    invoke-virtual {v2, v1}, LXra;->a(Lesa;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x77f2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LOsa;->getInstance()LOsa;

    move-result-object v1

    invoke-virtual {v1}, LOsa;->provider()LLsa;

    move-result-object v1

    invoke-virtual {v1}, LLsa;->aZa()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1, p0}, LRra;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x77f4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-static {}, Lgsa;->getInstance()Lgsa;

    move-result-object v1

    invoke-virtual {v1}, Lgsa;->take()Lhsa;

    move-result-object v1

    .line 8
    invoke-virtual {v1, p1}, Lhsa;->To(Ljava/lang/String;)V

    .line 9
    invoke-static {v1, p0}, LRra;->a(Lesa;Ljava/lang/String;)V

    .line 10
    invoke-static {p0, v1}, LYra;->a(Ljava/lang/String;Lesa;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x77f3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p0, p1}, LRra;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static dab()Z
    .locals 2

    const/16 v0, 0x77ec

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LFsa;->jdi:LFsa;

    invoke-static {v1}, LRra;->a(LFsa;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static e(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x77fa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LOsa;->getInstance()LOsa;

    move-result-object v1

    invoke-virtual {v1}, LOsa;->provider()LLsa;

    move-result-object v1

    invoke-virtual {v1}, LLsa;->aZa()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1, p0}, LRra;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x77fc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-static {}, Lgsa;->getInstance()Lgsa;

    move-result-object v1

    invoke-virtual {v1}, Lgsa;->take()Lhsa;

    move-result-object v1

    .line 8
    invoke-virtual {v1, p1}, Lhsa;->To(Ljava/lang/String;)V

    .line 9
    invoke-static {v1, p0}, LRra;->a(Lesa;Ljava/lang/String;)V

    .line 10
    invoke-static {p0, v1}, LYra;->b(Ljava/lang/String;Lesa;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x77fb

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p0, p1}, LRra;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static varargs f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x77f0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LRra;->dab()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-static {p0, p1}, LRra;->wa(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/16 v0, 0x77f5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lisa;

    invoke-direct {v1, p1}, Lisa;-><init>(Ljava/lang/Throwable;)V

    .line 2
    invoke-static {v1, p0}, LRra;->a(Lesa;Ljava/lang/String;)V

    .line 3
    invoke-static {p0, v1}, LYra;->a(Ljava/lang/String;Lesa;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/16 v0, 0x77fd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lisa;

    invoke-direct {v1, p1}, Lisa;-><init>(Ljava/lang/Throwable;)V

    .line 2
    invoke-static {v1, p0}, LRra;->a(Lesa;Ljava/lang/String;)V

    .line 3
    invoke-static {p0, v1}, LYra;->b(Ljava/lang/String;Lesa;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x77f6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LOsa;->getInstance()LOsa;

    move-result-object v1

    invoke-virtual {v1}, LOsa;->provider()LLsa;

    move-result-object v1

    invoke-virtual {v1}, LLsa;->aZa()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1, p0}, LRra;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x77f8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-static {}, Lgsa;->getInstance()Lgsa;

    move-result-object v1

    invoke-virtual {v1}, Lgsa;->take()Lhsa;

    move-result-object v1

    .line 8
    invoke-virtual {v1, p1}, Lhsa;->To(Ljava/lang/String;)V

    .line 9
    invoke-static {v1, p0}, LRra;->a(Lesa;Ljava/lang/String;)V

    .line 10
    invoke-static {p0, v1}, LYra;->c(Ljava/lang/String;Lesa;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x77f7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p0, p1}, LRra;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/16 v0, 0x77f9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 12
    new-instance v1, Lisa;

    invoke-direct {v1, p1}, Lisa;-><init>(Ljava/lang/Throwable;)V

    .line 13
    invoke-static {v1, p0}, LRra;->a(Lesa;Ljava/lang/String;)V

    .line 14
    invoke-static {p0, v1}, LYra;->c(Ljava/lang/String;Lesa;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static j(LRra$a;)V
    .locals 4

    const/16 v0, 0x77e6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-boolean v1, LRra;->oZd:Z

    if-eqz v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {p0}, LRra$a;->a(LRra$a;)Landroid/content/Context;

    move-result-object v1

    sput-object v1, LRra;->mContext:Landroid/content/Context;

    .line 4
    invoke-static {p0}, LRra$a;->b(LRra$a;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LRra;->mZd:Ljava/lang/String;

    .line 5
    invoke-static {p0}, LRra$a;->c(LRra$a;)Z

    move-result v1

    sput-boolean v1, LRra;->isDebug:Z

    .line 6
    invoke-static {}, LXra;->getInstance()LXra;

    move-result-object v1

    invoke-static {p0}, LRra$a;->b(LRra$a;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LXra;->Ep(Ljava/lang/String;)V

    .line 7
    invoke-static {}, LXra;->getInstance()LXra;

    move-result-object v1

    invoke-static {p0}, LRra$a;->d(LRra$a;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LXra;->Ua(J)V

    .line 8
    invoke-static {}, LXra;->getInstance()LXra;

    move-result-object v1

    invoke-static {p0}, LRra$a;->e(LRra$a;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LXra;->Ta(J)V

    .line 9
    invoke-static {}, Lzsa;->getInstance()Lzsa;

    move-result-object v1

    invoke-static {p0}, LRra$a;->f(LRra$a;)I

    move-result v2

    invoke-virtual {v1, v2}, Lzsa;->zo(I)V

    .line 10
    invoke-static {}, Lzsa;->getInstance()Lzsa;

    move-result-object v1

    invoke-static {p0}, LRra$a;->g(LRra$a;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lzsa;->Va(J)V

    .line 11
    new-instance v1, Ljava/io/File;

    sget-object v2, LRra;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string/jumbo v3, "slog_cache"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lzsa;->getInstance()Lzsa;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lzsa;->Jp(Ljava/lang/String;)V

    .line 13
    invoke-static {}, LHsa;->getInstance()LHsa;

    move-result-object v1

    new-instance v2, LIsa;

    sget-object v3, LRra;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, LIsa;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, LHsa;->a(LBsa;)V

    .line 14
    invoke-static {}, LHsa;->getInstance()LHsa;

    move-result-object v1

    invoke-static {p0}, LRra$a;->h(LRra$a;)LAsa;

    move-result-object v2

    invoke-virtual {v1, v2}, LHsa;->b(LAsa;)V

    .line 15
    invoke-static {}, Lmsa;->getInstance()Lmsa;

    move-result-object v1

    invoke-static {p0}, LRra$a;->i(LRra$a;)LVra;

    move-result-object p0

    invoke-virtual {p0}, LVra;->gab()Lksa;

    move-result-object p0

    invoke-virtual {v1, p0}, Lmsa;->a(Lksa;)V

    const/4 p0, 0x1

    .line 16
    sput-boolean p0, LRra;->oZd:Z

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/16 v0, 0x77f1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 18
    invoke-static {}, LRra;->dab()Z

    move-result v1

    if-nez v1, :cond_0

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 20
    :cond_0
    new-instance v1, Lisa;

    invoke-direct {v1, p1}, Lisa;-><init>(Ljava/lang/Throwable;)V

    .line 21
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, p0}, Lesa;->Lb(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-static {}, LXra;->getInstance()LXra;

    move-result-object p0

    invoke-virtual {p0, v1}, LXra;->a(Lesa;)V

    .line 23
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x77fe

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LOsa;->getInstance()LOsa;

    move-result-object v1

    invoke-virtual {v1}, LOsa;->provider()LLsa;

    move-result-object v1

    invoke-virtual {v1}, LLsa;->aZa()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1, p0}, LRra;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x7800

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    invoke-static {}, Lgsa;->getInstance()Lgsa;

    move-result-object v1

    invoke-virtual {v1}, Lgsa;->take()Lhsa;

    move-result-object v1

    .line 8
    invoke-virtual {v1, p1}, Lhsa;->To(Ljava/lang/String;)V

    .line 9
    invoke-static {v1, p0}, LRra;->a(Lesa;Ljava/lang/String;)V

    .line 10
    invoke-static {p0, v1}, LYra;->d(Ljava/lang/String;Lesa;)V

    .line 11
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x77ff

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {p0, p1}, LRra;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const/16 v0, 0x7801

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 12
    new-instance v1, Lisa;

    invoke-direct {v1, p1}, Lisa;-><init>(Ljava/lang/Throwable;)V

    .line 13
    invoke-static {v1, p0}, LRra;->a(Lesa;Ljava/lang/String;)V

    .line 14
    invoke-static {p0, v1}, LYra;->d(Ljava/lang/String;Lesa;)V

    .line 15
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static wa(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x77ef

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, LRra;->dab()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lgsa;->getInstance()Lgsa;

    move-result-object v1

    invoke-virtual {v1}, Lgsa;->take()Lhsa;

    move-result-object v1

    .line 4
    invoke-virtual {v1, p1}, Lhsa;->To(Ljava/lang/String;)V

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, p0}, Lesa;->Lb(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {}, LXra;->getInstance()LXra;

    move-result-object p0

    invoke-virtual {p0, v1}, LXra;->a(Lesa;)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
