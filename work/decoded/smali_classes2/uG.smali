.class public LuG;
.super Ljava/lang/Object;
.source "SogouSource"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/sdk/base/framework/bean/AInfo;
    .locals 3

    const/16 v0, 0x2269

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/base/framework/bean/AInfo;

    invoke-direct {v1}, Lcom/sdk/base/framework/bean/AInfo;-><init>()V

    invoke-static {p0}, Lcom/sdk/base/framework/utils/app/AppUtils;->_c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/base/framework/bean/AInfo;->setN(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/sdk/base/framework/utils/app/AppUtils;->getVersionCode(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/sdk/base/framework/bean/AInfo;->setC(I)V

    invoke-static {p0}, Lcom/sdk/base/framework/utils/app/AppUtils;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/base/framework/bean/AInfo;->setV(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/sdk/base/framework/utils/app/AppUtils;->bd(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/base/framework/bean/AInfo;->setPk(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/sdk/base/framework/utils/app/AppUtils;->getAppMd5(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sdk/base/framework/bean/AInfo;->setMd5(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static a()Lcom/sdk/base/framework/bean/SInfo;
    .locals 3

    const/16 v0, 0x226b

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/base/framework/bean/SInfo;

    invoke-direct {v1}, Lcom/sdk/base/framework/bean/SInfo;-><init>()V

    sget-object v2, Lcom/sdk/base/module/config/BaseConfig;->n:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sdk/base/framework/bean/SInfo;->setN(Ljava/lang/String;)V

    sget v2, Lcom/sdk/base/module/config/BaseConfig;->c:I

    invoke-virtual {v1, v2}, Lcom/sdk/base/framework/bean/SInfo;->setC(I)V

    sget-object v2, Lcom/sdk/base/module/config/BaseConfig;->v:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sdk/base/framework/bean/SInfo;->setV(Ljava/lang/String;)V

    sget-object v2, Lcom/sdk/base/module/config/BaseConfig;->cm:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sdk/base/framework/bean/SInfo;->setCm(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method

.method public static b(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/sdk/base/framework/bean/KInfo;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x226a

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    invoke-static {p0}, LSG;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lcom/sdk/base/framework/bean/PInfo;
    .locals 3

    const/16 v0, 0x226c

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->i(I)V

    new-instance v1, Lcom/sdk/base/framework/bean/PInfo;

    invoke-direct {v1}, Lcom/sdk/base/framework/bean/PInfo;-><init>()V

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sdk/base/framework/bean/PInfo;->setN(Ljava/lang/String;)V

    const-string v2, "Android"

    invoke-virtual {v1, v2}, Lcom/sdk/base/framework/bean/PInfo;->setOs(Ljava/lang/String;)V

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/sdk/base/framework/bean/PInfo;->setC(Ljava/lang/String;)V

    invoke-static {p0}, LTG;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sdk/base/framework/bean/PInfo;->setMac(Ljava/lang/String;)V

    invoke-static {p0}, LTG;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/sdk/base/framework/bean/PInfo;->setImei(Ljava/util/ArrayList;)V

    invoke-static {v0}, Lcom/tencent/matrix/trace/core/MethodBeat;->o(I)V

    return-object v1
.end method
