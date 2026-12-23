.class public final Llpc;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static pKi:Ljava/util/Hashtable;

.field public static qKi:[Ljava/lang/Object;

.field public static synthetic rKi:Ljava/lang/Class;


# instance fields
.field public count:I

.field public filename:Ljava/lang/String;

.field public sKi:Ljava/lang/Class;

.field public tKi:Ljava/lang/ClassLoader;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const v0, 0x10d81

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/util/Hashtable;

    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    sput-object v1, Llpc;->pKi:Ljava/util/Hashtable;

    .line 2
    sget-object v1, Llpc;->pKi:Ljava/util/Hashtable;

    const-string/jumbo v2, "void"

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    sget-object v1, Llpc;->pKi:Ljava/util/Hashtable;

    const-string v2, "boolean"

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v1, Llpc;->pKi:Ljava/util/Hashtable;

    const-string v2, "byte"

    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v1, Llpc;->pKi:Ljava/util/Hashtable;

    const-string v2, "char"

    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    sget-object v1, Llpc;->pKi:Ljava/util/Hashtable;

    const-string/jumbo v2, "short"

    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v1, Llpc;->pKi:Ljava/util/Hashtable;

    const-string v2, "int"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v1, Llpc;->pKi:Ljava/util/Hashtable;

    const-string v2, "long"

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v1, Llpc;->pKi:Ljava/util/Hashtable;

    const-string v2, "float"

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v1, Llpc;->pKi:Ljava/util/Hashtable;

    const-string v2, "double"

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 11
    new-array v1, v1, [Ljava/lang/Object;

    sput-object v1, Llpc;->qKi:[Ljava/lang/Object;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x10d59

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iput-object p1, p0, Llpc;->filename:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Llpc;->sKi:Ljava/lang/Class;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Llpc;->count:I

    .line 5
    invoke-virtual {p2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    iput-object p1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static a(Ljava/lang/reflect/Member;)LRoc$b;
    .locals 10

    const v0, 0x10d62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    instance-of v1, p0, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    .line 9
    check-cast p0, Ljava/lang/reflect/Method;

    .line 10
    new-instance v9, Lrpc;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    array-length v1, v1

    new-array v6, v1, [Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getExceptionTypes()[Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v8

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lrpc;-><init>(ILjava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;)V

    const-string p0, "method-execution"

    move-object v7, v9

    goto :goto_0

    .line 11
    :cond_0
    instance-of v1, p0, Ljava/lang/reflect/Constructor;

    if-eqz v1, :cond_1

    .line 12
    check-cast p0, Ljava/lang/reflect/Constructor;

    .line 13
    new-instance v7, Lkpc;

    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getModifiers()I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    array-length v1, v1

    new-array v5, v1, [Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getExceptionTypes()[Ljava/lang/Class;

    move-result-object v6

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lkpc;-><init>(ILjava/lang/Class;[Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/Class;)V

    const-string p0, "constructor-execution"

    .line 14
    :goto_0
    new-instance v1, Lopc$a;

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, v7, v3}, Lopc$a;-><init>(ILjava/lang/String;LUoc;Ldpc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 15
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "member must be either a method or constructor"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p0
.end method

.method public static a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;)LRoc;
    .locals 3

    const v0, 0x10d63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 16
    new-instance v1, Lopc;

    sget-object v2, Llpc;->qKi:[Ljava/lang/Object;

    invoke-direct {v1, p0, p1, p2, v2}, Lopc;-><init>(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;
    .locals 4

    const v0, 0x10d64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 17
    new-instance v1, Lopc;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p3, v2, v3

    invoke-direct {v1, p0, p1, p2, v2}, Lopc;-><init>(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LRoc;
    .locals 4

    const v0, 0x10d65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 18
    new-instance v1, Lopc;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p3, v2, v3

    const/4 p3, 0x1

    aput-object p4, v2, p3

    invoke-direct {v1, p0, p1, p2, v2}, Lopc;-><init>(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)LRoc;
    .locals 2

    const v0, 0x10d66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 19
    new-instance v1, Lopc;

    invoke-direct {v1, p0, p1, p2, p3}, Lopc;-><init>(LRoc$b;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;
    .locals 2

    const v0, 0x10d58

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "*"

    .line 1
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_0
    sget-object v1, Llpc;->pKi:Ljava/util/Hashtable;

    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    if-nez p1, :cond_2

    .line 5
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :cond_2
    const/4 v1, 0x0

    .line 6
    :try_start_1
    invoke-static {p0, v1, p1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 7
    :catch_0
    sget-object p0, Llpc;->rKi:Ljava/lang/Class;

    if-nez p0, :cond_3

    const-string p0, "java.lang.ClassNotFoundException"

    invoke-static {p0}, Llpc;->class$(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    sput-object p0, Llpc;->rKi:Ljava/lang/Class;

    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic class$(Ljava/lang/String;)Ljava/lang/Class;
    .locals 2

    const v0, 0x10d80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method


# virtual methods
.method public AF(Ljava/lang/String;)LWoc;
    .locals 2

    const v0, 0x10d76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lipc;

    invoke-direct {v1, p1}, Lipc;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v1, p1}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public Af(II)Ldpc;
    .locals 3

    const p2, 0x10d7f

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v0, Ltpc;

    iget-object v1, p0, Llpc;->sKi:Ljava/lang/Class;

    iget-object v2, p0, Llpc;->filename:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Ltpc;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v0
.end method

.method public BF(Ljava/lang/String;)LYoc;
    .locals 2

    const v0, 0x10d6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lkpc;

    invoke-direct {v1, p1}, Lkpc;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v1, p1}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public CF(Ljava/lang/String;)LZoc;
    .locals 2

    const v0, 0x10d6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lmpc;

    invoke-direct {v1, p1}, Lmpc;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v1, p1}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public D(Ljava/lang/Class;)Lapc;
    .locals 2

    const v0, 0x10d7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lppc;

    invoke-direct {v1, p1}, Lppc;-><init>(Ljava/lang/Class;)V

    .line 2
    iget-object p1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v1, p1}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public DF(Ljava/lang/String;)L_oc;
    .locals 2

    const v0, 0x10d73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lnpc;

    invoke-direct {v1, p1}, Lnpc;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v1, p1}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public E(Ljava/lang/Class;)Lepc;
    .locals 2

    const v0, 0x10d7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lvpc;

    invoke-direct {v1, p1}, Lvpc;-><init>(Ljava/lang/Class;)V

    .line 2
    iget-object p1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v1, p1}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public EF(Ljava/lang/String;)Lapc;
    .locals 2

    const v0, 0x10d79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lppc;

    invoke-direct {v1, p1}, Lppc;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v1, p1}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public FF(Ljava/lang/String;)Lcpc;
    .locals 2

    const v0, 0x10d67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lrpc;

    invoke-direct {v1, p1}, Lrpc;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v1, p1}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public GF(Ljava/lang/String;)Lepc;
    .locals 2

    const v0, 0x10d7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lvpc;

    invoke-direct {v1, p1}, Lvpc;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v1, p1}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Ljava/lang/String;LUoc;I)LRoc$a;
    .locals 4

    const v0, 0x10d61

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    new-instance v1, Lopc$a;

    iget v2, p0, Llpc;->count:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Llpc;->count:I

    const/4 v3, -0x1

    invoke-virtual {p0, p3, v3}, Llpc;->Af(II)Ldpc;

    move-result-object p3

    invoke-direct {v1, v2, p1, p2, p3}, Lopc$a;-><init>(ILjava/lang/String;LUoc;Ldpc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Ljava/lang/String;LUoc;II)LRoc$a;
    .locals 4

    const v0, 0x10d60

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    new-instance v1, Lopc$a;

    iget v2, p0, Llpc;->count:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Llpc;->count:I

    invoke-virtual {p0, p3, p4}, Llpc;->Af(II)Ldpc;

    move-result-object p3

    invoke-direct {v1, v2, p1, p2, p3}, Lopc$a;-><init>(ILjava/lang/String;LUoc;Ldpc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Ljava/lang/String;LUoc;Ldpc;)LRoc$a;
    .locals 4

    const v0, 0x10d5f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 5
    new-instance v1, Lopc$a;

    iget v2, p0, Llpc;->count:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Llpc;->count:I

    invoke-direct {v1, v2, p1, p2, p3}, Lopc$a;-><init>(ILjava/lang/String;LUoc;Ldpc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LRoc$b;
    .locals 10

    move-object v8, p0

    const v9, 0x10d5b

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v6, ""

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v7, p7

    .line 3
    invoke-virtual/range {v0 .. v7}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v0

    .line 4
    new-instance v1, Lopc$b;

    iget v2, v8, Llpc;->count:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v8, Llpc;->count:I

    const/4 v3, -0x1

    move/from16 v4, p8

    invoke-virtual {p0, v4, v3}, Llpc;->Af(II)Ldpc;

    move-result-object v3

    move-object v4, p1

    invoke-direct {v1, v2, p1, v0, v3}, Lopc$b;-><init>(ILjava/lang/String;LUoc;Ldpc;)V

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LRoc$b;
    .locals 10

    move-object v8, p0

    const v9, 0x10d5a

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    .line 1
    invoke-virtual/range {v0 .. v7}, Llpc;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;

    move-result-object v0

    .line 2
    new-instance v1, Lopc$b;

    iget v2, v8, Llpc;->count:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v8, Llpc;->count:I

    const/4 v3, -0x1

    move/from16 v4, p9

    invoke-virtual {p0, v4, v3}, Llpc;->Af(II)Ldpc;

    move-result-object v3

    move-object v4, p1

    invoke-direct {v1, v2, p1, v0, v3}, Lopc$b;-><init>(ILjava/lang/String;LUoc;Ldpc;)V

    invoke-static {v9}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(ILjava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;)LVoc;
    .locals 10

    const v0, 0x10d72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 44
    new-instance v9, Lhpc;

    move-object v1, v9

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lhpc;-><init>(ILjava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;)V

    move-object v1, p0

    .line 45
    iget-object v2, v1, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v9, v2}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 46
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v9
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LVoc;
    .locals 12

    move-object v0, p0

    const v1, 0x10d71

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v2, 0x10

    move-object v3, p1

    .line 26
    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    .line 27
    iget-object v2, v0, Llpc;->tKi:Ljava/lang/ClassLoader;

    move-object v3, p3

    invoke-static {p3, v2}, Llpc;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    .line 28
    new-instance v2, Ljava/util/StringTokenizer;

    const-string v3, ":"

    move-object/from16 v5, p4

    invoke-direct {v2, v5, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v3

    .line 30
    new-array v7, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v3, :cond_0

    .line 31
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-static {v9, v10}, Llpc;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, Ljava/util/StringTokenizer;

    const-string v3, ":"

    move-object/from16 v8, p5

    invoke-direct {v2, v8, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v3

    .line 34
    new-array v8, v3, [Ljava/lang/String;

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v3, :cond_1

    .line 35
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 36
    :cond_1
    new-instance v2, Ljava/util/StringTokenizer;

    const-string v3, ":"

    move-object/from16 v9, p6

    invoke-direct {v2, v9, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v3

    .line 38
    new-array v9, v3, [Ljava/lang/Class;

    :goto_2
    if-ge v5, v3, :cond_2

    .line 39
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-static {v10, v11}, Llpc;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 40
    :cond_2
    iget-object v2, v0, Llpc;->tKi:Ljava/lang/ClassLoader;

    move-object/from16 v3, p7

    invoke-static {v3, v2}, Llpc;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v10

    .line 41
    new-instance v2, Lhpc;

    move-object v3, v2

    move-object v5, p2

    invoke-direct/range {v3 .. v10}, Lhpc;-><init>(ILjava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;)V

    .line 42
    iget-object v3, v0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v2, v3}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 43
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public a(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)LWoc;
    .locals 2

    const v0, 0x10d78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 47
    new-instance v1, Lipc;

    invoke-direct {v1, p1, p2, p3}, Lipc;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 48
    iget-object p1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v1, p1}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 49
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public a(ILjava/lang/Class;[Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/Class;)LYoc;
    .locals 8

    const v0, 0x10d6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 20
    new-instance v7, Lkpc;

    move-object v1, v7

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lkpc;-><init>(ILjava/lang/Class;[Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/Class;)V

    .line 21
    iget-object p1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v7, p1}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 22
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v7
.end method

.method public a(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)LZoc;
    .locals 2

    const v0, 0x10d6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 23
    new-instance v1, Lmpc;

    invoke-direct {v1, p1, p2, p3, p4}, Lmpc;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 24
    iget-object p1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v1, p1}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 25
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public b(Ljava/lang/String;LUoc;I)LRoc$b;
    .locals 4

    const v0, 0x10d5e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 10
    new-instance v1, Lopc$b;

    iget v2, p0, Llpc;->count:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Llpc;->count:I

    const/4 v3, -0x1

    invoke-virtual {p0, p3, v3}, Llpc;->Af(II)Ldpc;

    move-result-object p3

    invoke-direct {v1, v2, p1, p2, p3}, Lopc$b;-><init>(ILjava/lang/String;LUoc;Ldpc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public b(Ljava/lang/String;LUoc;II)LRoc$b;
    .locals 4

    const v0, 0x10d5d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 9
    new-instance v1, Lopc$b;

    iget v2, p0, Llpc;->count:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Llpc;->count:I

    invoke-virtual {p0, p3, p4}, Llpc;->Af(II)Ldpc;

    move-result-object p3

    invoke-direct {v1, v2, p1, p2, p3}, Lopc$b;-><init>(ILjava/lang/String;LUoc;Ldpc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public b(Ljava/lang/String;LUoc;Ldpc;)LRoc$b;
    .locals 4

    const v0, 0x10d5c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 8
    new-instance v1, Lopc$b;

    iget v2, p0, Llpc;->count:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Llpc;->count:I

    invoke-direct {v1, v2, p1, p2, p3}, Lopc$b;-><init>(ILjava/lang/String;LUoc;Ldpc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public b(ILjava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;)Lcpc;
    .locals 10

    const v0, 0x10d69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 28
    new-instance v9, Lrpc;

    move-object v1, v9

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lrpc;-><init>(ILjava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;)V

    move-object v1, p0

    .line 29
    iget-object v2, v1, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v9, v2}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 30
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v9
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcpc;
    .locals 12

    move-object v0, p0

    const v1, 0x10d68

    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v2, 0x10

    move-object v3, p1

    .line 11
    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    .line 12
    iget-object v2, v0, Llpc;->tKi:Ljava/lang/ClassLoader;

    move-object v3, p3

    invoke-static {p3, v2}, Llpc;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    .line 13
    new-instance v2, Ljava/util/StringTokenizer;

    const-string v3, ":"

    move-object/from16 v5, p4

    invoke-direct {v2, v5, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v3

    .line 15
    new-array v7, v3, [Ljava/lang/Class;

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v3, :cond_0

    .line 16
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-static {v9, v10}, Llpc;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Ljava/util/StringTokenizer;

    const-string v3, ":"

    move-object/from16 v8, p5

    invoke-direct {v2, v8, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v3

    .line 19
    new-array v8, v3, [Ljava/lang/String;

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v3, :cond_1

    .line 20
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    .line 21
    :cond_1
    new-instance v2, Ljava/util/StringTokenizer;

    const-string v3, ":"

    move-object/from16 v9, p6

    invoke-direct {v2, v9, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v3

    .line 23
    new-array v9, v3, [Ljava/lang/Class;

    :goto_2
    if-ge v5, v3, :cond_2

    .line 24
    invoke-virtual {v2}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-static {v10, v11}, Llpc;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v9, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 25
    :cond_2
    iget-object v2, v0, Llpc;->tKi:Ljava/lang/ClassLoader;

    move-object/from16 v3, p7

    invoke-static {v3, v2}, Llpc;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v10

    .line 26
    new-instance v2, Lrpc;

    move-object v3, v2

    move-object v5, p2

    invoke-direct/range {v3 .. v10}, Lrpc;-><init>(ILjava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;)V

    .line 27
    invoke-static {v1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public d(ILjava/lang/Class;)L_oc;
    .locals 2

    const v0, 0x10d75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lnpc;

    invoke-direct {v1, p1, p2}, Lnpc;-><init>(ILjava/lang/Class;)V

    .line 2
    iget-object p1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v1, p1}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LYoc;
    .locals 8

    const v0, 0x10d6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x10

    .line 1
    invoke-static {p1, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    .line 2
    iget-object p1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-static {p2, p1}, Llpc;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4

    .line 3
    new-instance p1, Ljava/util/StringTokenizer;

    const-string p2, ":"

    invoke-direct {p1, p3, p2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Ljava/util/StringTokenizer;->countTokens()I

    move-result p2

    .line 5
    new-array v5, p2, [Ljava/lang/Class;

    const/4 p3, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-static {v2, v6}, Llpc;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    aput-object v2, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/util/StringTokenizer;

    const-string p2, ":"

    invoke-direct {p1, p4, p2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Ljava/util/StringTokenizer;->countTokens()I

    move-result p2

    .line 9
    new-array v6, p2, [Ljava/lang/String;

    const/4 p4, 0x0

    :goto_1
    if-ge p4, p2, :cond_1

    .line 10
    invoke-virtual {p1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    .line 11
    :cond_1
    new-instance p1, Ljava/util/StringTokenizer;

    const-string p2, ":"

    invoke-direct {p1, p5, p2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Ljava/util/StringTokenizer;->countTokens()I

    move-result p2

    .line 13
    new-array v7, p2, [Ljava/lang/Class;

    :goto_2
    if-ge p3, p2, :cond_2

    .line 14
    invoke-virtual {p1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p4

    iget-object p5, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-static {p4, p5}, Llpc;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p4

    aput-object p4, v7, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    .line 15
    :cond_2
    new-instance p1, Lkpc;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lkpc;-><init>(ILjava/lang/Class;[Ljava/lang/Class;[Ljava/lang/String;[Ljava/lang/Class;)V

    .line 16
    iget-object p2, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {p1, p2}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 17
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1
.end method

.method public ge(Ljava/lang/String;Ljava/lang/String;)L_oc;
    .locals 2

    const v0, 0x10d74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x10

    .line 1
    invoke-static {p1, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    .line 2
    iget-object v1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-static {p2, v1}, Llpc;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p2

    .line 3
    new-instance v1, Lnpc;

    invoke-direct {v1, p1, p2}, Lnpc;-><init>(ILjava/lang/Class;)V

    .line 4
    iget-object p1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v1, p1}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public ka(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LWoc;
    .locals 3

    const v0, 0x10d77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-static {p1, v1}, Llpc;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p1

    .line 2
    new-instance v1, Ljava/util/StringTokenizer;

    const-string v2, ":"

    invoke-direct {v1, p2, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-static {p2, v1}, Llpc;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p2

    .line 4
    new-instance v1, Ljava/util/StringTokenizer;

    const-string v2, ":"

    invoke-direct {v1, p3, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p3

    .line 6
    new-instance v1, Lipc;

    invoke-direct {v1, p1, p2, p3}, Lipc;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v1, p1}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LZoc;
    .locals 2

    const v0, 0x10d6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/16 v1, 0x10

    .line 1
    invoke-static {p1, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    .line 2
    iget-object v1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-static {p3, v1}, Llpc;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p3

    .line 3
    iget-object v1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-static {p4, v1}, Llpc;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p4

    .line 4
    new-instance v1, Lmpc;

    invoke-direct {v1, p1, p2, p3, p4}, Lmpc;-><init>(ILjava/lang/String;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 5
    iget-object p1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v1, p1}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public yzc()Lapc;
    .locals 3

    const v0, 0x10d7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "Ljava/lang/Object;"

    .line 1
    iget-object v2, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-static {v1, v2}, Llpc;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 2
    new-instance v2, Lppc;

    invoke-direct {v2, v1}, Lppc;-><init>(Ljava/lang/Class;)V

    .line 3
    iget-object v1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v2, v1}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public zF(Ljava/lang/String;)LVoc;
    .locals 2

    const v0, 0x10d70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lhpc;

    invoke-direct {v1, p1}, Lhpc;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v1, p1}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public zzc()Lepc;
    .locals 3

    const v0, 0x10d7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "Ljava/lang/Object;"

    .line 1
    iget-object v2, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-static {v1, v2}, Llpc;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    .line 2
    new-instance v2, Lvpc;

    invoke-direct {v2, v1}, Lvpc;-><init>(Ljava/lang/Class;)V

    .line 3
    iget-object v1, p0, Llpc;->tKi:Ljava/lang/ClassLoader;

    invoke-virtual {v2, v1}, Lspc;->d(Ljava/lang/ClassLoader;)V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method
