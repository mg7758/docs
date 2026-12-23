.class public Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sogou/passportsdk/permission/PermissionRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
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
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;)Lcom/sogou/passportsdk/permission/b/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->mPermissions:[Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;)Lcom/sogou/passportsdk/i/Action1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->mGranted:Lcom/sogou/passportsdk/i/Action1;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;)Lcom/sogou/passportsdk/i/Action1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->mDenied:Lcom/sogou/passportsdk/i/Action1;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;)Lcom/sogou/passportsdk/permission/Rationale;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->mRationale:Lcom/sogou/passportsdk/permission/Rationale;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/sogou/passportsdk/permission/PermissionRequest;
    .locals 9

    const v0, 0x823e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    sget-object v4, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v8, Lcom/sogou/passportsdk/permission/PermissionRequest;

    const/4 v5, 0x0

    const/16 v6, 0x429c

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object v1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast v1, Lcom/sogou/passportsdk/permission/PermissionRequest;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1

    .line 1
    :cond_0
    new-instance v1, Lcom/sogou/passportsdk/permission/PermissionRequest;

    invoke-direct {v1, p0}, Lcom/sogou/passportsdk/permission/PermissionRequest;-><init>(Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public from(Landroid/content/Context;)Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;
    .locals 9

    const v0, 0x823d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    sget-object v4, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->changeQuickRedirect:Lcom/meituan/robust/ChangeQuickRedirect;

    new-array v7, v1, [Ljava/lang/Class;

    const-class v1, Landroid/content/Context;

    aput-object v1, v7, v3

    const-class v8, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;

    const/4 v5, 0x0

    const/16 v6, 0x429b

    move-object v3, p0

    invoke-static/range {v2 .. v8}, Lcom/meituan/robust/PatchProxy;->proxy([Ljava/lang/Object;Ljava/lang/Object;Lcom/meituan/robust/ChangeQuickRedirect;ZI[Ljava/lang/Class;Ljava/lang/Class;)Lcom/meituan/robust/PatchProxyResult;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meituan/robust/PatchProxyResult;->isSupported:Z

    if-eqz v2, :cond_0

    iget-object p1, v1, Lcom/meituan/robust/PatchProxyResult;->result:Ljava/lang/Object;

    check-cast p1, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p1

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/sogou/passportsdk/permission/AndPermissionUtils;->getContextSource(Landroid/content/Context;)Lcom/sogou/passportsdk/permission/b/c;

    move-result-object p1

    iput-object p1, p0, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->mSource:Lcom/sogou/passportsdk/permission/b/c;

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public onDenied(Lcom/sogou/passportsdk/i/Action1;)Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/passportsdk/i/Action1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->mDenied:Lcom/sogou/passportsdk/i/Action1;

    return-object p0
.end method

.method public onGranted(Lcom/sogou/passportsdk/i/Action1;)Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/passportsdk/i/Action1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->mGranted:Lcom/sogou/passportsdk/i/Action1;

    return-object p0
.end method

.method public varargs permissions([Ljava/lang/String;)Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->mPermissions:[Ljava/lang/String;

    return-object p0
.end method

.method public rationale(Lcom/sogou/passportsdk/permission/Rationale;)Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sogou/passportsdk/permission/Rationale<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/sogou/passportsdk/permission/PermissionRequest$Builder;->mRationale:Lcom/sogou/passportsdk/permission/Rationale;

    return-object p0
.end method
