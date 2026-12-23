.class public final Lcom/huawei/android/hms/agent/common/ApiClientMgr$4;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/android/hms/agent/common/ApiClientMgr;->disConnectClientDelay(Lcom/huawei/hms/api/HuaweiApiClient;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field public final synthetic val$clientTmp:Lcom/huawei/hms/api/HuaweiApiClient;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/api/HuaweiApiClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$4;->val$clientTmp:Lcom/huawei/hms/api/HuaweiApiClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const/16 v0, 0x1260

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    iget-object v1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$4;->val$clientTmp:Lcom/huawei/hms/api/HuaweiApiClient;

    invoke-virtual {v1}, Lcom/huawei/hms/api/HuaweiApiClient;->disconnect()V

    .line 2
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
