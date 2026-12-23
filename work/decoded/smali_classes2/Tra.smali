.class public LTra;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static synthetic ajc$initFailureCause:Ljava/lang/Throwable;

.field public static final synthetic ajc$perSingletonInstance:LTra;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x780c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-static {}, LTra;->ajc$postClinit()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sput-object v1, LTra;->ajc$initFailureCause:Ljava/lang/Throwable;

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LTra;LRoc;)V
    .locals 1

    const/16 v0, 0x780e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0, p1}, LTra;->a(LRoc;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a(LTra;LRoc;Ljava/lang/Object;J)V
    .locals 1

    const/16 v0, 0x780d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, LTra;->a(LRoc;Ljava/lang/Object;J)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic ajc$postClinit()V
    .locals 2

    const/16 v0, 0x780b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, LTra;

    invoke-direct {v1}, LTra;-><init>()V

    sput-object v1, LTra;->ajc$perSingletonInstance:LTra;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static aspectOf()LTra;
    .locals 4

    const/16 v0, 0x780a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    sget-object v1, LTra;->ajc$perSingletonInstance:LTra;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_0
    new-instance v1, LSoc;

    sget-object v2, LTra;->ajc$initFailureCause:Ljava/lang/Throwable;

    const-string v3, "com.sogou.log.aspectj.Sogo"

    invoke-direct {v1, v3, v2}, LSoc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public static hasAspect()Z
    .locals 1

    .line 1
    sget-object v0, LTra;->ajc$perSingletonInstance:LTra;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static z(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const/16 v0, 0x7809

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, LTra;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method


# virtual methods
.method public a(LToc;LSra;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/16 v0, 0x7806

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 3
    invoke-static {}, LRra;->dab()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-interface {p1}, LToc;->proceed()Ljava/lang/Object;

    move-result-object p1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 6
    :cond_0
    invoke-interface {p1}, LRoc;->getSignature()LUoc;

    move-result-object v1

    if-eqz p2, :cond_1

    .line 7
    invoke-interface {p2}, LSra;->model()Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_1
    instance-of p2, v1, LYoc;

    if-eqz p2, :cond_2

    .line 9
    invoke-interface {v1}, LUoc;->ob()Ljava/lang/Class;

    move-result-object p2

    const-class v1, LSra;

    invoke-virtual {p2, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p2

    check-cast p2, LSra;

    invoke-interface {p2}, LSra;->model()Ljava/lang/String;

    goto :goto_0

    .line 10
    :cond_2
    instance-of p2, v1, Lcpc;

    if-eqz p2, :cond_5

    .line 11
    move-object p2, v1

    check-cast p2, Lcpc;

    invoke-interface {p2}, Lcpc;->getMethod()Ljava/lang/reflect/Method;

    move-result-object p2

    const/4 v2, 0x0

    if-eqz p2, :cond_3

    .line 12
    const-class v2, LSra;

    invoke-virtual {p2, v2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p2

    move-object v2, p2

    check-cast v2, LSra;

    :cond_3
    if-nez v2, :cond_4

    .line 13
    invoke-interface {v1}, LUoc;->ob()Ljava/lang/Class;

    move-result-object p2

    const-class v1, LSra;

    invoke-virtual {p2, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p2

    move-object v2, p2

    check-cast v2, LSra;

    :cond_4
    if-eqz v2, :cond_5

    .line 14
    invoke-interface {v2}, LSra;->model()Ljava/lang/String;

    .line 15
    :cond_5
    :goto_0
    invoke-static {p0, p1}, LTra;->a(LTra;LRoc;)V

    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 17
    invoke-interface {p1}, LToc;->proceed()Ljava/lang/Object;

    move-result-object p2

    .line 18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    .line 19
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    .line 20
    invoke-static {p0, p1, p2, v1, v2}, LTra;->a(LTra;LRoc;Ljava/lang/Object;J)V

    .line 21
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p2
.end method

.method public final a(LRoc;)V
    .locals 6

    const/16 v0, 0x7807

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 22
    invoke-interface {p1}, LRoc;->getSignature()LUoc;

    move-result-object v1

    check-cast v1, LXoc;

    .line 23
    invoke-interface {v1}, LUoc;->ob()Ljava/lang/Class;

    move-result-object v2

    .line 24
    invoke-interface {v1}, LUoc;->getName()Ljava/lang/String;

    move-result-object v3

    .line 25
    invoke-interface {v1}, LXoc;->getParameterNames()[Ljava/lang/String;

    move-result-object v1

    .line 26
    invoke-interface {p1}, LRoc;->getArgs()[Ljava/lang/Object;

    move-result-object p1

    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u21e2 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x28

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    .line 29
    :goto_0
    array-length v5, p1

    if-ge v3, v5, :cond_1

    if-lez v3, :cond_0

    const-string v5, ", "

    .line 30
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    :cond_0
    aget-object v5, v1, v3

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x3d

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 32
    aget-object v5, p1, v3

    invoke-static {v5}, LUra;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 p1, 0x29

    .line 33
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    invoke-static {v2}, LTra;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, LPra;->Pb(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public final a(LRoc;Ljava/lang/Object;J)V
    .locals 5

    const/16 v0, 0x7808

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 36
    invoke-interface {p1}, LRoc;->getSignature()LUoc;

    move-result-object p1

    .line 37
    invoke-interface {p1}, LUoc;->ob()Ljava/lang/Class;

    move-result-object v1

    .line 38
    invoke-interface {p1}, LUoc;->getName()Ljava/lang/String;

    move-result-object v2

    .line 39
    instance-of v3, p1, Lcpc;

    if-eqz v3, :cond_0

    check-cast p1, Lcpc;

    .line 40
    invoke-interface {p1}, Lcpc;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    sget-object v3, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-eq p1, v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 41
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u21e0 "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " ["

    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, "ms]"

    .line 45
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    const-string p1, " = "

    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-static {p2}, LUra;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    :cond_1
    invoke-static {v1}, LTra;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, LPra;->Pb(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public eab()V
    .locals 0

    return-void
.end method

.method public fab()V
    .locals 0

    return-void
.end method

.method public method()V
    .locals 0

    return-void
.end method
