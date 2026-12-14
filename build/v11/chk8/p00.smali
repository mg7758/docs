.class public Lp00;
.super Lcv;
.source "ShareRouteAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/client/drive_module/ShareTripByTelNumModel;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcv;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/autonavi/amapauto/protocol/model/client/drive_module/ShareTripByTelNumModel;->getPhoneNum()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp00;->k:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcv;->b(Z)V

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 3

    .line 1
    iget-boolean v0, p0, Lcv;->c:Z

    if-eqz v0, :cond_c

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/ShareTripByTelNumModel;

    iget-object v1, p0, Lp00;->k:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/drive_module/ShareTripByTelNumModel;-><init>(Ljava/lang/String;)V

    goto :goto_13

    .line 3
    :cond_c
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;

    iget v1, p0, Lcv;->d:I

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/service/ProtocolErrorModel;-><init>(I)V

    :goto_13
    return-object v0
.end method

.method public c()V
    .registers 3

    .line 1
    invoke-static {}, Lvd;->i()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/client/drive_module/ShareTripByTelNumModel;

    iget-object v1, p0, Lp00;->k:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/autonavi/amapauto/protocol/model/client/drive_module/ShareTripByTelNumModel;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, v0}, Lcv;->a(Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;)V

    goto :goto_1a

    .line 4
    :cond_11
    invoke-virtual {p0}, Lcv;->f()I

    move-result v0

    iget-object v1, p0, Lp00;->k:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/autonavi/amapauto/jni/protocol/AndroidProtocolExe;->nativeShareRoute(ILjava/lang/String;)V

    :goto_1a
    return-void
.end method

.method public h()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method
