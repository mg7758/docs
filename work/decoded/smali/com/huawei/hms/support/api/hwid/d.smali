.class public Lcom/huawei/hms/support/api/hwid/d;
.super Ljava/util/TimerTask;
.source "SogouSource"


# instance fields
.field public final synthetic a:Lcom/huawei/hms/support/api/hwid/HuaweiIdApiImpl;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/support/api/hwid/HuaweiIdApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/api/hwid/d;->a:Lcom/huawei/hms/support/api/hwid/HuaweiIdApiImpl;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/16 v0, 0x15b9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/hms/support/api/hwid/d;->a:Lcom/huawei/hms/support/api/hwid/HuaweiIdApiImpl;

    invoke-static {v1}, Lcom/huawei/hms/support/api/hwid/HuaweiIdApiImpl;->a(Lcom/huawei/hms/support/api/hwid/HuaweiIdApiImpl;)Lcom/huawei/hms/api/HuaweiApiClient;

    move-result-object v1

    const-string v2, "2.6.3.301"

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lcom/huawei/hms/support/api/a/a;->a(Lcom/huawei/hms/support/api/client/ApiClient;ILjava/lang/String;)Lcom/huawei/hms/support/api/client/PendingResult;

    move-result-object v1

    new-instance v2, Lcom/huawei/hms/support/api/hwid/HuaweiIdApiImpl$a;

    iget-object v3, p0, Lcom/huawei/hms/support/api/hwid/d;->a:Lcom/huawei/hms/support/api/hwid/HuaweiIdApiImpl;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/huawei/hms/support/api/hwid/HuaweiIdApiImpl$a;-><init>(Lcom/huawei/hms/support/api/hwid/HuaweiIdApiImpl;Lcom/huawei/hms/support/api/hwid/b;)V

    .line 2
    invoke-virtual {v1, v2}, Lcom/huawei/hms/support/api/client/PendingResult;->setResultCallback(Lcom/huawei/hms/support/api/client/ResultCallback;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
