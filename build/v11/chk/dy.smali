.class public Ldy;
.super Luw;
.source "NewMidPOIsInfoNotifyDisAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/protocol/model/service/RspNewMidPOIsInfoNotifyModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspNewMidPOIsInfoNotifyModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspNewMidPOIsInfoNotifyModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspNewMidPOIsInfoNotifyModel;-><init>()V

    iput-object v0, p0, Ldy;->d:Lcom/autonavi/amapauto/protocol/model/service/RspNewMidPOIsInfoNotifyModel;

    .line 3
    iput-object p1, p0, Ldy;->d:Lcom/autonavi/amapauto/protocol/model/service/RspNewMidPOIsInfoNotifyModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "NewMidPOIsInfoNotifyDisAction"

    const-string v2, "parseToAidlModel"

    .line 1
    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ldy;->d:Lcom/autonavi/amapauto/protocol/model/service/RspNewMidPOIsInfoNotifyModel;

    return-object v0
.end method
