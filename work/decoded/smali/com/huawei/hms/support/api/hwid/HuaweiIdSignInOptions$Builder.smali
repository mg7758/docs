.class public final Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15a4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->a:Ljava/util/Set;

    .line 3
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->b:Ljava/util/Set;

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15a5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 6
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->a:Ljava/util/Set;

    .line 7
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->b:Ljava/util/Set;

    .line 8
    iget-object v1, p0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->a:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;->getScopeList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 9
    iget-object v1, p0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->b:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;->getPermissionInfos()Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;
    .locals 4

    const/16 v0, 0x15ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;

    iget-object v2, p0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->a:Ljava/util/Set;

    iget-object v3, p0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->b:Ljava/util/Set;

    invoke-direct {v1, v2, v3}, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public requestAccessToken()Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;
    .locals 3

    const/16 v0, 0x15aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    invoke-direct {v1}, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;-><init>()V

    const-string v2, "https://www.huawei.com/auth/account/base.profile/accesstoken"

    .line 2
    invoke-virtual {v1, v2}, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;->setPermissionUri(Ljava/lang/String;)Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    .line 3
    iget-object v2, p0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->b:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public requestOpenId()Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;
    .locals 3

    const/16 v0, 0x15a7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->b:Ljava/util/Set;

    invoke-static {}, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;->b()Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public varargs requestScopes(Lcom/huawei/hms/support/api/entity/auth/Scope;[Lcom/huawei/hms/support/api/entity/auth/Scope;)Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;
    .locals 2

    const/16 v0, 0x15ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->a:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    .line 2
    array-length p1, p2

    if-lez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->a:Ljava/util/Set;

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public requestServerAuthCode()Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;
    .locals 3

    const/16 v0, 0x15a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    invoke-direct {v1}, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;-><init>()V

    const-string v2, "https://www.huawei.com/auth/account/base.profile/serviceauthcode"

    .line 2
    invoke-virtual {v1, v2}, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;->setPermissionUri(Ljava/lang/String;)Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    .line 3
    iget-object v2, p0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->b:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public requestUid()Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;
    .locals 3

    const/16 v0, 0x15a6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->b:Ljava/util/Set;

    invoke-static {}, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;->a()Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public requestUnionId()Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;
    .locals 3

    const/16 v0, 0x15a8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->b:Ljava/util/Set;

    invoke-static {}, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;->c()Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method
