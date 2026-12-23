.class public LWB;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWB$a;,
        LWB$b;
    }
.end annotation


# static fields
.field public static KTc:[Ljava/lang/Class;

.field public static LTc:[Ljava/lang/Class;

.field public static MTc:[Ljava/lang/Class;

.field public static final NTc:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final OTc:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final USc:LXB;

.field public static final VSc:LXB;


# instance fields
.field public BTc:LXB;

.field public PTc:Ljava/lang/reflect/Method;

.field public QTc:Ljava/lang/reflect/Method;

.field public RTc:LFB;

.field public final STc:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final TTc:[Ljava/lang/Object;

.field public UTc:Ljava/lang/Object;

.field public gTc:Ljava/lang/String;

.field public hTc:LgC;

.field public vTc:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/16 v0, 0x1a62

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LCB;

    invoke-direct {v1}, LCB;-><init>()V

    sput-object v1, LWB;->USc:LXB;

    .line 2
    new-instance v1, LAB;

    invoke-direct {v1}, LAB;-><init>()V

    sput-object v1, LWB;->VSc:LXB;

    const/4 v1, 0x6

    .line 3
    new-array v2, v1, [Ljava/lang/Class;

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-class v3, Ljava/lang/Float;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const/4 v6, 0x2

    aput-object v3, v2, v6

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x3

    aput-object v3, v2, v7

    .line 4
    const-class v8, Ljava/lang/Double;

    const/4 v9, 0x4

    aput-object v8, v2, v9

    const-class v8, Ljava/lang/Integer;

    const/4 v10, 0x5

    aput-object v8, v2, v10

    .line 5
    sput-object v2, LWB;->KTc:[Ljava/lang/Class;

    .line 6
    new-array v2, v1, [Ljava/lang/Class;

    aput-object v3, v2, v4

    const-class v3, Ljava/lang/Integer;

    aput-object v3, v2, v5

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v6

    sget-object v3, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v3, v2, v7

    .line 7
    const-class v8, Ljava/lang/Float;

    aput-object v8, v2, v9

    const-class v8, Ljava/lang/Double;

    aput-object v8, v2, v10

    .line 8
    sput-object v2, LWB;->LTc:[Ljava/lang/Class;

    .line 9
    new-array v1, v1, [Ljava/lang/Class;

    aput-object v3, v1, v4

    const-class v2, Ljava/lang/Double;

    aput-object v2, v1, v5

    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v6

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v2, v1, v7

    .line 10
    const-class v2, Ljava/lang/Float;

    aput-object v2, v1, v9

    const-class v2, Ljava/lang/Integer;

    aput-object v2, v1, v10

    .line 11
    sput-object v1, LWB;->MTc:[Ljava/lang/Class;

    .line 12
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    sput-object v1, LWB;->NTc:Ljava/util/HashMap;

    .line 14
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    sput-object v1, LWB;->OTc:Ljava/util/HashMap;

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(LgC;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a64

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, LWB;->PTc:Ljava/lang/reflect/Method;

    .line 12
    iput-object v1, p0, LWB;->QTc:Ljava/lang/reflect/Method;

    .line 13
    iput-object v1, p0, LWB;->RTc:LFB;

    .line 14
    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v1, p0, LWB;->STc:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, p0, LWB;->TTc:[Ljava/lang/Object;

    .line 16
    iput-object p1, p0, LWB;->hTc:LgC;

    if-eqz p1, :cond_0

    .line 17
    invoke-virtual {p1}, LgC;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LWB;->gTc:Ljava/lang/String;

    .line 18
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(LgC;LWB;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, LWB;-><init>(LgC;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1a63

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 2
    iput-object v1, p0, LWB;->PTc:Ljava/lang/reflect/Method;

    .line 3
    iput-object v1, p0, LWB;->QTc:Ljava/lang/reflect/Method;

    .line 4
    iput-object v1, p0, LWB;->RTc:LFB;

    .line 5
    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v1, p0, LWB;->STc:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, p0, LWB;->TTc:[Ljava/lang/Object;

    .line 7
    iput-object p1, p0, LWB;->gTc:Ljava/lang/String;

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LWB;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, LWB;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static varargs a(LgC;LXB;[Ljava/lang/Object;)LWB;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "LgC;",
            "LXB<",
            "TV;>;[TV;)",
            "LWB;"
        }
    .end annotation

    const/16 v0, 0x1a6a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 7
    new-instance v1, LWB;

    invoke-direct {v1, p0}, LWB;-><init>(LgC;)V

    .line 8
    invoke-virtual {v1, p2}, LWB;->setObjectValues([Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v1, p1}, LWB;->a(LXB;)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static varargs a(LgC;[F)LWB;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LgC<",
            "*",
            "Ljava/lang/Float;",
            ">;[F)",
            "LWB;"
        }
    .end annotation

    const/16 v0, 0x1a68

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, LWB$a;

    invoke-direct {v1, p0, p1}, LWB$a;-><init>(LgC;[F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static varargs a(LgC;[I)LWB;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LgC<",
            "*",
            "Ljava/lang/Integer;",
            ">;[I)",
            "LWB;"
        }
    .end annotation

    const/16 v0, 0x1a66

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LWB$b;

    invoke-direct {v1, p0, p1}, LWB$b;-><init>(LgC;[I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static varargs a(LgC;[LEB;)LWB;
    .locals 3

    const/16 v0, 0x1a6c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 20
    invoke-static {p1}, LFB;->a([LEB;)LFB;

    move-result-object v1

    .line 21
    instance-of v2, v1, LDB;

    if-eqz v2, :cond_0

    .line 22
    new-instance p1, LWB$b;

    check-cast v1, LDB;

    invoke-direct {p1, p0, v1}, LWB$b;-><init>(LgC;LDB;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 23
    :cond_0
    instance-of v2, v1, LBB;

    if-eqz v2, :cond_1

    .line 24
    new-instance p1, LWB$a;

    check-cast v1, LBB;

    invoke-direct {p1, p0, v1}, LWB$a;-><init>(LgC;LBB;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 25
    :cond_1
    new-instance v2, LWB;

    invoke-direct {v2, p0}, LWB;-><init>(LgC;)V

    .line 26
    iput-object v1, v2, LWB;->RTc:LFB;

    const/4 p0, 0x0

    .line 27
    aget-object p0, p1, p0

    invoke-virtual {p0}, LEB;->getType()Ljava/lang/Class;

    move-result-object p0

    iput-object p0, v2, LWB;->vTc:Ljava/lang/Class;

    .line 28
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static varargs a(Ljava/lang/String;LXB;[Ljava/lang/Object;)LWB;
    .locals 2

    const/16 v0, 0x1a69

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    new-instance v1, LWB;

    invoke-direct {v1, p0}, LWB;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, p2}, LWB;->setObjectValues([Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v1, p1}, LWB;->a(LXB;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static varargs a(Ljava/lang/String;[LEB;)LWB;
    .locals 3

    const/16 v0, 0x1a6b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 11
    invoke-static {p1}, LFB;->a([LEB;)LFB;

    move-result-object v1

    .line 12
    instance-of v2, v1, LDB;

    if-eqz v2, :cond_0

    .line 13
    new-instance p1, LWB$b;

    check-cast v1, LDB;

    invoke-direct {p1, p0, v1}, LWB$b;-><init>(Ljava/lang/String;LDB;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 14
    :cond_0
    instance-of v2, v1, LBB;

    if-eqz v2, :cond_1

    .line 15
    new-instance p1, LWB$a;

    check-cast v1, LBB;

    invoke-direct {p1, p0, v1}, LWB$a;-><init>(Ljava/lang/String;LBB;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 16
    :cond_1
    new-instance v2, LWB;

    invoke-direct {v2, p0}, LWB;-><init>(Ljava/lang/String;)V

    .line 17
    iput-object v1, v2, LWB;->RTc:LFB;

    const/4 p0, 0x0

    .line 18
    aget-object p0, p1, p0

    invoke-virtual {p0}, LEB;->getType()Ljava/lang/Class;

    move-result-object p0

    iput-object p0, v2, LWB;->vTc:Ljava/lang/Class;

    .line 19
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2
.end method

.method public static varargs ofFloat(Ljava/lang/String;[F)LWB;
    .locals 2

    const/16 v0, 0x1a67

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LWB$a;

    invoke-direct {v1, p0, p1}, LWB$a;-><init>(Ljava/lang/String;[F)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static varargs ofInt(Ljava/lang/String;[I)LWB;
    .locals 2

    const/16 v0, 0x1a65

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LWB$b;

    invoke-direct {v1, p0, p1}, LWB$b;-><init>(Ljava/lang/String;[I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static ya(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1a7f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v1

    const/4 v2, 0x1

    .line 3
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 5
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public N(Ljava/lang/Object;)V
    .locals 4

    const/16 v0, 0x1a7a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LWB;->hTc:LgC;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, LWB;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, LgC;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    :cond_0
    iget-object v1, p0, LWB;->PTc:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_1

    .line 4
    :try_start_0
    iget-object v1, p0, LWB;->TTc:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {p0}, LWB;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v1, v2

    .line 5
    iget-object v1, p0, LWB;->PTc:Ljava/lang/reflect/Method;

    iget-object v2, p0, LWB;->TTc:[Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "PropertyValuesHolder"

    .line 6
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception p1

    const-string v1, "PropertyValuesHolder"

    .line 7
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public O(Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x1a78

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LWB;->RTc:LFB;

    iget-object v1, v1, LFB;->ATc:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEB;

    invoke-virtual {p0, p1, v1}, LWB;->a(Ljava/lang/Object;LEB;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public P(Ljava/lang/Object;)V
    .locals 6

    const/16 v0, 0x1a75

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LWB;->hTc:LgC;

    if-eqz v1, :cond_2

    .line 2
    :try_start_0
    invoke-virtual {v1, p1}, LgC;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object v1, p0, LWB;->RTc:LFB;

    iget-object v1, v1, LFB;->ATc:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 5
    :cond_1
    :try_start_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LEB;

    .line 6
    invoke-virtual {v2}, LEB;->hasValue()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    iget-object v3, p0, LWB;->hTc:LgC;

    invoke-virtual {v3, p1}, LgC;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, LEB;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string v1, "PropertyValuesHolder"

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "No such property ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, LWB;->hTc:LgC;

    invoke-virtual {v3}, LgC;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ") on target object "

    .line 9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Trying reflection instead"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, LWB;->hTc:LgC;

    .line 12
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 13
    iget-object v2, p0, LWB;->PTc:Ljava/lang/reflect/Method;

    if-nez v2, :cond_3

    .line 14
    invoke-virtual {p0, v1}, LWB;->r(Ljava/lang/Class;)V

    .line 15
    :cond_3
    iget-object v2, p0, LWB;->RTc:LFB;

    iget-object v2, v2, LFB;->ATc:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_5

    .line 16
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 17
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEB;

    .line 18
    invoke-virtual {v3}, LEB;->hasValue()Z

    move-result v4

    if-nez v4, :cond_4

    .line 19
    iget-object v4, p0, LWB;->QTc:Ljava/lang/reflect/Method;

    if-nez v4, :cond_6

    .line 20
    invoke-virtual {p0, v1}, LWB;->q(Ljava/lang/Class;)V

    .line 21
    :cond_6
    :try_start_2
    iget-object v4, p0, LWB;->QTc:Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v4, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, LEB;->setValue(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    const-string v4, "PropertyValuesHolder"

    .line 22
    invoke-virtual {v3}, Ljava/lang/IllegalAccessException;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_2
    move-exception v3

    const-string v4, "PropertyValuesHolder"

    .line 23
    invoke-virtual {v3}, Ljava/lang/reflect/InvocationTargetException;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1
.end method

.method public Q(Ljava/lang/Object;)V
    .locals 3

    const/16 v0, 0x1a77

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LWB;->RTc:LFB;

    iget-object v1, v1, LFB;->ATc:Ljava/util/ArrayList;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEB;

    invoke-virtual {p0, p1, v1}, LWB;->a(Ljava/lang/Object;LEB;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 8

    const/16 v0, 0x1a71

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 29
    iget-object v1, p0, LWB;->gTc:Ljava/lang/String;

    invoke-static {p2, v1}, LWB;->ya(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    .line 30
    move-object v2, v1

    check-cast v2, [Ljava/lang/Class;

    const/4 v3, 0x1

    if-nez p3, :cond_0

    .line 31
    :try_start_0
    invoke-virtual {p1, p2, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p3

    .line 32
    :try_start_1
    invoke-virtual {p1, p2, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    move-object p1, v1

    goto/16 :goto_2

    :catch_1
    move-object p1, v1

    const-string p2, "PropertyValuesHolder"

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Couldn\'t find no-arg method for property "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LWB;->gTc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 35
    invoke-static {p2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 36
    :cond_0
    new-array p3, v3, [Ljava/lang/Class;

    .line 37
    iget-object v2, p0, LWB;->vTc:Ljava/lang/Class;

    const-class v4, Ljava/lang/Float;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 38
    sget-object v2, LWB;->KTc:[Ljava/lang/Class;

    goto :goto_0

    .line 39
    :cond_1
    iget-object v2, p0, LWB;->vTc:Ljava/lang/Class;

    const-class v5, Ljava/lang/Integer;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 40
    sget-object v2, LWB;->LTc:[Ljava/lang/Class;

    goto :goto_0

    .line 41
    :cond_2
    iget-object v2, p0, LWB;->vTc:Ljava/lang/Class;

    const-class v5, Ljava/lang/Double;

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 42
    sget-object v2, LWB;->MTc:[Ljava/lang/Class;

    goto :goto_0

    .line 43
    :cond_3
    new-array v2, v3, [Ljava/lang/Class;

    .line 44
    iget-object v5, p0, LWB;->vTc:Ljava/lang/Class;

    aput-object v5, v2, v4

    .line 45
    :goto_0
    array-length v5, v2

    move-object v6, v1

    const/4 v1, 0x0

    :goto_1
    if-lt v1, v5, :cond_4

    const-string p1, "PropertyValuesHolder"

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Couldn\'t find setter/getter for property "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, LWB;->gTc:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " with value type "

    .line 47
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, LWB;->vTc:Ljava/lang/Class;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 49
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object p1, v6

    .line 50
    :goto_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 51
    :cond_4
    aget-object v7, v2, v1

    aput-object v7, p3, v4

    .line 52
    :try_start_2
    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 53
    iput-object v7, p0, LWB;->vTc:Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 54
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v6

    .line 55
    :catch_2
    :try_start_3
    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    .line 56
    invoke-virtual {v6, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 57
    iput-object v7, p0, LWB;->vTc:Ljava/lang/Class;
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_3

    .line 58
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v6

    :catch_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1
.end method

.method public final a(Ljava/lang/Class;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Method;",
            ">;>;",
            "Ljava/lang/String;",
            "Ljava/lang/Class;",
            ")",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    const/16 v0, 0x1a72

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 59
    :try_start_0
    iget-object v1, p0, LWB;->STc:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 60
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_0

    .line 61
    iget-object v2, p0, LWB;->gTc:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/reflect/Method;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    .line 62
    invoke-virtual {p0, p1, p3, p4}, LWB;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-nez v1, :cond_1

    .line 63
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 64
    invoke-virtual {p2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    :cond_1
    iget-object p1, p0, LWB;->gTc:Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    :cond_2
    iget-object p1, p0, LWB;->STc:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 67
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v2

    :catchall_0
    move-exception p1

    .line 68
    iget-object p2, p0, LWB;->STc:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 69
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method

.method public a(LXB;)V
    .locals 2

    const/16 v0, 0x1a7c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 79
    iput-object p1, p0, LWB;->BTc:LXB;

    .line 80
    iget-object v1, p0, LWB;->RTc:LFB;

    invoke-virtual {v1, p1}, LFB;->a(LXB;)V

    .line 81
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public a(LgC;)V
    .locals 0

    .line 82
    iput-object p1, p0, LWB;->hTc:LgC;

    return-void
.end method

.method public final a(Ljava/lang/Object;LEB;)V
    .locals 3

    const/16 v0, 0x1a76

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 70
    iget-object v1, p0, LWB;->hTc:LgC;

    if-eqz v1, :cond_0

    .line 71
    invoke-virtual {v1, p1}, LgC;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, v1}, LEB;->setValue(Ljava/lang/Object;)V

    .line 72
    :cond_0
    :try_start_0
    iget-object v1, p0, LWB;->QTc:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    .line 74
    invoke-virtual {p0, v1}, LWB;->q(Ljava/lang/Class;)V

    .line 75
    :cond_1
    iget-object v1, p0, LWB;->QTc:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, LEB;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "PropertyValuesHolder"

    .line 76
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "PropertyValuesHolder"

    .line 77
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public aa(F)V
    .locals 2

    const/16 v0, 0x1a7d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LWB;->RTc:LFB;

    invoke-virtual {v1, p1}, LFB;->X(F)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LWB;->UTc:Ljava/lang/Object;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs b([LEB;)V
    .locals 5

    const/16 v0, 0x1a6f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    array-length v1, p1

    const/4 v2, 0x2

    .line 2
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [LEB;

    const/4 v3, 0x0

    .line 3
    aget-object v4, p1, v3

    invoke-virtual {v4}, LEB;->getType()Ljava/lang/Class;

    move-result-object v4

    iput-object v4, p0, LWB;->vTc:Ljava/lang/Class;

    :goto_0
    if-lt v3, v1, :cond_0

    .line 4
    new-instance p1, LFB;

    invoke-direct {p1, v2}, LFB;-><init>([LEB;)V

    iput-object p1, p0, LWB;->RTc:LFB;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 6
    :cond_0
    aget-object v4, p1, v3

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public clone()LWB;
    .locals 3

    const/16 v0, 0x1a79

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWB;

    .line 3
    iget-object v2, p0, LWB;->gTc:Ljava/lang/String;

    iput-object v2, v1, LWB;->gTc:Ljava/lang/String;

    .line 4
    iget-object v2, p0, LWB;->hTc:LgC;

    iput-object v2, v1, LWB;->hTc:LgC;

    .line 5
    iget-object v2, p0, LWB;->RTc:LFB;

    invoke-virtual {v2}, LFB;->clone()LFB;

    move-result-object v2

    iput-object v2, v1, LWB;->RTc:LFB;

    .line 6
    iget-object v2, p0, LWB;->BTc:LXB;

    iput-object v2, v1, LWB;->BTc:LXB;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :catch_0
    const/4 v1, 0x0

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    const/16 v0, 0x1a80

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, LWB;->clone()LWB;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getAnimatedValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LWB;->UTc:Ljava/lang/Object;

    return-object v0
.end method

.method public getPropertyName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LWB;->gTc:Ljava/lang/String;

    return-object v0
.end method

.method public init()V
    .locals 3

    const/16 v0, 0x1a7b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, LWB;->BTc:LXB;

    if-nez v1, :cond_2

    .line 2
    iget-object v1, p0, LWB;->vTc:Ljava/lang/Class;

    const-class v2, Ljava/lang/Integer;

    if-ne v1, v2, :cond_0

    sget-object v1, LWB;->USc:LXB;

    goto :goto_0

    .line 3
    :cond_0
    const-class v2, Ljava/lang/Float;

    if-ne v1, v2, :cond_1

    sget-object v1, LWB;->VSc:LXB;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 4
    :goto_0
    iput-object v1, p0, LWB;->BTc:LXB;

    .line 5
    :cond_2
    iget-object v1, p0, LWB;->BTc:LXB;

    if-eqz v1, :cond_3

    .line 6
    iget-object v2, p0, LWB;->RTc:LFB;

    invoke-virtual {v2, v1}, LFB;->a(LXB;)V

    .line 7
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final q(Ljava/lang/Class;)V
    .locals 4

    const/16 v0, 0x1a74

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LWB;->OTc:Ljava/util/HashMap;

    const-string v2, "get"

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v1, v2, v3}, LWB;->a(Ljava/lang/Class;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, LWB;->QTc:Ljava/lang/reflect/Method;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public r(Ljava/lang/Class;)V
    .locals 4

    const/16 v0, 0x1a73

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LWB;->NTc:Ljava/util/HashMap;

    const-string v2, "set"

    iget-object v3, p0, LWB;->vTc:Ljava/lang/Class;

    invoke-virtual {p0, p1, v1, v2, v3}, LWB;->a(Ljava/lang/Class;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    iput-object p1, p0, LWB;->PTc:Ljava/lang/reflect/Method;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs setFloatValues([F)V
    .locals 2

    const/16 v0, 0x1a6e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    iput-object v1, p0, LWB;->vTc:Ljava/lang/Class;

    .line 2
    invoke-static {p1}, LFB;->ofFloat([F)LFB;

    move-result-object p1

    iput-object p1, p0, LWB;->RTc:LFB;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs setIntValues([I)V
    .locals 2

    const/16 v0, 0x1a6d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    iput-object v1, p0, LWB;->vTc:Ljava/lang/Class;

    .line 2
    invoke-static {p1}, LFB;->ofInt([I)LFB;

    move-result-object p1

    iput-object p1, p0, LWB;->RTc:LFB;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public varargs setObjectValues([Ljava/lang/Object;)V
    .locals 2

    const/16 v0, 0x1a70

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    .line 1
    aget-object v1, p1, v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iput-object v1, p0, LWB;->vTc:Ljava/lang/Class;

    .line 2
    invoke-static {p1}, LFB;->j([Ljava/lang/Object;)LFB;

    move-result-object p1

    iput-object p1, p0, LWB;->RTc:LFB;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setPropertyName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWB;->gTc:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x1a7e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, LWB;->gTc:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LWB;->RTc:LFB;

    invoke-virtual {v2}, LFB;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
