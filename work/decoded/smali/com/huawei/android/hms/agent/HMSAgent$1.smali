.class public final Lcom/huawei/android/hms/agent/HMSAgent$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Lcom/huawei/android/hms/agent/common/IClientConnectCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/android/hms/agent/HMSAgent;->connect(Landroid/app/Activity;Lcom/huawei/android/hms/agent/common/handler/ConnectHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic val$callback:Lcom/huawei/android/hms/agent/common/handler/ConnectHandler;


# direct methods
.method public constructor <init>(Lcom/huawei/android/hms/agent/common/handler/ConnectHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/android/hms/agent/HMSAgent$1;->val$callback:Lcom/huawei/android/hms/agent/common/handler/ConnectHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConnect(ILcom/huawei/hms/api/HuaweiApiClient;)V
    .locals 2

    const/16 p2, 0x122b

    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v0, p0, Lcom/huawei/android/hms/agent/HMSAgent$1;->val$callback:Lcom/huawei/android/hms/agent/common/handler/ConnectHandler;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/huawei/android/hms/agent/HMSAgent$1$1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/android/hms/agent/HMSAgent$1$1;-><init>(Lcom/huawei/android/hms/agent/HMSAgent$1;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3
    :cond_0
    invoke-static {p2}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
