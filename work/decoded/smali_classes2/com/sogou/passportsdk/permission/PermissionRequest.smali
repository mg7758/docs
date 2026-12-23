.class public Lcom/sogou/passportsdk/permission/PermissionRequest;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/sogou/passportsdk/permission/ActivityRequest$Callback;
.implements Lcom/sogou/passportsdk/permission/RequestExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;
    }
.end annotation


# static fields
.field public static final STANDARD_CHECKER:Lcom/sogou/passportsdk/permission/PermissionChecker;

.field public static changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;


# instance fields
.field public mDenied:Lcom/sogou/passportsdk/i/Action1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sogou/passportsdk/i/Action1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mDeniedPermissions:[Ljava/lang/String;

.field public mGranted:Lcom/sogou/passportsdk/i/Action1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sogou/passportsdk/i/Action1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mPermissions:[Ljava/lang/String;

.field public mRationale:Lcom/sogou/passportsdk/permission/Rationale;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sogou/passportsdk/permission/Rationale<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public mSource:Lcom/sogou/passportsdk/permission/b/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x8236

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/sogou/passportsdk/permission/PermissionChecker;

    invoke-direct {v1}, Lcom/sogou/passportsdk/permission/PermissionChecker;-><init>()V

    sput-object v1, Lcom/sogou/passportsdk/permission/PermissionRequest;->STANDARD_CHECKER:Lcom/sogou/passportsdk/permission/PermissionChecker;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x822a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Lcom/sogou/passportsdk/permission/PermissionRequest$1;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/permission/PermissionRequest$1;-><init>(Lcom/sogou/passportsdk/permission/PermissionRequest;)V

    iput-object v1, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mRationale:Lcom/sogou/passportsdk/permission/Rationale;

    .line 3
    invoke-static {p1}, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->access$000(Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;)Lcom/sogou/passportsdk/permission/b/c;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    .line 4
    invoke-static {p1}, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->access$100(Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mPermissions:[Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->access$200(Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;)Lcom/sogou/passportsdk/i/Action1;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mGranted:Lcom/sogou/passportsdk/i/Action1;

    .line 6
    invoke-static {p1}, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->access$300(Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;)Lcom/sogou/passportsdk/i/Action1;

    move-result-object v1

    iput-object v1, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mDenied:Lcom/sogou/passportsdk/i/Action1;

    .line 7
    invoke-static {p1}, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->access$400(Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;)Lcom/sogou/passportsdk/permission/Rationale;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 8
    invoke-static {p1}, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->access$400(Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;)Lcom/sogou/passportsdk/permission/Rationale;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mRationale:Lcom/sogou/passportsdk/permission/Rationale;

    .line 9
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/sogou/passportsdk/permission/PermissionRequest;Ljava/util/List;)V
    .locals 1

    const v0, 0x8235

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0, p1}, Lcom/sogou/passportsdk/permission/PermissionRequest;->callbackFailed(Ljava/util/List;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic access$500()Lcom/sogou/passportsdk/permission/PermissionChecker;
    .locals 1

    .line 1
    sget-object v0, Lcom/sogou/passportsdk/permission/PermissionRequest;->STANDARD_CHECKER:Lcom/sogou/passportsdk/permission/PermissionChecker;

    return-object v0
.end method

.method public static synthetic access$600(Lcom/sogou/passportsdk/permission/PermissionRequest;)Lcom/sogou/passportsdk/permission/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/sogou/passportsdk/permission/PermissionRequest;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mPermissions:[Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/sogou/passportsdk/permission/PermissionChecker;Lcom/sogou/passportsdk/permission/b/c;[Ljava/lang/String;)Ljava/util/List;
    .locals 1

    const v0, 0x8233

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {p0, p1, p2}, Lcom/sogou/passportsdk/permission/PermissionRequest;->getDeniedPermissions(Lcom/sogou/passportsdk/permission/PermissionChecker;Lcom/sogou/passportsdk/permission/b/c;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static synthetic access$900(Lcom/sogou/passportsdk/permission/PermissionRequest;)V
    .locals 1

    const v0, 0x8234

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-direct {p0}, Lcom/sogou/passportsdk/permission/PermissionRequest;->callbackSucceed()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private callbackFailed(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const v0, 0x8230

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/permission/PermissionRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Ljava/util/List;

    aput-object v1, v7, v3

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4295

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mDenied:Lcom/sogou/passportsdk/i/Action1;

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {v1, p1}, Lcom/sogou/passportsdk/i/Action1;->call(Ljava/lang/Object;)V

    .line 3
    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method private callbackSucceed()V
    .locals 9

    const v0, 0x822f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/permission/PermissionRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4294

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    iget-object v1, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mGranted:Lcom/sogou/passportsdk/i/Action1;

    if-eqz v1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mPermissions:[Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mGranted:Lcom/sogou/passportsdk/i/Action1;

    invoke-interface {v2, v1}, Lcom/sogou/passportsdk/i/Action1;->call(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "AndPermission"

    const-string v4, "Please check the onGranted() method body for bugs."

    .line 4
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    iget-object v2, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mDenied:Lcom/sogou/passportsdk/i/Action1;

    if-eqz v2, :cond_1

    .line 6
    invoke-interface {v2, v1}, Lcom/sogou/passportsdk/i/Action1;->call(Ljava/lang/Object;)V

    .line 7
    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static varargs getDeniedPermissions(Lcom/sogou/passportsdk/permission/PermissionChecker;Lcom/sogou/passportsdk/permission/b/c;[Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/passportsdk/permission/PermissionChecker;",
            "Lcom/sogou/passportsdk/permission/b/c;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const v0, 0x8231

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    const/4 v3, 0x2

    aput-object p2, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/permission/PermissionRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/passportsdk/permission/PermissionChecker;

    aput-object v1, v7, v9

    const-class v1, Lcom/sogou/passportsdk/permission/b/c;

    aput-object v1, v7, v10

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v3

    const-class v8, Ljava/util/List;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4296

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    array-length v2, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, p2, v3

    .line 3
    invoke-virtual {p1}, Lcom/sogou/passportsdk/permission/b/c;->a()Landroid/content/Context;

    move-result-object v5

    new-array v6, v10, [Ljava/lang/String;

    aput-object v4, v6, v9

    invoke-virtual {p0, v5, v6}, Lcom/sogou/passportsdk/permission/PermissionChecker;->hasPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    .line 4
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static varargs getRationalePermissions(Lcom/sogou/passportsdk/permission/b/c;[Ljava/lang/String;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/passportsdk/permission/b/c;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const v0, 0x8232

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object p0, v2, v9

    const/4 v10, 0x1

    aput-object p1, v2, v10

    sget-object v4, Lcom/sogou/passportsdk/permission/PermissionRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Lcom/sogou/passportsdk/permission/b/c;

    aput-object v1, v7, v9

    const-class v1, [Ljava/lang/String;

    aput-object v1, v7, v10

    const-class v8, Ljava/util/List;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x4297

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0

    .line 1
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2
    array-length v2, p1

    :goto_0
    if-ge v9, v2, :cond_2

    aget-object v3, p1, v9

    .line 3
    invoke-virtual {p0, v3}, Lcom/sogou/passportsdk/permission/b/c;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 5
    :cond_2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method


# virtual methods
.method public cancel()V
    .locals 9

    const v0, 0x822d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/permission/PermissionRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4292

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/sogou/passportsdk/permission/PermissionRequest;->onCallback()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public execute()V
    .locals 9

    const v0, 0x822c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/permission/PermissionRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4291

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/sogou/passportsdk/permission/ActivityRequest;->getInstance()Lcom/sogou/passportsdk/permission/ActivityRequest;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/permission/ActivityRequest;->setSource(Lcom/sogou/passportsdk/permission/b/c;)V

    const/4 v2, 0x2

    .line 3
    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/permission/ActivityRequest;->setType(I)V

    .line 4
    iget-object v2, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mDeniedPermissions:[Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/permission/ActivityRequest;->setPermissions([Ljava/lang/String;)V

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sogou/passportsdk/permission/ActivityRequest;->setCurSign(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v1, p0}, Lcom/sogou/passportsdk/permission/ActivityRequest;->setCallback(Lcom/sogou/passportsdk/permission/ActivityRequest$Callback;)V

    .line 7
    invoke-virtual {v1}, Lcom/sogou/passportsdk/permission/ActivityRequest;->start()V

    .line 8
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public onCallback()V
    .locals 9

    const v0, 0x822e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/permission/PermissionRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4293

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v2

    iget-boolean v2, v2, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    new-instance v2, Lcom/sogou/passportsdk/permission/PermissionRequest$2;

    invoke-direct {v2, p0}, Lcom/sogou/passportsdk/permission/PermissionRequest$2;-><init>(Lcom/sogou/passportsdk/permission/PermissionRequest;)V

    new-array v1, v1, [Ljava/lang/Void;

    .line 2
    invoke-virtual {v2, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public request()V
    .locals 9

    const v0, 0x822b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/permission/PermissionRequest;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0x4290

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 1
    :cond_0
    sget-object v1, Lcom/sogou/passportsdk/permission/PermissionRequest;->STANDARD_CHECKER:Lcom/sogou/passportsdk/permission/PermissionChecker;

    iget-object v2, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    iget-object v3, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mPermissions:[Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/sogou/passportsdk/permission/PermissionRequest;->getDeniedPermissions(Lcom/sogou/passportsdk/permission/PermissionChecker;Lcom/sogou/passportsdk/permission/b/c;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mDeniedPermissions:[Ljava/lang/String;

    .line 3
    iget-object v1, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mDeniedPermissions:[Ljava/lang/String;

    array-length v1, v1

    if-lez v1, :cond_2

    const-string v1, "Permission"

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "request,mDeniedPermissions="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mDeniedPermissions:[Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object v1, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    iget-object v2, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mDeniedPermissions:[Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/sogou/passportsdk/permission/PermissionRequest;->getRationalePermissions(Lcom/sogou/passportsdk/permission/b/c;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Permission"

    .line 6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "request,rationaleList="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 8
    iget-object v2, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mRationale:Lcom/sogou/passportsdk/permission/Rationale;

    iget-object v3, p0, Lcom/sogou/passportsdk/permission/PermissionRequest;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    invoke-virtual {v3}, Lcom/sogou/passportsdk/permission/b/c;->a()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3, v1, p0}, Lcom/sogou/passportsdk/permission/Rationale;->showRationale(Landroid/content/Context;Ljava/lang/Object;Lcom/sogou/passportsdk/permission/RequestExecutor;)V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/sogou/passportsdk/permission/PermissionRequest;->execute()V

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {p0}, Lcom/sogou/passportsdk/permission/PermissionRequest;->onCallback()V

    .line 11
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
