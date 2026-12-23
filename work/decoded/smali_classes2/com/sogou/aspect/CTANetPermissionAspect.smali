.class public Lcom/sogou/aspect/CTANetPermissionAspect;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final CHECK_TYPE_ACTIVITY:I = 0x2

.field public static final CHECK_TYPE_KEYBOARD:I = 0x1

.field public static synthetic ajc$initFailureCause:Ljava/lang/Throwable;

.field public static final synthetic ajc$perSingletonInstance:Lcom/sogou/aspect/CTANetPermissionAspect;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x4922

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    :try_start_0
    invoke-static {}, Lcom/sogou/aspect/CTANetPermissionAspect;->ajc$postClinit()V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sput-object v1, Lcom/sogou/aspect/CTANetPermissionAspect;->ajc$initFailureCause:Ljava/lang/Throwable;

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

.method public static synthetic ajc$postClinit()V
    .locals 9

    const/16 v0, 0x4921

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/aspect/CTANetPermissionAspect;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x1036

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/aspect/CTANetPermissionAspect;

    invoke-direct {v1}, Lcom/sogou/aspect/CTANetPermissionAspect;-><init>()V

    sput-object v1, Lcom/sogou/aspect/CTANetPermissionAspect;->ajc$perSingletonInstance:Lcom/sogou/aspect/CTANetPermissionAspect;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static aspectOf()Lcom/sogou/aspect/CTANetPermissionAspect;
    .locals 9

    const/16 v0, 0x4920

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/aspect/CTANetPermissionAspect;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/aspect/CTANetPermissionAspect;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x1035

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/aspect/CTANetPermissionAspect;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/aspect/CTANetPermissionAspect;->ajc$perSingletonInstance:Lcom/sogou/aspect/CTANetPermissionAspect;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    :cond_1
    new-instance v1, LSoc;

    sget-object v2, Lcom/sogou/aspect/CTANetPermissionAspect;->ajc$initFailureCause:Ljava/lang/Throwable;

    const-string v3, "com.sogou.aspect.CTANetPermissionAspect"

    invoke-direct {v1, v3, v2}, LSoc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1
.end method

.method public static hasAspect()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/aspect/CTANetPermissionAspect;->ajc$perSingletonInstance:Lcom/sogou/aspect/CTANetPermissionAspect;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public aroundJoinPoint(LToc;Lcom/sogou/aspect/CTANetPermission;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/16 v0, 0x491f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p1, v2, v9

    const/4 v10, 0x1

    aput-object p2, v2, v10

    sget-object v4, Lcom/sogou/aspect/CTANetPermissionAspect;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v3, LToc;

    aput-object v3, v7, v9

    const-class v3, Lcom/sogou/aspect/CTANetPermission;

    aput-object v3, v7, v10

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x1034

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-interface {p1}, LRoc;->getArgs()[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    move-object v8, v5

    const/4 v3, 0x0

    .line 2
    :goto_0
    array-length v6, v2

    if-ge v3, v6, :cond_4

    .line 3
    aget-object v6, v2, v3

    instance-of v6, v6, Landroid/app/Activity;

    if-eqz v6, :cond_1

    .line 4
    aget-object v6, v2, v3

    move-object v8, v6

    check-cast v8, Landroid/app/Activity;

    goto :goto_1

    .line 5
    :cond_1
    aget-object v6, v2, v3

    instance-of v6, v6, Landroid/content/Context;

    if-eqz v6, :cond_2

    .line 6
    aget-object v4, v2, v3

    check-cast v4, Landroid/content/Context;

    goto :goto_1

    .line 7
    :cond_2
    aget-object v6, v2, v3

    instance-of v6, v6, Landroid/os/IBinder;

    if-eqz v6, :cond_3

    .line 8
    aget-object v5, v2, v3

    check-cast v5, Landroid/os/IBinder;

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 9
    :cond_4
    invoke-interface {p2}, Lcom/sogou/aspect/CTANetPermission;->checkType()I

    move-result v6

    .line 10
    invoke-interface {p2}, Lcom/sogou/aspect/CTANetPermission;->needFinish()Z

    move-result v7

    if-ne v6, v1, :cond_6

    if-eqz v8, :cond_5

    goto :goto_2

    .line 11
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "when use CHECK_TYPE_ACTIVITY, you should set activity context param for this function"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :cond_6
    :goto_2
    if-ne v6, v10, :cond_8

    if-eqz v4, :cond_7

    if-eqz v5, :cond_7

    goto :goto_3

    .line 12
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "when use CHECK_TYPE_KEYBOARD, you should set context and token param for this function"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw v1

    :cond_8
    :goto_3
    if-ne v6, v1, :cond_9

    .line 13
    invoke-virtual {v8}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    .line 14
    :cond_9
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lfua;->getInstance(Landroid/content/Context;)Lfua;

    move-result-object v2

    invoke-virtual {v2}, Lfua;->zbb()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 15
    invoke-interface {p1}, LToc;->proceed()Ljava/lang/Object;

    goto :goto_5

    .line 16
    :cond_a
    new-instance v2, LxEa;

    invoke-direct {v2}, LxEa;-><init>()V

    if-ne v6, v1, :cond_b

    .line 17
    invoke-virtual {v2, v8, v10, v9}, LxEa;->c(Landroid/content/Context;IZ)V

    goto :goto_4

    .line 18
    :cond_b
    invoke-virtual {v2, v4, v10, v5, v9}, LxEa;->a(Landroid/content/Context;ILandroid/os/IBinder;Z)V

    .line 19
    :goto_4
    new-instance v1, Lcom/sogou/aspect/CTANetPermissionAspect$1;

    move-object v3, v1

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Lcom/sogou/aspect/CTANetPermissionAspect$1;-><init>(Lcom/sogou/aspect/CTANetPermissionAspect;LToc;IZLandroid/app/Activity;)V

    invoke-virtual {v2, v1}, LxEa;->a(LxEa$a;)V

    .line 20
    :goto_5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
