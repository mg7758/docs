.class public Lcom/huawei/hms/support/api/hwid/HuaweiId;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final HUAEWEIID_BASE_SCOPE:Lcom/huawei/hms/support/api/entity/auth/Scope;

.field public static final HuaweiIdApi:Lcom/huawei/hms/support/api/hwid/HuaweiIdApi;

.field public static final SIGN_IN_API:Lcom/huawei/hms/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/api/Api<",
            "Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final a:Lcom/huawei/hms/api/Api$Options;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hms/api/Api$Options<",
            "Lcom/huawei/hms/support/api/hwid/HuaweiIdSignInOptions;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x1595

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/huawei/hms/support/api/hwid/a;

    invoke-direct {v1}, Lcom/huawei/hms/support/api/hwid/a;-><init>()V

    sput-object v1, Lcom/huawei/hms/support/api/hwid/HuaweiId;->a:Lcom/huawei/hms/api/Api$Options;

    .line 2
    new-instance v1, Lcom/huawei/hms/support/api/hwid/HuaweiIdApiImpl;

    invoke-direct {v1}, Lcom/huawei/hms/support/api/hwid/HuaweiIdApiImpl;-><init>()V

    sput-object v1, Lcom/huawei/hms/support/api/hwid/HuaweiId;->HuaweiIdApi:Lcom/huawei/hms/support/api/hwid/HuaweiIdApi;

    .line 3
    new-instance v1, Lcom/huawei/hms/api/Api;

    const-string v2, "HuaweiID.API"

    sget-object v3, Lcom/huawei/hms/support/api/hwid/HuaweiId;->a:Lcom/huawei/hms/api/Api$Options;

    invoke-direct {v1, v2, v3}, Lcom/huawei/hms/api/Api;-><init>(Ljava/lang/String;Lcom/huawei/hms/api/Api$Options;)V

    sput-object v1, Lcom/huawei/hms/support/api/hwid/HuaweiId;->SIGN_IN_API:Lcom/huawei/hms/api/Api;

    .line 4
    new-instance v1, Lcom/huawei/hms/support/api/entity/auth/Scope;

    const-string v2, "https://www.huawei.com/auth/account/base.profile"

    invoke-direct {v1, v2}, Lcom/huawei/hms/support/api/entity/auth/Scope;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/huawei/hms/support/api/hwid/HuaweiId;->HUAEWEIID_BASE_SCOPE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 5
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
