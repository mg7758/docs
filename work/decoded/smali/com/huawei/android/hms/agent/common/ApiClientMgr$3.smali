.class public Lcom/huawei/android/hms/agent/common/ApiClientMgr$3;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/android/hms/agent/common/ApiClientMgr;->aSysnCallback(ILcom/huawei/android/hms/agent/common/IClientConnectCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

.field public final synthetic val$callback:Lcom/huawei/android/hms/agent/common/IClientConnectCallback;

.field public final synthetic val$rstCode:I


# direct methods
.method public constructor <init>(Lcom/huawei/android/hms/agent/common/ApiClientMgr;Lcom/huawei/android/hms/agent/common/IClientConnectCallback;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$3;->this$0:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    iput-object p2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$3;->val$callback:Lcom/huawei/android/hms/agent/common/IClientConnectCallback;

    iput p3, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$3;->val$rstCode:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0x125f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$3;->this$0:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    invoke-virtual {v1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->getApiClient()Lcom/huawei/hms/api/HuaweiApiClient;

    move-result-object v1

    .line 2
    iget-object v2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$3;->val$callback:Lcom/huawei/android/hms/agent/common/IClientConnectCallback;

    iget v3, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$3;->val$rstCode:I

    invoke-interface {v2, v3, v1}, Lcom/huawei/android/hms/agent/common/IClientConnectCallback;->onConnect(ILcom/huawei/hms/api/HuaweiApiClient;)V

    .line 3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
