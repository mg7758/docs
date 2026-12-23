.class public final Luqc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final ANi:[Ljava/lang/String;

.field public static BNi:Ljava/lang/String;

.field public static volatile wNi:I

.field public static xNi:LHqc;

.field public static yNi:LEqc;

.field public static zNi:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x10f2a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    sput v1, Luqc;->wNi:I

    .line 2
    new-instance v2, LHqc;

    invoke-direct {v2}, LHqc;-><init>()V

    sput-object v2, Luqc;->xNi:LHqc;

    .line 3
    new-instance v2, LEqc;

    invoke-direct {v2}, LEqc;-><init>()V

    sput-object v2, Luqc;->yNi:LEqc;

    const-string v2, "slf4j.detectLoggerNameMismatch"

    .line 4
    invoke-static {v2}, LJqc;->VF(Ljava/lang/String;)Z

    move-result v2

    sput-boolean v2, Luqc;->zNi:Z

    const/4 v2, 0x2

    .line 5
    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "1.6"

    aput-object v3, v2, v1

    const-string v1, "1.7"

    const/4 v3, 0x1

    aput-object v1, v2, v3

    sput-object v2, Luqc;->ANi:[Ljava/lang/String;

    const-string v1, "org/slf4j/impl/StaticLoggerBinder.class"

    .line 6
    sput-object v1, Luqc;->BNi:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static G(Ljava/lang/Class;)Ltqc;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ltqc;"
        }
    .end annotation

    const v0, 0x10f27

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Luqc;->getLogger(Ljava/lang/String;)Ltqc;

    move-result-object v1

    .line 2
    sget-boolean v2, Luqc;->zNi:Z

    if-eqz v2, :cond_0

    .line 3
    invoke-static {}, LJqc;->qAc()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-static {p0, v2}, Luqc;->k(Ljava/lang/Class;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Detected logger name mismatch. Given name: \"%s\"; computed name: \"%s\"."

    const/4 v3, 0x2

    .line 5
    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-interface {v1}, Ltqc;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v4

    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LJqc;->UF(Ljava/lang/String;)V

    const-string p0, "See http://www.slf4j.org/codes.html#loggerNameMismatch for an explanation"

    .line 6
    invoke-static {p0}, LJqc;->UF(Ljava/lang/String;)V

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static SF(Ljava/lang/String;)Z
    .locals 4

    const v0, 0x10f17

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p0, :cond_0

    .line 1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const-string v2, "org/slf4j/impl/StaticLoggerBinder"

    .line 2
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :cond_1
    const-string v2, "org.slf4j.impl.StaticLoggerBinder"

    .line 4
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static a(Lzqc;)V
    .locals 4

    const v0, 0x10f1d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-nez p0, :cond_0

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lzqc;->getLogger()LGqc;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, LGqc;->getName()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {v1}, LGqc;->mAc()Z

    move-result v3

    if-nez v3, :cond_3

    .line 10
    invoke-virtual {v1}, LGqc;->lAc()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {v1}, LGqc;->kAc()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 12
    invoke-virtual {v1, p0}, LGqc;->a(Lyqc;)V

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {v2}, LJqc;->UF(Ljava/lang/String;)V

    .line 14
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 15
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Delegate logger cannot be null at this state."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method

.method public static a(Lzqc;I)V
    .locals 2

    const v0, 0x10f1c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Lzqc;->getLogger()LGqc;

    move-result-object v1

    invoke-virtual {v1}, LGqc;->kAc()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-static {p1}, Luqc;->sE(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lzqc;->getLogger()LGqc;

    move-result-object p0

    invoke-virtual {p0}, LGqc;->lAc()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Luqc;->bAc()V

    .line 5
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static bAc()V
    .locals 2

    const v0, 0x10f1e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "The following set of substitute loggers may have been accessed"

    .line 1
    invoke-static {v1}, LJqc;->UF(Ljava/lang/String;)V

    const-string v1, "during the initialization phase. Logging calls during this"

    .line 2
    invoke-static {v1}, LJqc;->UF(Ljava/lang/String;)V

    const-string v1, "phase were not honored. However, subsequent logging calls to these"

    .line 3
    invoke-static {v1}, LJqc;->UF(Ljava/lang/String;)V

    const-string v1, "loggers will work as normally expected."

    .line 4
    invoke-static {v1}, LJqc;->UF(Ljava/lang/String;)V

    const-string v1, "See also http://www.slf4j.org/codes.html#substituteLogger"

    .line 5
    invoke-static {v1}, LJqc;->UF(Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final bind()V
    .locals 4

    const v0, 0x10f18

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Luqc;->fAc()Z

    move-result v2

    if-nez v2, :cond_0

    .line 2
    invoke-static {}, Luqc;->cAc()Ljava/util/Set;

    move-result-object v1

    .line 3
    invoke-static {v1}, Luqc;->f(Ljava/util/Set;)V

    .line 4
    :cond_0
    invoke-static {}, LMqc;->getSingleton()LMqc;

    const/4 v2, 0x3

    .line 5
    sput v2, Luqc;->wNi:I

    .line 6
    invoke-static {v1}, Luqc;->e(Ljava/util/Set;)V

    .line 7
    invoke-static {}, Luqc;->dAc()V

    .line 8
    invoke-static {}, Luqc;->hAc()V

    .line 9
    sget-object v1, Luqc;->xNi:LHqc;

    invoke-virtual {v1}, LHqc;->clear()V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 10
    invoke-static {v1}, Luqc;->q(Ljava/lang/Throwable;)V

    .line 11
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Unexpected initialization failure"

    invoke-direct {v2, v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    :catch_1
    move-exception v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/NoSuchMethodError;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v3, "org.slf4j.impl.StaticLoggerBinder.getSingleton()"

    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    .line 14
    sput v2, Luqc;->wNi:I

    const-string v2, "slf4j-api 1.6.x (or later) is incompatible with this binding."

    .line 15
    invoke-static {v2}, LJqc;->UF(Ljava/lang/String;)V

    const-string v2, "Your binding is version 1.5.5 or earlier."

    .line 16
    invoke-static {v2}, LJqc;->UF(Ljava/lang/String;)V

    const-string v2, "Upgrade your binding to version 1.6.x."

    .line 17
    invoke-static {v2}, LJqc;->UF(Ljava/lang/String;)V

    .line 18
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :catch_2
    move-exception v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/NoClassDefFoundError;->getMessage()Ljava/lang/String;

    move-result-object v2

    .line 20
    invoke-static {v2}, Luqc;->SF(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    .line 21
    sput v1, Luqc;->wNi:I

    const-string v1, "Failed to load class \"org.slf4j.impl.StaticLoggerBinder\"."

    .line 22
    invoke-static {v1}, LJqc;->UF(Ljava/lang/String;)V

    const-string v1, "Defaulting to no-operation (NOP) logger implementation"

    .line 23
    invoke-static {v1}, LJqc;->UF(Ljava/lang/String;)V

    const-string v1, "See http://www.slf4j.org/codes.html#StaticLoggerBinder for further details."

    .line 24
    invoke-static {v1}, LJqc;->UF(Ljava/lang/String;)V

    .line 25
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 26
    :cond_2
    invoke-static {v1}, Luqc;->q(Ljava/lang/Throwable;)V

    .line 27
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public static cAc()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/net/URL;",
            ">;"
        }
    .end annotation

    const v0, 0x10f21

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 2
    :try_start_0
    const-class v2, Luqc;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    if-nez v2, :cond_0

    .line 3
    sget-object v2, Luqc;->BNi:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/ClassLoader;->getSystemResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v2

    goto :goto_0

    .line 4
    :cond_0
    sget-object v3, Luqc;->BNi:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    move-result-object v2

    .line 5
    :goto_0
    invoke-interface {v2}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 6
    invoke-interface {v2}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/URL;

    .line 7
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "Error getting resources from path"

    .line 8
    invoke-static {v3, v2}, LJqc;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static d(Ljava/util/Set;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/net/URL;",
            ">;)Z"
        }
    .end annotation

    const v0, 0x10f22

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    const/4 v1, 0x1

    if-le p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static dAc()V
    .locals 5

    const v0, 0x10f19

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Luqc;->xNi:LHqc;

    monitor-enter v1

    .line 2
    :try_start_0
    sget-object v2, Luqc;->xNi:LHqc;

    invoke-virtual {v2}, LHqc;->pAc()V

    .line 3
    sget-object v2, Luqc;->xNi:LHqc;

    invoke-virtual {v2}, LHqc;->oAc()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGqc;

    .line 4
    invoke-virtual {v3}, LGqc;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Luqc;->getLogger(Ljava/lang/String;)Ltqc;

    move-result-object v4

    .line 5
    invoke-virtual {v3, v4}, LGqc;->a(Ltqc;)V

    goto :goto_0

    .line 6
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :catchall_0
    move-exception v2

    .line 8
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    return-void
.end method

.method public static e(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/net/URL;",
            ">;)V"
        }
    .end annotation

    const v0, 0x10f25

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_0

    .line 1
    invoke-static {p0}, Luqc;->d(Ljava/util/Set;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Actual binding is of type ["

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LMqc;->getSingleton()LMqc;

    move-result-object v1

    invoke-virtual {v1}, LMqc;->rj()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LJqc;->UF(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static eAc()Lsqc;
    .locals 3

    const v0, 0x10f29

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget v1, Luqc;->wNi:I

    if-nez v1, :cond_1

    .line 2
    const-class v1, Luqc;

    monitor-enter v1

    .line 3
    :try_start_0
    sget v2, Luqc;->wNi:I

    if-nez v2, :cond_0

    const/4 v2, 0x1

    .line 4
    sput v2, Luqc;->wNi:I

    .line 5
    invoke-static {}, Luqc;->gAc()V

    .line 6
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v2

    .line 7
    :cond_1
    :goto_0
    sget v1, Luqc;->wNi:I

    packed-switch v1, :pswitch_data_0

    .line 8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unreachable code"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 9
    :pswitch_0
    sget-object v1, Luqc;->yNi:LEqc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 10
    :pswitch_1
    invoke-static {}, LMqc;->getSingleton()LMqc;

    move-result-object v1

    invoke-virtual {v1}, LMqc;->Vc()Lsqc;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 11
    :pswitch_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "org.slf4j.LoggerFactory could not be successfully initialized. See also http://www.slf4j.org/codes.html#unsuccessfulInit"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    .line 12
    :pswitch_3
    sget-object v1, Luqc;->xNi:LHqc;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(Ljava/util/Set;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/net/URL;",
            ">;)V"
        }
    .end annotation

    const v0, 0x10f23

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Luqc;->d(Ljava/util/Set;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Class path contains multiple SLF4J bindings."

    .line 2
    invoke-static {v1}, LJqc;->UF(Ljava/lang/String;)V

    .line 3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/URL;

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Found binding in ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LJqc;->UF(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p0, "See http://www.slf4j.org/codes.html#multiple_bindings for an explanation."

    .line 5
    invoke-static {p0}, LJqc;->UF(Ljava/lang/String;)V

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static fAc()Z
    .locals 3

    const v0, 0x10f24

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "java.vendor.url"

    .line 1
    invoke-static {v1}, LJqc;->WF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    .line 3
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "android"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1
.end method

.method public static final gAc()V
    .locals 3

    const v0, 0x10f16

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Luqc;->bind()V

    .line 2
    sget v1, Luqc;->wNi:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    .line 3
    invoke-static {}, Luqc;->iAc()V

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getLogger(Ljava/lang/String;)Ltqc;
    .locals 2

    const v0, 0x10f26

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Luqc;->eAc()Lsqc;

    move-result-object v1

    .line 2
    invoke-interface {v1, p0}, Lsqc;->getLogger(Ljava/lang/String;)Ltqc;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static hAc()V
    .locals 9

    const v0, 0x10f1b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Luqc;->xNi:LHqc;

    invoke-virtual {v1}, LHqc;->nAc()Ljava/util/concurrent/LinkedBlockingQueue;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v2

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0x80

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    .line 4
    :goto_0
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/LinkedBlockingQueue;->drainTo(Ljava/util/Collection;I)I

    move-result v6

    if-nez v6, :cond_0

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzqc;

    .line 7
    invoke-static {v7}, Luqc;->a(Lzqc;)V

    add-int/lit8 v8, v5, 0x1

    if-nez v5, :cond_1

    .line 8
    invoke-static {v7, v2}, Luqc;->a(Lzqc;I)V

    :cond_1
    move v5, v8

    goto :goto_1

    .line 9
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto :goto_0
.end method

.method public static final iAc()V
    .locals 7

    const v0, 0x10f20

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    sget-object v1, LMqc;->RNi:Ljava/lang/String;

    .line 2
    sget-object v2, Luqc;->ANi:[Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v6, v2, v4

    .line 3
    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v5, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v5, :cond_2

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The requested version "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " by your slf4j binding is not compatible with "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Luqc;->ANi:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LJqc;->UF(Ljava/lang/String;)V

    const-string v1, "See http://www.slf4j.org/codes.html#version_mismatch for further details."

    .line 5
    invoke-static {v1}, LJqc;->UF(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "Unexpected problem occured during version sanity check"

    .line 6
    invoke-static {v2, v1}, LJqc;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 7
    :catch_1
    :cond_2
    :goto_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static k(Ljava/lang/Class;Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const v0, 0x10f28

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static q(Ljava/lang/Throwable;)V
    .locals 2

    const v0, 0x10f1a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    .line 1
    sput v1, Luqc;->wNi:I

    const-string v1, "Failed to instantiate SLF4J LoggerFactory"

    .line 2
    invoke-static {v1, p0}, LJqc;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static sE(I)V
    .locals 3

    const v0, 0x10f1f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "A number ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") of logging calls during the initialization phase have been intercepted and are"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LJqc;->UF(Ljava/lang/String;)V

    const-string p0, "now being replayed. These are subject to the filtering rules of the underlying logging system."

    .line 2
    invoke-static {p0}, LJqc;->UF(Ljava/lang/String;)V

    const-string p0, "See also http://www.slf4j.org/codes.html#replay"

    .line 3
    invoke-static {p0}, LJqc;->UF(Ljava/lang/String;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
