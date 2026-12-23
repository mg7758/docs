.class public Lcom/huawei/android/hms/agent/hwid/SignOutApi$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/huawei/hms/support/api/client/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/android/hms/agent/hwid/SignOutApi;->onConnect(ILcom/huawei/hms/api/HuaweiApiClient;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/huawei/hms/support/api/client/ResultCallback<",
        "Lcom/huawei/hms/support/api/hwid/SignOutResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/huawei/android/hms/agent/hwid/SignOutApi;


# direct methods
.method public constructor <init>(Lcom/huawei/android/hms/agent/hwid/SignOutApi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/android/hms/agent/hwid/SignOutApi$1;->this$0:Lcom/huawei/android/hms/agent/hwid/SignOutApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/huawei/hms/support/api/hwid/SignOutResult;)V
    .locals 3

    const/16 v0, 0x128b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/android/hms/agent/hwid/SignOutApi$1;->this$0:Lcom/huawei/android/hms/agent/hwid/SignOutApi;

    const/16 v2, -0x3ea

    invoke-virtual {p1, v2, v1}, Lcom/huawei/android/hms/agent/hwid/SignOutApi;->onSignOutResult(ILcom/huawei/hms/support/api/hwid/SignOutResult;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hms/support/api/client/Result;->getStatus()Lcom/huawei/hms/support/api/client/Status;

    move-result-object v2

    if-nez v2, :cond_1

    .line 5
    iget-object p1, p0, Lcom/huawei/android/hms/agent/hwid/SignOutApi$1;->this$0:Lcom/huawei/android/hms/agent/hwid/SignOutApi;

    const/16 v2, -0x3eb

    invoke-virtual {p1, v2, v1}, Lcom/huawei/android/hms/agent/hwid/SignOutApi;->onSignOutResult(ILcom/huawei/hms/support/api/hwid/SignOutResult;)V

    .line 6
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {v2}, Lcom/huawei/hms/support/api/client/Status;->getStatusCode()I

    move-result v1

    const v2, 0x3611c81e

    if-eq v1, v2, :cond_2

    const v2, 0x3611c81b

    if-ne v1, v2, :cond_3

    .line 8
    :cond_2
    iget-object v2, p0, Lcom/huawei/android/hms/agent/hwid/SignOutApi$1;->this$0:Lcom/huawei/android/hms/agent/hwid/SignOutApi;

    .line 9
    invoke-static {v2}, Lcom/huawei/android/hms/agent/hwid/SignOutApi;->access$000(Lcom/huawei/android/hms/agent/hwid/SignOutApi;)I

    move-result v2

    if-lez v2, :cond_3

    .line 10
    iget-object p1, p0, Lcom/huawei/android/hms/agent/hwid/SignOutApi$1;->this$0:Lcom/huawei/android/hms/agent/hwid/SignOutApi;

    invoke-static {p1}, Lcom/huawei/android/hms/agent/hwid/SignOutApi;->access$010(Lcom/huawei/android/hms/agent/hwid/SignOutApi;)I

    .line 11
    iget-object p1, p0, Lcom/huawei/android/hms/agent/hwid/SignOutApi$1;->this$0:Lcom/huawei/android/hms/agent/hwid/SignOutApi;

    invoke-static {p1}, Lcom/huawei/android/hms/agent/hwid/SignOutApi;->access$100(Lcom/huawei/android/hms/agent/hwid/SignOutApi;)V

    goto :goto_0

    .line 12
    :cond_3
    iget-object v2, p0, Lcom/huawei/android/hms/agent/hwid/SignOutApi$1;->this$0:Lcom/huawei/android/hms/agent/hwid/SignOutApi;

    invoke-virtual {v2, v1, p1}, Lcom/huawei/android/hms/agent/hwid/SignOutApi;->onSignOutResult(ILcom/huawei/hms/support/api/hwid/SignOutResult;)V

    .line 13
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x128c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/huawei/hms/support/api/hwid/SignOutResult;

    invoke-virtual {p0, p1}, Lcom/huawei/android/hms/agent/hwid/SignOutApi$1;->onResult(Lcom/huawei/hms/support/api/hwid/SignOutResult;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
