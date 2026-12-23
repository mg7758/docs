.class public Lkpc;
.super Ljpc;
.source "SogouSource"

# interfaces
.implements LYoc;


# instance fields
.field public constructor:Ljava/lang/reflect/Constructor;


# direct methods
.method public constructor <init>(ILjava/lang/Class;[Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/Class;)V
    .locals 7

    const-string v2, "<init>"

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Ljpc;-><init>(ILjava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljpc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Lupc;)Ljava/lang/String;
    .locals 4

    const v0, 0x10d56

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 2
    invoke-virtual {p0}, Lspc;->getModifiers()I

    move-result v2

    invoke-virtual {p1, v2}, Lupc;->lE(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 3
    invoke-virtual {p0}, Lspc;->ob()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0}, Lspc;->Gm()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lupc;->i(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 4
    invoke-virtual {p0}, Ljpc;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lupc;->a(Ljava/lang/StringBuffer;[Ljava/lang/Class;)V

    .line 5
    invoke-virtual {p0}, Ljpc;->getExceptionTypes()[Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lupc;->b(Ljava/lang/StringBuffer;[Ljava/lang/Class;)V

    .line 6
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "<init>"

    return-object v0
.end method

.method public na()Ljava/lang/reflect/Constructor;
    .locals 3

    const v0, 0x10d57

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lkpc;->constructor:Ljava/lang/reflect/Constructor;

    if-nez v1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lspc;->ob()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0}, Ljpc;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    iput-object v1, p0, Lkpc;->constructor:Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    :cond_0
    iget-object v1, p0, Lkpc;->constructor:Ljava/lang/reflect/Constructor;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
