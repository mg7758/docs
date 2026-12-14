.class public Ltx;
.super Luw;
.source "HistoryOutputDisAction.java"

# interfaces
.implements Lj50;


# instance fields
.field public d:Lcom/autonavi/amapauto/protocol/model/service/RspHistoryOutputModel;


# direct methods
.method public constructor <init>(Lcom/autonavi/amapauto/protocol/model/service/RspHistoryOutputModel;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Luw;-><init>()V

    .line 2
    new-instance v0, Lcom/autonavi/amapauto/protocol/model/service/RspHistoryOutputModel;

    invoke-direct {v0}, Lcom/autonavi/amapauto/protocol/model/service/RspHistoryOutputModel;-><init>()V

    iput-object v0, p0, Ltx;->d:Lcom/autonavi/amapauto/protocol/model/service/RspHistoryOutputModel;

    .line 3
    iput-object p1, p0, Ltx;->d:Lcom/autonavi/amapauto/protocol/model/service/RspHistoryOutputModel;

    return-void
.end method


# virtual methods
.method public a()Lcom/autonavi/amapauto/protocol/model/base/ProtocolBaseModel;
    .registers 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Ltx;->d:Lcom/autonavi/amapauto/protocol/model/service/RspHistoryOutputModel;

    invoke-virtual {v1}, Lcom/autonavi/amapauto/protocol/model/service/RspHistoryOutputModel;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "HistoryOutputDisAction"

    const-string v2, "parseToAidlModel rspHistoryOutputModel={?}"

    invoke-static {v1, v2, v0}, Lr90;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Ltx;->d:Lcom/autonavi/amapauto/protocol/model/service/RspHistoryOutputModel;

    return-object v0
.end method
