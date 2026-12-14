.class public La50;
.super Lcv;
.source "SwitchAutoThemeAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:Lcom/autonavi/amapauto/protocol/model/client/SwitchAutoThemeModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/SwitchAutoThemeModel;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    iput-object p1, p0, La50;->k:Lcom/autonavi/amapauto/protocol/model/client/SwitchAutoThemeModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 10

    .line 1
    invoke-virtual {p0}, Lcv;->g()Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;

    move-result-object v0

    if-eqz v0, :cond_34

    .line 2
    iget-boolean v1, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->isSuccessed:Z

    if-eqz v1, :cond_12

    .line 3
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolSuccessModel;

    iget-object v1, p0, La50;->k:Lcom/autonavi/amapauto/protocol/model/client/SwitchAutoThemeModel;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolSuccessModel;-><init>(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_35

    .line 4
    :cond_12
    new-instance v1, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v3, v0, Lcom/autonavi/amapauto/jni/protocol/data/ALResponeData;->resultCode:I

    iget-object v0, p0, La50;->k:Lcom/autonavi/amapauto/protocol/model/client/SwitchAutoThemeModel;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getProtocolID()I

    move-result v4

    iget-object v0, p0, La50;->k:Lcom/autonavi/amapauto/protocol/model/client/SwitchAutoThemeModel;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getCallbackId()I

    move-result v5

    iget-object v0, p0, La50;->k:Lcom/autonavi/amapauto/protocol/model/client/SwitchAutoThemeModel;

    .line 5
    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, La50;->k:Lcom/autonavi/amapauto/protocol/model/client/SwitchAutoThemeModel;

    invoke-virtual {v0}, Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;->getTimeStamp()J

    move-result-wide v7

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(IIILjava/lang/String;J)V

    move-object v0, v1

    goto :goto_35

    :cond_34
    const/4 v0, 0x0

    :goto_35
    return-object v0
.end method

.method public c()V
    .registers 3

    .line 1
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2
    iget-object v0, p0, La50;->k:Lcom/autonavi/amapauto/protocol/model/client/SwitchAutoThemeModel;

    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_19

    .line 3
    :cond_c
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget-object v1, p0, La50;->k:Lcom/autonavi/amapauto/protocol/model/client/SwitchAutoThemeModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/client/SwitchAutoThemeModel;->getThemeType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeSwitchAutoTheme(ILjava/lang/String;)V

    :goto_19
    return-void
.end method

.method public j()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
