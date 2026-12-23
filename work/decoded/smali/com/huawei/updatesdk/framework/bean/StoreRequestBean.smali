.class public Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;
.super Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;
.source "SogouSource"


# static fields
.field public static final TLS_API:Ljava/lang/String; = "tlsApis"


# instance fields
.field public clientPackage_:Ljava/lang/String;

.field public cno_:Ljava/lang/String;

.field public code_:Ljava/lang/String;

.field public isSerial:Z

.field public iv_:Ljava/lang/String;

.field public locale_:Ljava/lang/String;

.field public needSign:Z

.field public net_:Ljava/lang/String;

.field public salt_:Ljava/lang/String;

.field public serviceType_:I

.field public sign_:Ljava/lang/String;

.field public thirdId_:Ljava/lang/String;

.field public ts_:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;-><init>()V

    const/16 v0, 0x16a9

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->sign_:Ljava/lang/String;

    const/4 v2, 0x0

    iput v2, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->serviceType_:I

    iput-object v1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->clientPackage_:Ljava/lang/String;

    iput-object v1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->net_:Ljava/lang/String;

    iput-object v1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->cno_:Ljava/lang/String;

    iput-object v1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->ts_:Ljava/lang/String;

    iput-object v1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->code_:Ljava/lang/String;

    iput-object v1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->thirdId_:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->needSign:Z

    iput-object v1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->salt_:Ljava/lang/String;

    iput-object v1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->iv_:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->isSerial:Z

    iput-object v1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->locale_:Ljava/lang/String;

    invoke-static {}, Lcom/huawei/updatesdk/service/a/a$a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->setUrl(Ljava/lang/String;)V

    const-string/jumbo v1, "tlsApis"

    invoke-virtual {p0, v1}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->setStoreApi(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/service/a/b;->a()Lcom/huawei/updatesdk/service/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/updatesdk/service/a/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->setSign_(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/service/a/a;->a()Lcom/huawei/updatesdk/sdk/service/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/service/a/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->setClientPackage_(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/a/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->setSalt_(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/a/d/a/b;->c()[B

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/updatesdk/sdk/a/d/a;->a([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->setIv_(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method


# virtual methods
.method public genBody()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const/16 v0, 0x16aa

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->genBody()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getClientPackage_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->clientPackage_:Ljava/lang/String;

    return-object v0
.end method

.method public getCno_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->cno_:Ljava/lang/String;

    return-object v0
.end method

.method public getCode_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->code_:Ljava/lang/String;

    return-object v0
.end method

.method public getIv_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->iv_:Ljava/lang/String;

    return-object v0
.end method

.method public getLocale_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->locale_:Ljava/lang/String;

    return-object v0
.end method

.method public getNet_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->net_:Ljava/lang/String;

    return-object v0
.end method

.method public getSalt_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->salt_:Ljava/lang/String;

    return-object v0
.end method

.method public getServiceType_()I
    .locals 1

    iget v0, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->serviceType_:I

    return v0
.end method

.method public getSign()Ljava/lang/String;
    .locals 2

    const/16 v0, 0x16ac

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0}, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->getSign_()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public getSign_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->sign_:Ljava/lang/String;

    return-object v0
.end method

.method public getThirdId_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->thirdId_:Ljava/lang/String;

    return-object v0
.end method

.method public getTs_()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->ts_:Ljava/lang/String;

    return-object v0
.end method

.method public isNeedSign()Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->needSign:Z

    return v0
.end method

.method public isSerial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->isSerial:Z

    return v0
.end method

.method public onSetValue()V
    .locals 3

    const/16 v0, 0x16ab

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->setTs_(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/sdk/service/a/a;->a()Lcom/huawei/updatesdk/sdk/service/a/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/updatesdk/sdk/service/a/a;->b()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/updatesdk/sdk/a/d/c/b;->c(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->setNet_(Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/updatesdk/service/a/b;->a()Lcom/huawei/updatesdk/service/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/updatesdk/service/a/b;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->setThirdId_(Ljava/lang/String;)V

    const-string v1, "4010002"

    invoke-virtual {p0, v1}, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->setCno_(Ljava/lang/String;)V

    const-string v1, "0500"

    invoke-virtual {p0, v1}, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->setCode_(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setClientPackage_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->clientPackage_:Ljava/lang/String;

    return-void
.end method

.method public setCno_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->cno_:Ljava/lang/String;

    return-void
.end method

.method public setCode_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->code_:Ljava/lang/String;

    return-void
.end method

.method public setIv_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->iv_:Ljava/lang/String;

    return-void
.end method

.method public setLocale_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->locale_:Ljava/lang/String;

    return-void
.end method

.method public setNeedSign(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->needSign:Z

    return-void
.end method

.method public setNet_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->net_:Ljava/lang/String;

    return-void
.end method

.method public setSalt_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->salt_:Ljava/lang/String;

    return-void
.end method

.method public setSerial(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->isSerial:Z

    return-void
.end method

.method public setServiceType_(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->serviceType_:I

    return-void
.end method

.method public setSign(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x16ad

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-virtual {p0, p1}, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->setSign_(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-void
.end method

.method public setSign_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->sign_:Ljava/lang/String;

    return-void
.end method

.method public setThirdId_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->thirdId_:Ljava/lang/String;

    return-void
.end method

.method public setTs_(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->ts_:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x16ae

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " {\n\tmethod_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/RequestBean;->getMethod_()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n\tnet_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/updatesdk/framework/bean/StoreRequestBean;->getNet_()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n}"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
