.class public final Lcom/huawei/android/hms/agent/HMSAgent$Hwid;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/android/hms/agent/HMSAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Hwid"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static signIn(ZLcom/huawei/android/hms/agent/hwid/handler/SignInHandler;)V
    .locals 1

    const/16 v0, 0x122d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    if-eqz p0, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/android/hms/agent/hwid/SignInApi;->INST:Lcom/huawei/android/hms/agent/hwid/SignInApi;

    invoke-virtual {p0, p1}, Lcom/huawei/android/hms/agent/hwid/SignInApi;->signIn(Lcom/huawei/android/hms/agent/hwid/handler/SignInHandler;)V

    goto :goto_0

    .line 2
    :cond_0
    new-instance p0, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;

    invoke-direct {p0}, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;-><init>()V

    invoke-virtual {p0, p1}, Lcom/huawei/android/hms/agent/hwid/CheckSignInApi;->checkSignIn(Lcom/huawei/android/hms/agent/hwid/handler/SignInHandler;)V

    .line 3
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public static signOut(Lcom/huawei/android/hms/agent/hwid/handler/SignOutHandler;)V
    .locals 2

    const/16 v0, 0x122e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    new-instance v1, Lcom/huawei/android/hms/agent/hwid/SignOutApi;

    invoke-direct {v1}, Lcom/huawei/android/hms/agent/hwid/SignOutApi;-><init>()V

    invoke-virtual {v1, p0}, Lcom/huawei/android/hms/agent/hwid/SignOutApi;->signOut(Lcom/huawei/android/hms/agent/hwid/handler/SignOutHandler;)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
