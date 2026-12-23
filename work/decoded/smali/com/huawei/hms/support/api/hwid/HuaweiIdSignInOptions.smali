.class public Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/huawei/hms/api/Api$ApiOptions$HasOptions;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;
    }
.end annotation


# static fields
.field public static final DEFAULT_SIGN_IN:Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;

.field public static final a:Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

.field public static final b:Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

.field public static final c:Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;


# instance fields
.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x15a3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    invoke-direct {v1}, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;-><init>()V

    const-string v2, "com.huawei.android.hms.account.getUID"

    .line 2
    invoke-virtual {v1, v2}, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;->setPermissionUri(Ljava/lang/String;)Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    move-result-object v1

    sput-object v1, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;->a:Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    .line 3
    new-instance v1, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    invoke-direct {v1}, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;-><init>()V

    const-string v2, "com.huawei.android.hms.account.getOpenID"

    .line 4
    invoke-virtual {v1, v2}, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;->setPermissionUri(Ljava/lang/String;)Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    move-result-object v1

    sput-object v1, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;->b:Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    .line 5
    new-instance v1, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    invoke-direct {v1}, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;-><init>()V

    const-string v2, "com.huawei.android.hms.account.getUnionId"

    .line 6
    invoke-virtual {v1, v2}, Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;->setPermissionUri(Ljava/lang/String;)Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    move-result-object v1

    sput-object v1, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;->c:Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    .line 7
    new-instance v1, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;

    invoke-direct {v1}, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;-><init>()V

    new-instance v2, Lcom/huawei/hms/support/api/entity/auth/Scope;

    const-string v3, "https://www.huawei.com/auth/account/base.profile"

    invoke-direct {v2, v3}, Lcom/huawei/hms/support/api/entity/auth/Scope;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    new-array v3, v3, [Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 8
    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->requestScopes(Lcom/huawei/hms/support/api/entity/auth/Scope;[Lcom/huawei/hms/support/api/entity/auth/Scope;)Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->requestOpenId()Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->requestUnionId()Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions$Builder;->build()Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;

    move-result-object v1

    sput-object v1, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;->DEFAULT_SIGN_IN:Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;

    .line 9
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;->d:Ljava/util/ArrayList;

    .line 5
    iput-object p2, p0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;",
            "Ljava/util/Set<",
            "Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p0, v0, p1}, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const/16 p1, 0x15a2

    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    invoke-static {p1}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static synthetic a()Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;->a:Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    return-object v0
.end method

.method public static synthetic b()Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;->b:Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    return-object v0
.end method

.method public static synthetic c()Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;->c:Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;

    return-object v0
.end method


# virtual methods
.method public getPermissionInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/PermissionInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;->e:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getScopeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;->d:Ljava/util/ArrayList;

    return-object v0
.end method
