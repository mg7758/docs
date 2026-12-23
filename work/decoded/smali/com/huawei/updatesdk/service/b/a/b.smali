.class public Lcom/huawei/updatesdk/service/b/a/b;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;)Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;
    .locals 3

    const/16 v0, 0x17cf

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/huawei/updatesdk/service/b/a/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/huawei/updatesdk/service/b/a/c;-><init>(Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;Lcom/huawei/updatesdk/sdk/service/storekit/bean/a;)V

    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a()Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static a(Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;Lcom/huawei/updatesdk/sdk/service/storekit/bean/a;)Lcom/huawei/updatesdk/service/b/a/c;
    .locals 2

    const/16 v0, 0x17ce

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/huawei/updatesdk/service/b/a/c;

    invoke-direct {v1, p0, p1}, Lcom/huawei/updatesdk/service/b/a/c;-><init>(Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;Lcom/huawei/updatesdk/sdk/service/storekit/bean/a;)V

    invoke-static {v1, p0}, Lcom/huawei/updatesdk/service/b/a/b;->a(Lcom/huawei/updatesdk/service/b/a/c;Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a(Lcom/huawei/updatesdk/service/b/a/c;Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;)V
    .locals 5

    const/16 v0, 0x17d0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const-string v1, "StoreAgent"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "executeTask, ActiveCount:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/huawei/updatesdk/support/b/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", TaskCount:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/huawei/updatesdk/support/b/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v3}, Ljava/util/concurrent/ThreadPoolExecutor;->getTaskCount()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/huawei/updatesdk/sdk/a/c/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->isSerial()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/huawei/updatesdk/support/b/c;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/huawei/updatesdk/support/b/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/huawei/updatesdk/sdk/service/storekit/b;->a(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method
