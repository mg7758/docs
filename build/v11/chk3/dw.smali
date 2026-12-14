.class public Ldw;
.super Lcv;
.source "OilLowRemindOperaAction.java"

# interfaces
.implements Lj50;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcv<",
        "Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;",
        ">;",
        "Lj50;"
    }
.end annotation


# instance fields
.field public k:I


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/OilLowRemindOperaModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcv;->b(Z)V

    .line 3
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/OilLowRemindOperaModel;->getOperaType()I

    move-result p1

    iput p1, p0, Ldw;->k:I

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_8
    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isNewJsonResult:Z

    if-eqz v1, :cond_15

    .line 3
    iget-object v0, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->jsonString:Ljava/lang/String;

    iget v1, p0, Lcv;->d:I

    invoke-static {v0, v1}, Le80;->a(Ljava/lang/String;I)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v0

    return-object v0

    .line 4
    :cond_15
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    check-cast v0, Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;

    const/4 v1, 0x3

    .line 5
    invoke-static {v0, v1}, Le80;->a(Lcom/autonavi/amapauto/jni/protocol/data/SearchResultData;I)Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;

    move-result-object v0

    return-object v0
.end method

.method public c()V
    .registers 4

    .line 1
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/OilLowRemindOperaModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/client/OilLowRemindOperaModel;-><init>()V

    .line 3
    iget v1, p0, Ldw;->k:I

    invoke-virtual {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/OilLowRemindOperaModel;->setOperaType(I)V

    .line 4
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_1e

    .line 5
    :cond_14
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget v1, p0, Ldw;->k:I

    const/4 v2, -0x1

    invoke-static {v0, v1, v2, v2}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeOilLowRemindOpera(IIII)V

    :goto_1e
    return-void
.end method
