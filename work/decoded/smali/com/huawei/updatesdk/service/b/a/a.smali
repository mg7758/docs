.class public Lcom/huawei/updatesdk/service/b/a/a;
.super Ljava/lang/Object;
.source "SogouSource"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x17cd

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-class v1, Lcom/huawei/updatesdk/service/b/a/a;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/huawei/updatesdk/service/b/a/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 3

    const/16 v0, 0x17cc

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "client.https.front"

    const-class v2, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse;

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/service/storekit/a;->a(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "client.https.diffUpgrade"

    const-class v2, Lcom/huawei/updatesdk/service/appmgr/bean/UpgradeResponse;

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/service/storekit/a;->a(Ljava/lang/String;Ljava/lang/Class;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
