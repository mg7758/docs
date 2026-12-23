.class public Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse;
.super Lcom/huawei/updatesdk/framework/bean/StoreResponseBean;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse$IPInfo;
    }
.end annotation


# static fields
.field public static final SUCCESS:I


# instance fields
.field public backips_:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse$IPInfo;",
            ">;"
        }
    .end annotation
.end field

.field public sign_:Ljava/lang/String;

.field public siteID_:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/huawei/updatesdk/framework/bean/StoreResponseBean;-><init>()V

    const/16 v0, 0x16b2

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->setRtnCode_(I)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public getBackips_()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse$IPInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse;->backips_:Ljava/util/List;

    return-object v0
.end method

.method public getSign_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse;->sign_:Ljava/lang/String;

    return-object v0
.end method

.method public getSiteID_()I
    .locals 1

    iget v0, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse;->siteID_:I

    return v0
.end method

.method public saveBackupUrl()V
    .locals 5

    const/16 v0, 0x16b5

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse;->getBackips_()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse$IPInfo;

    invoke-static {}, Lcom/huawei/updatesdk/service/a/b;->a()Lcom/huawei/updatesdk/service/a/b;

    move-result-object v3

    invoke-virtual {v2}, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse$IPInfo;->getUse_()I

    move-result v4

    invoke-virtual {v2}, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse$IPInfo;->getUri_()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/huawei/updatesdk/service/a/b;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public saveIpInfo(Landroid/content/Context;)V
    .locals 5

    const/16 v0, 0x16b3

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse;->getBackips_()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void

    :cond_0
    invoke-static {}, Lcom/huawei/updatesdk/sdk/service/download/a;->a()Lcom/huawei/updatesdk/sdk/service/download/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/service/download/a;->b()V

    invoke-virtual {p0}, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse;->getBackips_()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse$IPInfo;

    invoke-virtual {v3}, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse$IPInfo;->getUse_()I

    move-result v4

    invoke-virtual {v3}, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse$IPInfo;->getUri_()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/huawei/updatesdk/sdk/service/download/a;->a(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p1}, Lcom/huawei/updatesdk/sdk/service/download/a;->a(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse;->saveBackupUrl()V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public saveParams()V
    .locals 4

    const/16 v0, 0x16b4

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse;->getSign_()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/huawei/updatesdk/service/a/b;->a()Lcom/huawei/updatesdk/service/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/updatesdk/service/a/b;->b()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse;->getSign_()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse;->getSign_()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/updatesdk/service/a/b;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse;->getSiteID_()I

    move-result v1

    invoke-static {v1}, Lcom/huawei/updatesdk/service/a/a$a;->a(I)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/service/a/a;->a()Lcom/huawei/updatesdk/sdk/service/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/service/a/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse;->saveIpInfo(Landroid/content/Context;)V

    :cond_1
    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setBackips_(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse$IPInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse;->backips_:Ljava/util/List;

    return-void
.end method

.method public setSign_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse;->sign_:Ljava/lang/String;

    return-void
.end method

.method public setSiteID_(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/updatesdk/framework/bean/startup/StartupResponse;->siteID_:I

    return-void
.end method
