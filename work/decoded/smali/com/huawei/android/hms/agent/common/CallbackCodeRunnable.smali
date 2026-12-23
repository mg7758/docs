.class public Lcom/huawei/android/hms/agent/common/CallbackCodeRunnable;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public handlerInner:Lcom/huawei/android/hms/agent/common/handler/ICallbackCode;

.field public rtnCodeInner:I


# direct methods
.method public constructor <init>(Lcom/huawei/android/hms/agent/common/handler/ICallbackCode;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/android/hms/agent/common/CallbackCodeRunnable;->handlerInner:Lcom/huawei/android/hms/agent/common/handler/ICallbackCode;

    .line 3
    iput p2, p0, Lcom/huawei/android/hms/agent/common/CallbackCodeRunnable;->rtnCodeInner:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x1263

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/android/hms/agent/common/CallbackCodeRunnable;->handlerInner:Lcom/huawei/android/hms/agent/common/handler/ICallbackCode;

    if-eqz v1, :cond_0

    .line 2
    iget v2, p0, Lcom/huawei/android/hms/agent/common/CallbackCodeRunnable;->rtnCodeInner:I

    invoke-interface {v1, v2}, Lcom/huawei/android/hms/agent/common/handler/ICallbackCode;->onResult(I)V

    .line 3
    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
