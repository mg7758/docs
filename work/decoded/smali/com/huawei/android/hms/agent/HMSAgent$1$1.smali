.class public Lcom/huawei/android/hms/agent/HMSAgent$1$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/android/hms/agent/HMSAgent$1;->onConnect(ILcom/huawei/hms/api/HuaweiApiClient;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/huawei/android/hms/agent/HMSAgent$1;

.field public final synthetic val$rst:I


# direct methods
.method public constructor <init>(Lcom/huawei/android/hms/agent/HMSAgent$1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/android/hms/agent/HMSAgent$1$1;->this$0:Lcom/huawei/android/hms/agent/HMSAgent$1;

    iput p2, p0, Lcom/huawei/android/hms/agent/HMSAgent$1$1;->val$rst:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/16 v0, 0x122c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/android/hms/agent/HMSAgent$1$1;->this$0:Lcom/huawei/android/hms/agent/HMSAgent$1;

    iget-object v1, v1, Lcom/huawei/android/hms/agent/HMSAgent$1;->val$callback:Lcom/huawei/android/hms/agent/common/handler/ConnectHandler;

    iget v2, p0, Lcom/huawei/android/hms/agent/HMSAgent$1$1;->val$rst:I

    invoke-interface {v1, v2}, Lcom/huawei/android/hms/agent/common/handler/ConnectHandler;->onConnect(I)V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
