.class public Lcom/huawei/android/hms/agent/common/ApiClientMgr$1;
.super Ljava/lang/Object;
.source "SogouSource"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/android/hms/agent/common/ApiClientMgr;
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
    iput-object p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$1;->this$0:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    const/16 v0, 0x125d

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    .line 1
    invoke-static {}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->access$000()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$1;->this$0:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    invoke-static {v2}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->access$100(Lcom/huawei/android/hms/agent/common/ApiClientMgr;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 3
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v1, -0x3ef

    if-eqz p1, :cond_1

    .line 4
    iget v5, p1, Landroid/os/Message;->what:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_1

    if-eqz v2, :cond_1

    .line 5
    iget-object p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$1;->this$0:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    invoke-static {p1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->access$200(Lcom/huawei/android/hms/agent/common/ApiClientMgr;)Lcom/huawei/hms/api/HuaweiApiClient;

    .line 6
    iget-object p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$1;->this$0:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    invoke-static {p1, v1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->access$300(Lcom/huawei/android/hms/agent/common/ApiClientMgr;I)V

    .line 7
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_1
    if-eqz p1, :cond_2

    .line 8
    iget v5, p1, Landroid/os/Message;->what:I

    const/4 v6, 0x4

    if-ne v5, v6, :cond_2

    if-eqz v2, :cond_2

    .line 9
    iget-object p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$1;->this$0:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    invoke-static {p1, v1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->access$300(Lcom/huawei/android/hms/agent/common/ApiClientMgr;I)V

    .line 10
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    :cond_2
    if-eqz p1, :cond_4

    .line 11
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    if-eqz v2, :cond_4

    .line 12
    iget-object p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$1;->this$0:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    invoke-static {p1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->access$400(Lcom/huawei/android/hms/agent/common/ApiClientMgr;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$1;->this$0:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    invoke-static {p1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->access$500(Lcom/huawei/android/hms/agent/common/ApiClientMgr;)Lcom/huawei/hms/activity/BridgeActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$1;->this$0:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    invoke-static {p1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->access$500(Lcom/huawei/android/hms/agent/common/ApiClientMgr;)Lcom/huawei/hms/activity/BridgeActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/huawei/android/hms/agent/common/ApiClientMgr$1;->this$0:Lcom/huawei/android/hms/agent/common/ApiClientMgr;

    const/16 v1, 0xd

    invoke-virtual {p1, v1}, Lcom/huawei/android/hms/agent/common/ApiClientMgr;->onResolveErrorRst(I)V

    .line 14
    :cond_3
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v4

    .line 15
    :cond_4
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v3

    :catchall_0
    move-exception p1

    .line 16
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    throw p1
.end method
