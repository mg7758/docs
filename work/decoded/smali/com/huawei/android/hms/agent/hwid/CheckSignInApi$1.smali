.class public Lcom/huawei/android/hms/agent/hwid/CheckSignInApi$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/huawei/hms/support/api/client/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->onConnect(ILcom/huawei/hms/api/HuaweiApiClient;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/huawei/hms/support/api/client/ResultCallback<",
        "Lcom/huawei/hms/support/api/hwid/SignInResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;


# direct methods
.method public constructor <init>(Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi$1;->this$0:Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/huawei/hms/support/api/hwid/SignInResult;)V
    .locals 2

    const/16 v0, 0x1279

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 2
    iget-object v1, p0, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi$1;->this$0:Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;

    invoke-static {v1, p1}, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->access$000(Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;Lcom/huawei/hms/support/api/hwid/SignInResult;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x127a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    check-cast p1, Lcom/huawei/hms/support/api/hwid/SignInResult;

    invoke-virtual {p0, p1}, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi$1;->onResult(Lcom/huawei/hms/support/api/hwid/SignInResult;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
