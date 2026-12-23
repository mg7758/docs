.class public Lcom/huawei/updatesdk/service/b/a/c$a;
.super Ljava/lang/Object;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/updatesdk/service/b/a/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method public static a()Z
    .locals 4

    const/16 v0, 0x17d7

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;->newInstance()Lcom/huawei/updatesdk/framework/bean/startup/StartupRequest;

    move-result-object v1

    new-instance v2, Lcom/huawei/updatesdk/service/b/a/c;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/huawei/updatesdk/service/b/a/c;-><init>(Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;Lcom/huawei/updatesdk/sdk/service/storekit/bean/a;)V

    invoke-static {}, Lcom/huawei/updatesdk/service/a/a$a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->setUrl(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/huawei/updatesdk/service/b/a/c;->a(Lcom/huawei/updatesdk/service/b/a/c;)Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;

    move-result-object v1

    instance-of v2, v1, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->getRtnCode_()I

    move-result v2

    if-nez v2, :cond_0

    check-cast v1, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse;

    invoke-virtual {v1}, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse;->saveParams()V

    const/4 v1, 0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static synthetic a(I)Z
    .locals 1

    const/16 v0, 0x17d8

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, Lcom/huawei/updatesdk/service/b/a/c$a;->b(I)Z

    move-result p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0
.end method

.method public static a(Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;)Z
    .locals 1

    const/16 v0, 0x17d6

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    instance-of p0, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->getRtnCode_()I

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->getResponseCode()I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    :goto_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return p0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static b(I)Z
    .locals 1

    const/16 v0, 0x3fe

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3fd

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3f4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x3f3

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method
