.class public Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;
.super Lcom/huawei/updatesdk/sdk/service/storekit/bean/JsonBean;
.source "SogouSource"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;
    }
.end annotation


# static fields
.field public static final ERROR:I = 0x1

.field public static final NETWORK_ERROR:I = 0x3

.field public static final OK:I = 0x0

.field public static final PARSE_ERROR:I = 0x4

.field public static final PROGUARD_ERROR:I = 0x6

.field public static final REQ_PARAM_ERROR:I = 0x5

.field public static final RTN_CODE_OK:I = 0x0

.field public static final TIMEOUT:I = 0x2


# instance fields
.field public errCause:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;

.field public reason:Ljava/lang/String;

.field public responseCode:I

.field public rtnCode_:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/JsonBean;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->responseCode:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->rtnCode_:I

    sget-object v0, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;->a:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;

    iput-object v0, p0, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->errCause:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;

    return-void
.end method


# virtual methods
.method public getErrCause()Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->errCause:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;

    return-object v0
.end method

.method public getReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseCode()I
    .locals 1

    iget v0, p0, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->responseCode:I

    return v0
.end method

.method public getRtnCode_()I
    .locals 1

    iget v0, p0, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->rtnCode_:I

    return v0
.end method

.method public setErrCause(Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->errCause:Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;

    return-void
.end method

.method public setReason(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->reason:Ljava/lang/String;

    return-void
.end method

.method public setResponseCode(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->responseCode:I

    return-void
.end method

.method public setRtnCode_(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->rtnCode_:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x179f

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " { \n\tresponseCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->getResponseCode()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n\trtnCode_: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->getRtnCode_()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\n\terrCause: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean;->getErrCause()Lcom/huawei/updatesdk/sdk/service/storekit/bean/ResponseBean$a;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\n}"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
