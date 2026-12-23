.class public Lcom/huawei/android/hms/agent/common/CallbackResultRunnable;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public handlerInner:Lcom/huawei/android/hms/agent/common/handler/ICallbackResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/android/hms/agent/common/handler/ICallbackResult<",
            "TR;>;"
        }
    .end annotation
.end field

.field public resultInner:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TR;"
        }
    .end annotation
.end field

.field public rtnCodeInner:I


# direct methods
.method public constructor <init>(Lcom/huawei/android/hms/agent/common/handler/ICallbackResult;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/android/hms/agent/common/handler/ICallbackResult<",
            "TR;>;ITR;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/android/hms/agent/common/CallbackResultRunnable;->handlerInner:Lcom/huawei/android/hms/agent/common/handler/ICallbackResult;

    .line 3
    iput p2, p0, Lcom/huawei/android/hms/agent/common/CallbackResultRunnable;->rtnCodeInner:I

    .line 4
    iput-object p3, p0, Lcom/huawei/android/hms/agent/common/CallbackResultRunnable;->resultInner:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x1264

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/android/hms/agent/common/CallbackResultRunnable;->handlerInner:Lcom/huawei/android/hms/agent/common/handler/ICallbackResult;

    if-eqz v1, :cond_0

    .line 2
    iget v2, p0, Lcom/huawei/android/hms/agent/common/CallbackResultRunnable;->rtnCodeInner:I

    iget-object v3, p0, Lcom/huawei/android/hms/agent/common/CallbackResultRunnable;->resultInner:Ljava/lang/Object;

    invoke-interface {v1, v2, v3}, Lcom/huawei/android/hms/agent/common/handler/ICallbackResult;->onResult(ILjava/lang/Object;)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
