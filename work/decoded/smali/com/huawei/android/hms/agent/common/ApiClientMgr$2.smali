.class public Lcom/huawei/android/hms/agent/common/ApiClientMgr$2;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/android/hms/agent/common/ApiClientMgr;->startConnect()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/huawei/android/hms/agent/common/ApiClientMgr;


# direct methods
.method public constructor <init>(Lcom/huawei/android/hms/agent/common/ApiClientMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$2;->this$0:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    const/16 v0, 0x125e

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$2;->this$0:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    invoke-virtual {v1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->getApiClient()Lcom/huawei/hms/api/HuaweiApiClient;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    sget-object v2, Lcom/huawei/android/hms/agent/common/ActivityMgr;->INST:Lcom/huawei/android/hms/agent/common/ActivityMgr;

    invoke-virtual {v2}, Lcom/huawei/android/hms/agent/common/ActivityMgr;->getLastActivity()Landroid/app/Activity;

    move-result-object v2

    .line 3
    iget-object v3, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$2;->this$0:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    invoke-static {v3}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->access$600(Lcom/huawei/android/hms/agent/common/ApiClientMgr;)Landroid/os/Handler;

    move-result-object v3

    const/4 v4, 0x3

    const-wide/16 v5, 0x7530

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    invoke-virtual {v1, v2}, Lcom/huawei/hms/api/HuaweiApiClient;->connect(Landroid/app/Activity;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$2;->this$0:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    const/16 v2, -0x3ea

    invoke-static {v1, v2}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->access$300(Lcom/huawei/android/hms/agent/common/ApiClientMgr;I)V

    .line 6
    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
