.class public Lcom/sogou/passportsdk/permission/AndPermissionUtils;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x8219

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    const-class v1, Lcom/sogou/passportsdk/permission/AndPermissionUtils;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->TAG:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Ljava/lang/String;)V
    .locals 1

    const v0, 0x8216

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->log(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$100(Landroid/content/Context;Lcom/sogou/passportsdk/permission/IPermissionStatusListener;[Ljava/lang/String;)V
    .locals 1

    const v0, 0x8217

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1, p2}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->showSettingDialog(Landroid/content/Context;Lcom/sogou/passportsdk/permission/IPermissionStatusListener;[Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$200(Landroid/content/Context;Lcom/sogou/passportsdk/permission/IPermissionStatusListener;[Ljava/lang/String;)V
    .locals 1

    const v0, 0x8218

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1, p2}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->setPermission(Landroid/content/Context;Lcom/sogou/passportsdk/permission/IPermissionStatusListener;[Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static getContextSource(Landroid/content/Context;)Lcom/sogou/passportsdk/permission/b/c;
    .locals 9

    const v0, 0x8210

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/passportsdk/permission/b/c;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4279

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Lcom/sogou/passportsdk/permission/b/c;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    instance-of v1, p0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 2
    new-instance v1, Lcom/sogou/passportsdk/permission/b/a;

    check-cast p0, Landroid/app/Activity;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/permission/b/a;-><init>(Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 3
    :cond_1
    instance-of v1, p0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2

    .line 4
    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->getContextSource(Landroid/content/Context;)Lcom/sogou/passportsdk/permission/b/c;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 5
    :cond_2
    new-instance v1, Lcom/sogou/passportsdk/permission/b/b;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/permission/b/b;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static hasAlwaysDeniedPermission(Landroid/content/Context;Ljava/util/List;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const v0, 0x8212

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x427b

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->getContextSource(Landroid/content/Context;)Lcom/sogou/passportsdk/permission/b/c;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->hasAlwaysDeniedPermission(Lcom/sogou/passportsdk/permission/b/c;Ljava/util/List;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static varargs hasAlwaysDeniedPermission(Landroid/content/Context;[Ljava/lang/String;)Z
    .locals 9

    const v0, 0x8211

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    sget-object v5, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v4

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/16 v6, 0x427a

    move-object v4, v5

    move v5, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->getContextSource(Landroid/content/Context;)Lcom/sogou/passportsdk/permission/b/c;

    move-result-object p0

    check-cast p1, [Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->hasAlwaysDeniedPermission(Lcom/sogou/passportsdk/permission/b/c;[Ljava/lang/String;)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static hasAlwaysDeniedPermission(Lcom/sogou/passportsdk/permission/b/c;Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/passportsdk/permission/b/c;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const v0, 0x8214

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/passportsdk/permission/b/c;

    aput-object v1, v7, v9

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x427d

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 7
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 8
    invoke-virtual {p0, v1}, Lcom/sogou/passportsdk/permission/b/c;->a(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    .line 10
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static hasAlwaysDeniedPermission(Lcom/sogou/passportsdk/permission/b/c;[Ljava/lang/String;)Z
    .locals 11

    const v0, 0x8213

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/passportsdk/permission/b/c;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v10

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x427c

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    .line 3
    :cond_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p1, v2

    .line 4
    invoke-virtual {p0, v3}, Lcom/sogou/passportsdk/permission/b/c;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v10

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v9
.end method

.method public static final log(Ljava/lang/String;)V
    .locals 9

    const v0, 0x820f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/lang/String;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4278

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->TAG:Ljava/lang/String;

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final varargs requestPermission(Landroid/content/Context;ILjava/lang/String;Lcom/sogou/passportsdk/i/Action0;Lcom/sogou/passportsdk/i/Action0;[Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const v6, 0x8215

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v7, 0x6

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v1}, Ljava/lang/Integer;-><init>(I)V

    const/4 v11, 0x1

    aput-object v10, v8, v11

    const/4 v10, 0x2

    aput-object v2, v8, v10

    const/4 v12, 0x3

    aput-object v3, v8, v12

    const/4 v13, 0x4

    aput-object v4, v8, v13

    const/4 v14, 0x5

    aput-object v5, v8, v14

    sget-object v15, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v7, [Ljava/lang/Class;

    const-class v16, Landroid/content/Context;

    aput-object v16, v7, v9

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v7, v11

    const-class v9, Ljava/lang/String;

    aput-object v9, v7, v10

    const-class v9, Lcom/sogou/passportsdk/i/Action0;

    aput-object v9, v7, v12

    const-class v9, Lcom/sogou/passportsdk/i/Action0;

    aput-object v9, v7, v13

    const-class v9, [Ljava/lang/String;

    aput-object v9, v7, v14

    sget-object v14, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v12, 0x427e

    move-object v10, v15

    move-object v13, v7

    invoke-static/range {v8 .. v14}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v7

    iget-boolean v7, v7, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v7, :cond_0

    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 8
    :cond_0
    new-instance v7, Lcom/sogou/passportsdk/permission/PermissionStatusListenerImpl;

    invoke-direct {v7, v1, v2, v3, v4}, Lcom/sogou/passportsdk/permission/PermissionStatusListenerImpl;-><init>(ILjava/lang/String;Lcom/sogou/passportsdk/i/Action0;Lcom/sogou/passportsdk/i/Action0;)V

    invoke-static {v0, v7, v5}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->requestPermission(Landroid/content/Context;Lcom/sogou/passportsdk/permission/IPermissionStatusListener;[Ljava/lang/String;)V

    .line 9
    invoke-static {v6}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final varargs requestPermission(Landroid/content/Context;Lcom/sogou/passportsdk/permission/IPermissionStatusListener;[Ljava/lang/String;)V
    .locals 9
    .param p1    # Lcom/sogou/passportsdk/permission/IPermissionStatusListener;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    const v0, 0x820c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/passportsdk/permission/IPermissionStatusListener;

    aput-object v1, v7, v4

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x4275

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "requestPermission context="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",listener="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->log(Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;

    invoke-direct {v1}, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;-><init>()V

    invoke-virtual {v1, p0}, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->from(Landroid/content/Context;)Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->permissions([Ljava/lang/String;)Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;

    move-result-object v1

    new-instance v2, Lcom/sogou/passportsdk/permission/PermissionRationale;

    invoke-direct {v2}, Lcom/sogou/passportsdk/permission/PermissionRationale;-><init>()V

    .line 3
    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->rationale(Lcom/sogou/passportsdk/permission/Rationale;)Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;

    move-result-object v1

    new-instance v2, Lcom/sogou/passportsdk/permission/AndPermissionUtils$2;

    invoke-direct {v2, p1, p0}, Lcom/sogou/passportsdk/permission/AndPermissionUtils$2;-><init>(Lcom/sogou/passportsdk/permission/IPermissionStatusListener;Landroid/content/Context;)V

    .line 4
    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->onGranted(Lcom/sogou/passportsdk/i/Action1;)Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;

    move-result-object v1

    new-instance v2, Lcom/sogou/passportsdk/permission/AndPermissionUtils$1;

    invoke-direct {v2, p2, p1, p0}, Lcom/sogou/passportsdk/permission/AndPermissionUtils$1;-><init>([Ljava/lang/String;Lcom/sogou/passportsdk/permission/IPermissionStatusListener;Landroid/content/Context;)V

    .line 5
    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->onDenied(Lcom/sogou/passportsdk/i/Action1;)Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->build()Lcom/sogou/passportsdk/permission/PermissionRequest;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sogou/passportsdk/permission/PermissionRequest;->request()V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final varargs setPermission(Landroid/content/Context;Lcom/sogou/passportsdk/permission/IPermissionStatusListener;[Ljava/lang/String;)V
    .locals 9

    const v0, 0x820e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/passportsdk/permission/IPermissionStatusListener;

    aput-object v1, v7, v4

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x4277

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setPermission context="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",listener="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->log(Ljava/lang/String;)V

    .line 2
    new-instance v1, Lcom/sogou/passportsdk/permission/SettingRequest$Builder;

    invoke-direct {v1}, Lcom/sogou/passportsdk/permission/SettingRequest$Builder;-><init>()V

    invoke-virtual {v1, p0}, Lcom/sogou/passportsdk/permission/SettingRequest$Builder;->from(Landroid/content/Context;)Lcom/sogou/passportsdk/permission/SettingRequest$Builder;

    move-result-object v1

    new-instance v2, Lcom/sogou/passportsdk/permission/AndPermissionUtils$5;

    invoke-direct {v2, p1, p0, p2}, Lcom/sogou/passportsdk/permission/AndPermissionUtils$5;-><init>(Lcom/sogou/passportsdk/permission/IPermissionStatusListener;Landroid/content/Context;[Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/permission/SettingRequest$Builder;->comeback(Lcom/sogou/passportsdk/permission/SettingRequest$Action;)Lcom/sogou/passportsdk/permission/SettingRequest$Builder;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/sogou/passportsdk/permission/SettingRequest$Builder;->build()Lcom/sogou/passportsdk/permission/SettingRequest;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sogou/passportsdk/permission/SettingRequest;->start()V

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static final varargs showSettingDialog(Landroid/content/Context;Lcom/sogou/passportsdk/permission/IPermissionStatusListener;[Ljava/lang/String;)V
    .locals 9

    const v0, 0x820d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v4, 0x1

    aput-object p1, v2, v4

    const/4 v5, 0x2

    aput-object p2, v2, v5

    sget-object v6, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v1, Lcom/sogou/passportsdk/permission/IPermissionStatusListener;

    aput-object v1, v7, v4

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v5

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v1, 0x4276

    move-object v4, v6

    move v6, v1

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {p0, p2}, Lcom/sogou/passportsdk/permission/Permission;->transformText(Landroid/content/Context;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "passport_string_v2_permission_request"

    invoke-static {p0, v3}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":\n\n"

    const-string v4, "\n"

    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "showSettingDialog message="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->log(Ljava/lang/String;)V

    .line 4
    new-instance v2, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->setDesc(Ljava/lang/String;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    move-result-object v1

    const-string v2, "passport_string_cancel"

    .line 5
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->setCancel(Ljava/lang/String;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    move-result-object v1

    const-string v2, "passport_string_v2_start_set"

    .line 6
    invoke-static {p0, v2}, Lcom/sogou/passportsdk/util/ResourceUtil;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->setConfirm(Ljava/lang/String;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/sogou/passportsdk/permission/AndPermissionUtils$4;

    invoke-direct {v2, p0, p1, p2}, Lcom/sogou/passportsdk/permission/AndPermissionUtils$4;-><init>(Landroid/content/Context;Lcom/sogou/passportsdk/permission/IPermissionStatusListener;[Ljava/lang/String;)V

    .line 7
    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->setConfirmListener(Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/sogou/passportsdk/permission/AndPermissionUtils$3;

    invoke-direct {v2, p1, p0, p2}, Lcom/sogou/passportsdk/permission/AndPermissionUtils$3;-><init>(Lcom/sogou/passportsdk/permission/IPermissionStatusListener;Landroid/content/Context;[Ljava/lang/String;)V

    .line 8
    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;

    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/sogou/passportsdk/view/ConfirmDialog$Builder;->create()Landroid/app/Dialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
